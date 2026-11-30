# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [0.9.0] - 2026-11-30

### Changed

- Go 1.27 or newer is required.
- node 24 or newer is required.
- Update dependencies.

## [0.8.2] - 2026-04-23

### Changed

- Update dependencies.

## [0.8.1] - 2026-02-10

### Fixed

- Correctly build NPM package.

## [0.8.0] - 2026-02-09

### Added

- `From` function to generate identifiers from one or more string values.

## [0.7.0] - 2025-10-09

### Changed

- Go 1.24 or newer is required.
- node 22 or newer is required.
- Update dependencies.

## [0.6.0] - 2025-04-09

### Changed

- Renamed in Go: `FromUUID` to `UUID`, `FromData` to `Data`,
  `FromString` to `MaybeString`, and `MustFromString` to `String`.

## [0.5.0] - 2025-04-09

### Changed

- Go string representation of `Identifier` is now a string.

## [0.4.0] - 2024-09-06

### Changed

- Go 1.23 or newer is required.

## [0.3.0] - 2024-03-25

### Changed

- Optimize Go identifier creation from string.
- Requires Go 1.20.

### Fixed

- Specify `main` in `package.json`.

## [0.2.0] - 2024-02-18

### Added

- TypeScript/JavaScript implementation.

## [0.1.1] - 2023-10-22

### Fixed

- Stricter string length check in `FromString`.

## [0.1.0] - 2023-10-19

### Added

- First public release.

[unreleased]: https://gitlab.com/tozd/identifier/-/compare/v0.9.0...main
[0.9.0]: https://gitlab.com/tozd/identifier/-/compare/v0.8.2...v0.9.0
[0.8.2]: https://gitlab.com/tozd/identifier/-/compare/v0.8.1...v0.8.2
[0.8.1]: https://gitlab.com/tozd/identifier/-/compare/v0.8.0...v0.8.1
[0.8.0]: https://gitlab.com/tozd/identifier/-/compare/v0.7.0...v0.8.0
[0.7.0]: https://gitlab.com/tozd/identifier/-/compare/v0.6.0...v0.7.0
[0.6.0]: https://gitlab.com/tozd/identifier/-/compare/v0.5.0...v0.6.0
[0.5.0]: https://gitlab.com/tozd/identifier/-/compare/v0.4.0...v0.5.0
[0.4.0]: https://gitlab.com/tozd/identifier/-/compare/v0.3.0...v0.4.0
[0.3.0]: https://gitlab.com/tozd/identifier/-/compare/v0.2.0...v0.3.0
[0.2.0]: https://gitlab.com/tozd/identifier/-/compare/v0.1.1...v0.2.0
[0.1.1]: https://gitlab.com/tozd/identifier/-/compare/v0.1.0...v0.1.1
[0.1.0]: https://gitlab.com/tozd/identifier/-/tags/v0.1.0

<!-- markdownlint-disable-file MD024 -->
