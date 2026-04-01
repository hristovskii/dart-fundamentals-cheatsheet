# Setup

This project uses the Dart SDK and runs in the terminal.

## 1. Install Dart SDK

Official guide:

- https://dart.dev/get-dart

### Windows

Option A (recommended for beginners):

1. Open https://dart.dev/get-dart
2. Download the Windows installer (or SDK archive) for stable Dart
3. Install Dart
4. Make sure Dart is added to PATH
5. Restart terminal after installation

Option B (manual ZIP):

1. Download Dart SDK ZIP from the official archive
2. Extract it
3. Add the SDK bin folder to PATH
4. Restart terminal

### macOS

Using Homebrew:

```bash
brew update
brew tap dart-lang/dart
brew install dart
```

Or install from the official installer/archive on dart.dev.

### Linux

For Ubuntu/Debian:

```bash
sudo apt-get update
sudo apt-get install dart
```

Alternative (Snap):

```bash
sudo snap install dart --classic
```

For other distros, use the official SDK archive from dart.dev.

## 2. Verify Installation

Run:

```bash
dart --version
```

If a version is shown, Dart is installed correctly.

## 3. Install VS Code Extensions

Required:

- Dart (publisher: Dart Code)

Optional:

- Error Lens (for clearer inline errors)
- Code Runner (quick file execution from editor)

## 4. Clone The Repository

```bash
git clone <your-repo-url>
cd dart-fundamentals-cheatsheet
```

## 5. Run Your First File

```bash
dart run lib/variables.dart
```

You can run every file in lib the same way.
