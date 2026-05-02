# MacMahon Utils

Utilities for [MacMahon-3.10](https://www.cgerlach.de/go/macmahon.html), a pairing program for Go tournaments by Christoph Gerlach.

## Prerequisites

- **Java 25** (Eclipse Temurin) — see [Setup](#setup) to install it.
- The `macmahon-3.10.jar` file is **not** included in this repository. Place it in the project root before running.

## Setup

Install Eclipse Temurin JDK 25 for your platform:

| Platform | Command |
|----------|---------|
| Windows | `pwsh winprep.ps1` |
| macOS | `bash macprep.sh` |
| Linux | `bash linuxprep.sh` |

## Usage

### Start

| Platform | Command |
|----------|---------|
| Windows | `pwsh mm.ps1 [tournament file path]` |
| macOS / Linux | `./mm.sh [tournament file path]` |