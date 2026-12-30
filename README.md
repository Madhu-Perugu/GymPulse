# GymPulse

> **"Track progress, not perfection."**

GymPulse is a privacy-first, offline-first Android fitness and workout tracker built with Flutter. It is designed to help you maintain workout consistency, log exercise performance, and understand your training balance—without accounts, ads, or cloud tracking.

---

## Features

### Release A — MVP (In Progress)
- **Guided Onboarding**: Choose from Beginner, Intermediate, or Advanced (PPL) splits with a full weekly preview.
- **Today Screen**: Checklist-based workout tracking with full and partial completion support, plus calm rest days (`Rest Day — Recover 💪`).
- **Local Reminders**: Customizable daily workout notifications (default 6:00 PM) on scheduled workout days only.
- **GitHub-Style Workout Calendar**: 6-month heatmap showing completed, partial, skipped/missed, rest, and streak-freeze days.
- **Basic Statistics**: Completed/skipped totals, current & longest streaks, monthly consistency %, and weekly history.
- **Dark-First Material 3 UI**: Dark theme by default with green accents, plus light theme support.

### Planned Releases
- **Release B**: 8-week bar chart, muscle group balance, skip reason insights, streak freeze system, achievements.
- **Release C**: Rest timer, weight logging, exercise history & progress charts, workout movement/swapping, offline JSON backup & restore.
- **Release D**: Android home screen widget, shareable calendar card, final Android compatibility polish.

---

## Screenshots

*Screenshots will be added as the MVP screens are completed.*

---

## Download & Install (GitHub Releases APK)

1. Open the **[Releases](https://github.com/Madhu-Perugu/GymPulse/releases)** page on GitHub.
2. Download the latest `app-release.apk` (or `gympulse-vX.Y.Z.apk`) on your Android device.
3. Open the downloaded `.apk` file and allow **"Install from unknown sources"** when prompted by Android.

---

## Build from Source

### Prerequisites
- Flutter SDK (`3.50+` / stable)
- Android SDK (`API 36` / `platform-tools`)
- Git

### Steps
```bash
git clone https://github.com/Madhu-Perugu/GymPulse.git
cd GymPulse
flutter pub get
flutter analyze
flutter test
flutter build apk --release
```

---

## Privacy & Data Safety

- **100% Offline & Local**: All workout logs, schedules, and preferences are stored locally on your device using SQLite (Drift).
- **Zero Tracking**: No login, no cloud sync, no ads, no analytics, and no third-party tracking SDKs.
- **Important**: Because all data stays on your device, **uninstalling GymPulse or losing your device will permanently delete your workout history** unless you have created a local JSON backup (coming in Release C).

---

## Contributing

Contributions are welcome! Please read [CONTRIBUTING.md](CONTRIBUTING.md) before opening an issue or pull request.

---

## License

GymPulse is open-source software licensed under the [MIT License](LICENSE).
