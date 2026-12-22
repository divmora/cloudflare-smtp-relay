# Install the production dependencies in their own stage, so pnpm and its cache
# stay out of the final image.
FROM node:26-alpine3.25 AS deps
WORKDIR /app
RUN npm install -g corepack && corepack enable
COPY package.json pnpm-lock.yaml ./
RUN pnpm install --prod --frozen-lockfile

FROM node:26-alpine3.25

# Pull the latest Alpine security fixes on top of the base image (e.g. zlib, CVE-2026-4738).
# VERSION changes on every build, so this layer never comes from the cache.
# The relay only needs node: npm is removed because the tar library it bundles
# has CVEs that no npm release fixes yet.
ARG VERSION=0.0.0-dev
RUN apk upgrade --no-cache \
    && rm -rf /usr/local/lib/node_modules/npm /usr/local/bin/npm /usr/local/bin/npx

WORKDIR /app

# Copy the dependencies and only the application code
COPY package.json ./
COPY --from=deps /app/node_modules ./node_modules
COPY index.js ./
COPY src ./src

# The image runs as root by default so existing deployments keep binding port 587 on any
# runtime. To run as the unprivileged "node" user (uid 1000), set the user in your deployment
# (docker-compose.yml and k8s/deployment.yaml do) and make sure the runtime allows it to bind
# port 587, or set smtp_port to 1024 or higher. See README "Running as non-root".
# SMTP and healthcheck ports
EXPOSE 587 8080

CMD ["node", "index.js"]
