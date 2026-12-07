# 🍽️ FoodRecipe

\<p align="center">   A modern iOS food recipe application built with Swift and UIKit. \</p>

\<p align="center">   \<b>UIKit · Swift · MVVM · Clean Architecture · Coordinator\</b> \</p>

---

## 📱 About The Project

FoodRecipe is an iOS application designed to help users discover delicious recipes, explore different meals, and find inspiration for their daily cooking.

The application is developed using modern iOS development practices with a scalable and maintainable architecture.

## 🎨 UI Design

The application UI is based on the following Figma design:

[View FoodRecipe UI Design on Figma](https://www.figma.com/design/zQ4d2sGHxzAjQhrMNE72yn/Food-Recipe-App--Community-?node-id=1-3\&p=f)

## 📸 Screenshots

Coming soon...

\<!-- Add application screenshots here -->

| Home Screen | Recipe Details |
| :---------: | :------------: |
| Coming Soon |   Coming Soon  |

## ✨ Features

- Explore food recipes.
- Browse recipe categories.
- View recipe details.
- Navigate between application screens.
- Clean and reusable UI components.

## 🛠 Tech Stack

- **Language:** Swift
- **UI Framework:** UIKit
- **Architecture:** MVVM
- **Architecture Principles:** Clean Architecture
- **Navigation:** Coordinator Pattern
- **Dependency Management:** Swift Package Manager
- **Version Control:** Git & GitHub

## 🏗 Architecture

The project follows Clean Architecture principles combined with MVVM to achieve separation of concerns, testability, and maintainability.

```text
FoodRecipe/
│
├── App/
│   ├── AppDelegate.swift
│   ├── SceneDelegate.swift
│   └── AppCoordinator.swift
│
├── Core/
│   ├── Extensions/
│   ├── Utilities/
│   └── Networking/
│
├── Features/
│   ├── Home/
│   │   ├── View/
│   │   ├── ViewModel/
│   │   └── Model/
│   │
│   └── Details/
│       ├── View/
│       ├── ViewModel/
│       └── Model/
│
└── Resources/
```

*Project structure will evolve as development progresses.*

## 🚀 Getting Started

### Requirements

- macOS
- Xcode
- Swift
- iOS Simulator

### Installation

1. Clone the repository:

```bash
git clone https://github.com/hossam556k/FoodRecipe.git
```

2. Navigate to the project directory:

```bash
cd FoodRecipe
```

3. Open the project:

```bash
open FoodRecipe.xcodeproj
```

4. Select an iOS Simulator and run the project.

## 🌿 Git Workflow

The project follows a feature-based Git workflow.

- `main`: Stable production-ready code.
- `develop`: Main development branch.
- `feature/*`: Individual feature development.

Example:

```bash
git checkout develop
git checkout -b feature/home-screen
```

## 🧪 Testing

Unit testing and UI testing will be added throughout development to ensure application reliability and code quality.

## 👨‍💻 Author

**Hossam Osama**

- GitHub: [@hossam556k](https://github.com/hossam556k)

---

\<p align="center">
&#x20; Built with ❤️ using Swift and UIKit.
\</p>
