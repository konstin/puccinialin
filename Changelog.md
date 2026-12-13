# Changelog

## 0.1.15

- Drop Python 3.9 support ([#52](https://github.com/konstin/puccinialin/pull/52))
- Drop GraalPy 3.12 support ([#62](https://github.com/konstin/puccinialin/pull/62))
- Migrate to httpx2 ([#53](https://github.com/konstin/puccinialin/pull/53))
- Allow filelock 4 ([#50](https://github.com/konstin/puccinialin/pull/50))

## 0.1.14

- Respect `RUSTUP_UPDATE_ROOT` when downloading rustup-init ([#44](https://github.com/konstin/puccinialin/pull/44))
- Support PyPy platform detection ([#45](https://github.com/konstin/puccinialin/pull/45))

## 0.1.13

- Fix platform detection for 32-bit Linux by mapping Python's `i386` architecture to Rust's `i686` target
  ([#40](https://github.com/konstin/puccinialin/pull/40))

## 0.1.12

- Fix race condition in rustup-init downloads during concurrent setup
  ([#38](https://github.com/konstin/puccinialin/pull/38))

## 0.1.11

- Install Rust with an explicit target triple ([#36](https://github.com/konstin/puccinialin/pull/36))

## 0.1.10

- Fix `RUST_HOME` -> `RUSTUP_HOME` (rustup ignores `RUST_HOME`)
- Fix Windows ARM64 support ([#33](https://github.com/konstin/puccinialin/pull/33))

## 0.1.9

- Fix creation of cargo home

## 0.1.8

- Fixed the release process, no code changes

## 0.1.7

- Switch to flit to avoid bootstrapping loop
- Fix Windows by using an absolute target path when checking for cargo

## 0.1.6

- Fix parallel runs with a file lock (see https://github.com/rust-lang/rustup/issues/4607)

## 0.1.5

- Add license declaration and files.

## 0.1.4

- Add support for GraalPy.
