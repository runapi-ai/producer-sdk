# Changelog

## [java/v0.3.2](https://github.com/runapi-ai/producer-sdk/releases/tag/java%2Fv0.3.2) - 2027-01-01

### Changed
- Document the 2026-12-14 retirement of all eight Producer FUZZ models and remove new generation examples.
  Migration: New generation requests return HTTP 410; query existing tasks without submitting replacements.


## [java/v0.3.1](https://github.com/runapi-ai/producer-sdk/releases/tag/java%2Fv0.3.1) - 2027-01-01

### Changed
- Document the 2026-12-14 retirement of all eight Producer FUZZ models and remove new generation examples.
  Migration: New generation requests return HTTP 410; query existing tasks without submitting replacements.


## [js/v0.3.4](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.3.4), [ruby/v0.3.1](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.3.1), [go/v0.3.3](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.3.3), [python/v0.6.1](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.6.1) - 2026-12-28

### Changed
- Document the 2026-12-14 retirement of all eight Producer FUZZ models and remove new generation examples.
  Migration: New generation requests return HTTP 410; query existing tasks without submitting replacements.


## [python/v0.6.0](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.6.0) - 2026-11-30

### Breaking
- Require Python 3.10 or newer.
  Migration: Upgrade the Python runtime to 3.10 or newer before installing or upgrading this package.

## [js/v0.3.3](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.3.3), [go/v0.3.2](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.3.2) - 2026-11-30

### Changed
- Accept omitted and empty Producer prompt and lyrics values while retaining the instrumental lyrics validation.


## [python/v0.5.0](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.5.0) - 2026-11-04

### Breaking
- Require Python 3.10 or newer.
  Migration: Upgrade the Python runtime to 3.10 or newer before installing or upgrading this package.

## [js/v0.3.2](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.3.2), [go/v0.3.1](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.3.1) - 2026-11-04

### Changed
- Accept omitted and empty Producer prompt and lyrics values while retaining the instrumental lyrics validation.


## [js/v0.3.1](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.3.1) - 2026-10-28

### Changed
- Update development test tooling to Vitest 3 with Vite 6.
- Update development test tooling to Vitest 4.1.11 with Vite 6.4.4.


## [js/v0.3.0](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.3.0), [ruby/v0.3.0](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.3.0), [go/v0.3.0](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.3.0), [python/v0.4.0](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.4.0), [java/v0.3.0](https://github.com/runapi-ai/producer-sdk/releases/tag/java%2Fv0.3.0) - 2026-09-30

### Changed
- Send request parameters to the service without local validation. Model ids and parameter values the service supports work without an SDK upgrade; static types and enum constants remain for completion.
  Migration: Invalid parameters now fail with the validation error built from the service's 400 response, including its status and message, instead of a validation error raised locally before the request. The error type is unchanged: `ValidationError` in JavaScript, Python, and Ruby, `ValidationException` in Java and PHP, and `ErrValidation` in Go.


## [js/v0.2.2](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.2.2), [go/v0.2.2](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.2.2) - 2026-09-28

### Added
- Return usage.cost as a float USD amount on completed async Task query and webhook envelopes.

### Removed
- Remove the public Task billing object from Task envelopes.
  Migration: Read usage.cost on completed Task envelopes. Create, processing, and failed envelopes omit usage.


## [ruby/v0.2.3](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.2.3) - 2026-09-04

### Changed
- Update the `runapi-core` dependency range so this package remains installable with other current RunAPI Ruby SDKs.


## [ruby/v0.2.2](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.2.2) - 2026-08-18

### Changed
- Allow Ruby clients to install the core SDK release that adds persistent Files and multipart Uploads alongside this model SDK.


## [python/v0.3.1](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.3.1) - 2026-07-29

### Fixed
- Point package documentation metadata to the current RunAPI Developer Docs.


## [go/v0.2.1](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.2.1) - 2026-07-28

### Added
- Expose persisted billing facts on task responses.

## [js/v0.2.1](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.2.1) - 2026-07-28

### Added
- Type task billing facts on task responses.

## [ruby/v0.2.1](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.2.1) - 2026-07-28

### Added
- Expose live pricing through the shared core SDK.


## [python/v0.3.0](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.3.0) - 2026-07-24

### Added
- Expose shared Files, Account, and Pricing resources plus typed Task Billing Facts through the Provider Client.


## [js/v0.2.0](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.2.0), [ruby/v0.2.0](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.2.0), [go/v0.2.0](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.2.0), [python/v0.2.0](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.2.0), [java/v0.2.0](https://github.com/runapi-ai/producer-sdk/releases/tag/java%2Fv0.2.0) - 2026-07-23

### Added
- Add typed model selection for FUZZ 2.0 Pro, 2.0 Raw, 1.1 Pro, 1.0 Pro, 1.0, 1.1, and 0.8 music generation.


## [js/v0.1.0](https://github.com/runapi-ai/producer-sdk/releases/tag/js%2Fv0.1.0), [ruby/v0.1.0](https://github.com/runapi-ai/producer-sdk/releases/tag/ruby%2Fv0.1.0), [go/v0.1.0](https://github.com/runapi-ai/producer-sdk/releases/tag/go%2Fv0.1.0), [python/v0.1.0](https://github.com/runapi-ai/producer-sdk/releases/tag/python%2Fv0.1.0), [java/v0.1.0](https://github.com/runapi-ai/producer-sdk/releases/tag/java%2Fv0.1.0) - 2026-07-20

### Added
- Add typed Producer SDK packages for FUZZ exact-lyrics and instrumental music generation.
- Expose normalized audio metadata and task generation stages across all five SDK languages.
