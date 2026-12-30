# Contributing to GymPulse

Thank you for considering contributing to **GymPulse**!

## Project Principles
- **Privacy-First & Offline-First**: Never add analytics, tracking SDKs, ads, login walls, or unnecessary network requests.
- **Track Progress, Not Perfection**: Keep UX encouraging and beginner-friendly.
- **Maintainable Code**: Keep database access in repositories, business logic in services, and UI clean in feature folders.

## Development Workflow
1. Fork the repository and create a branch from `main`.
2. Ensure Flutter is installed and run:
   ```bash
   flutter pub get
   flutter analyze
   flutter test
   ```
3. Keep pull requests focused and small.
4. Update `CHANGELOG.md` and tests for any new feature or bug fix.

## Commit Style
Use clear, imperative commit messages:
```text
step-X.Y: short imperative description
```
or standard conventional summaries for community PRs.

## License
By contributing, you agree that your contributions will be licensed under the [MIT License](LICENSE).
