# Dart Fundamentals Cheatsheet

A beginner-friendly Dart-only repository with small runnable console examples.

This project is designed as a mix of:

- a quick cheatsheet
- a mini course you can follow step by step

Each lesson is a standalone script with its own `main()` function.

## Who This Is For

This repository is for complete beginners who want to learn core Dart syntax and concepts.

## Repository Structure

```text
.
├── lib/
│   ├── variables.dart
│   ├── collections.dart
│   ├── loops.dart
│   ├── functions.dart
│   ├── classes_objects.dart
│   └── safety.dart
├── docs/
│   ├── setup.md
│   ├── how-to-run.md
│   ├── learning-path.md
│   ├── mini-exercises.md
│   └── mini-exercises/
│       ├── challenges/
│       └── solutions/
├── CONTRIBUTING.md
├── LICENSE
└── README.md
```

## Quick Start

1. Install the Dart SDK (Windows, Linux, macOS) and VS Code extension setup: `docs/setup.md`.
2. Clone this repository.
3. Run any lesson file from the project root.

Example:

```bash
dart run lib/variables.dart
```

## Lesson Files

- `lib/variables.dart`: basic types, `var`, `dynamic`, `final`, `const`, interpolation
- `lib/collections.dart`: `List`, `Map`, `Set`
- `lib/loops.dart`: `for`, `for-in`, `while`, `do-while`, `switch`
- `lib/functions.dart`: function basics, returns, arrow functions, optional/named params
- `lib/classes_objects.dart`: classes, fields, constructors, methods
- `lib/safety.dart`: null safety basics (`?`, `?.`, `??=`, `??`)

## Learning Flow

Use this order for the smoothest beginner path:

1. variables
2. collections
3. loops
4. functions
5. classes and objects
6. null safety

Detailed path: `docs/learning-path.md`

## Mini Exercises

Practice tasks are available in:

- `docs/mini-exercises/challenges/`
- `docs/mini-exercises/solutions/`

Index and usage guide: `docs/mini-exercises.md`

## Contributing

See `CONTRIBUTING.md` for lightweight contribution guidelines.

## License

This project is licensed under the MIT License. See `LICENSE`.
