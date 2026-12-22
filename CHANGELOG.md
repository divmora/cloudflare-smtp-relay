# Changelog

## [1.1.8](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.7...v1.1.8) (2026-12-22)


### Continuous Integration

* build the image when a release is tagged ([#79](https://github.com/divmora/cloudflare-smtp-relay/issues/79)) ([ec9c52c](https://github.com/divmora/cloudflare-smtp-relay/commit/ec9c52cbf46f5c74b981ea68538914271e72ac38))

## [1.1.7](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.6...v1.1.7) (2026-12-22)


### Bug Fixes

* **docker:** remove npm from the image and refresh Alpine packages ([#78](https://github.com/divmora/cloudflare-smtp-relay/issues/78)) ([d65b504](https://github.com/divmora/cloudflare-smtp-relay/commit/d65b5040d46a6e7a9ef9e110f6ec658a4f8556f8))


### Miscellaneous Chores

* **deps:** bump mailparser, smtp-server, nodemailer and pnpm ([#76](https://github.com/divmora/cloudflare-smtp-relay/issues/76)) ([c7c89c5](https://github.com/divmora/cloudflare-smtp-relay/commit/c7c89c54e0587d017d1a5c1960f87e1d831e9c9d))

## [1.1.6](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.5...v1.1.6) (2026-12-11)


### Bug Fixes

* **docker:** move base image to Alpine 3.25 and apply apk upgrades ([#69](https://github.com/divmora/cloudflare-smtp-relay/issues/69)) ([579f606](https://github.com/divmora/cloudflare-smtp-relay/commit/579f60685ce9fea6f23f0782f812bdd472948091))


### Miscellaneous Chores

* **deps:** bump pnpm to 12.26.0 ([#68](https://github.com/divmora/cloudflare-smtp-relay/issues/68)) ([9e92971](https://github.com/divmora/cloudflare-smtp-relay/commit/9e9297165e5cc7862821bb4b83cde48ca0abc9ef))


### Continuous Integration

* run Lint PR on pull_request instead of pull_request_target ([#66](https://github.com/divmora/cloudflare-smtp-relay/issues/66)) ([deb38a0](https://github.com/divmora/cloudflare-smtp-relay/commit/deb38a01b8194b795c5ce0ccac9c12d2d952e7a7))

## [1.1.5](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.4...v1.1.5) (2026-12-08)


### Bug Fixes

* **deps:** bump mailparser, smtp-server and nodemailer patch versions ([#64](https://github.com/divmora/cloudflare-smtp-relay/issues/64)) ([b157970](https://github.com/divmora/cloudflare-smtp-relay/commit/b157970fa4e6a446fb02ff726c55b8f825dd611d))

## [1.1.4](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.3...v1.1.4) (2026-11-23)


### Bug Fixes

* **deps:** bump mailparser, smtp-server and nodemailer patch versions ([#58](https://github.com/divmora/cloudflare-smtp-relay/issues/58)) ([2577cf8](https://github.com/divmora/cloudflare-smtp-relay/commit/2577cf85afe01c6f71ba0f3e22b4d86d70f764b9))


### Continuous Integration

* declare least-privilege permissions on caller workflows ([#60](https://github.com/divmora/cloudflare-smtp-relay/issues/60)) ([14fcb91](https://github.com/divmora/cloudflare-smtp-relay/commit/14fcb919254752d1bf3e2b677e2276c43772a0b9))

## [1.1.3](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.2...v1.1.3) (2026-11-19)


### Bug Fixes

* harden relay and move to maintenance mode ([#55](https://github.com/divmora/cloudflare-smtp-relay/issues/55)) ([ca799ab](https://github.com/divmora/cloudflare-smtp-relay/commit/ca799ab5a94451a19cd9c43bcd05626d0300d4c0))
* keep image upgrades compatible and fail fast on startup errors ([#57](https://github.com/divmora/cloudflare-smtp-relay/issues/57)) ([cd5ee8b](https://github.com/divmora/cloudflare-smtp-relay/commit/cd5ee8b47a61d915ac01e8dd734343725e507427))

## [1.1.2](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.1...v1.1.2) (2026-11-17)


### Documentation

* update security policy for 1.x releases ([#54](https://github.com/divmora/cloudflare-smtp-relay/issues/54)) ([b4d8070](https://github.com/divmora/cloudflare-smtp-relay/commit/b4d8070d1a32be1961069d25a7c02cbaccf17704))


### Miscellaneous Chores

* **deps:** bump dotenv, mailparser, smtp-server, and nodemailer ([#52](https://github.com/divmora/cloudflare-smtp-relay/issues/52)) ([af0d0e5](https://github.com/divmora/cloudflare-smtp-relay/commit/af0d0e5853f67635ab5da864f7a121618a0ad05a))

## [1.1.1](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.1.0...v1.1.1) (2026-10-27)


### Miscellaneous Chores

* **deps:** bump dotenv, mailparser, and smtp-server ([e19a94d](https://github.com/divmora/cloudflare-smtp-relay/commit/e19a94d5042766adb8db87f6da0aed546cc08a6e))

## [1.1.0](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.0.4...v1.1.0) (2026-10-22)


### Features

* add dedicated HTTP healthcheck endpoints (/healthz, /readyz) ([562b8df](https://github.com/divmora/cloudflare-smtp-relay/commit/562b8dfac8df2a3061cbdf914683c0d29ff13e59))


### Miscellaneous Chores

* **deps:** bump mailparser, smtp-server, and nodemailer ([860c3ac](https://github.com/divmora/cloudflare-smtp-relay/commit/860c3acfe0f7489bf287e08dfbc4a6f2e6735edf))

## [1.0.4](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.0.3...v1.0.4) (2026-10-15)


### Miscellaneous Chores

* **deps:** bump nodejs dependencies ([d9a067b](https://github.com/divmora/cloudflare-smtp-relay/commit/d9a067b26345188e4a5758460fc5d38fc299eb0c))

## [1.0.3](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.0.2...v1.0.3) (2026-10-07)


### Miscellaneous Chores

* **deps:** bump dotenv, mailparser, smtp-server, and nodemailer ([30bfda1](https://github.com/divmora/cloudflare-smtp-relay/commit/30bfda13c78369541f2dceeddc4c36ec4a3ee14d))

## [1.0.2](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.0.1...v1.0.2) (2026-09-30)


### Miscellaneous Chores

* **deps:** bump dotenv from 17.4.2 to 18.0.4 ([256f5ab](https://github.com/divmora/cloudflare-smtp-relay/commit/256f5abd74c1e3439691d731180e56e0cf750eea))

## [1.0.1](https://github.com/divmora/cloudflare-smtp-relay/compare/v1.0.0...v1.0.1) (2026-09-24)


### Documentation

* standardize badges, roadmap guidelines, and build targets ([cc7c3c3](https://github.com/divmora/cloudflare-smtp-relay/commit/cc7c3c3609018fafc4f7fbd394341359d1672715))


### Miscellaneous Chores

* **deps:** bump yaml, mailparser, smtp-server, and nodemailer ([a1f7e1d](https://github.com/divmora/cloudflare-smtp-relay/commit/a1f7e1d183f951c0fa9854c5f3681e1530251e23))

## [1.0.0](https://github.com/divmora/cloudflare-smtp-relay/compare/v0.2.0...v1.0.0) (2026-09-07)


### ⚠ BREAKING CHANGES

* upgrade base image to node 26 and drop support for node <22

### Features

* upgrade base image to node 26 and drop support for node &lt;22 ([59e7a48](https://github.com/divmora/cloudflare-smtp-relay/commit/59e7a4870e88ace5160b16e0826c2239184be396))


### Miscellaneous Chores

* add dependabot configuration for actions, npm, and docker ([12dbce3](https://github.com/divmora/cloudflare-smtp-relay/commit/12dbce3424f6ef4409bad4174a60990300466847))
* **deps:** bump yaml, mailparser, smtp-server, and nodemailer ([791558f](https://github.com/divmora/cloudflare-smtp-relay/commit/791558f1795432d134a95a03a14e41e1c4fc9c50))
* explicitly restrict supported versions to node 22, 24, and 26 only ([f4e51aa](https://github.com/divmora/cloudflare-smtp-relay/commit/f4e51aa603f46aaaba5e7f6d7d1fe16bba1bafc7))

## [0.2.0](https://github.com/divmora/cloudflare-smtp-relay/compare/v0.1.0...v0.2.0) (2026-09-01)


### Features

* initial release of cloudflare-smtp-relay ([29c44c0](https://github.com/divmora/cloudflare-smtp-relay/commit/29c44c0a45d982c9bca6ef23ba07c4a66bcfc971))


### Continuous Integration

* trigger CI workflow ([e7e77fa](https://github.com/divmora/cloudflare-smtp-relay/commit/e7e77fa5ac40d76c29e6b7b5970f5846f9130a01))
