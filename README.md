# Social Media Clone (CCE106 Activity)

A simple social media clone app developed in Flutter for a school activity. The primary goal of this project was to practice and demonstrate a clean file architecture.

## ✨ Features

- **User Login:** A functional login page.
- **Post Feed:** A main feed to scroll through all user posts (`postlist.dart`).
- **Friend List:** A section to display a grid of the user's friends (`friendlist.dart`).
- **Profile Page:** A detailed profile screen showing user info, follower/following count, and posts (`mainheader.dart`, `infoheader.dart`).
- **Post Details:** A view to see a single post and its comments (`profile.view.dart`).

## 📂 Project Architecture

This project emphasizes a **clean file structure** to make the code scalable, maintainable, and easy to understand. The code is organized by feature and responsibility.

- **/model:** Contains all the data models (e.g., `UserData`, `UserPost`, `Friend`). This separates the app's data structure from its logic.
- **/views:** Contains all the main screens or "pages" of the app (e.g., `profile.view.dart`). These are responsible for the overall layout of a screen.
- **/widgets (or /components):** _(You might have these as separate files like `mainheader.dart`, `postlist.dart`)_. These are the reusable components that make up the views. Separating them allows them to be used in multiple places.

This separation of concerns makes it much easier to find bugs, add new features, and understand the flow of data through the app.

## 🛠️ Tech Stack

- **Framework:** Flutter
- **Language:** Dart

## 🚀 Getting Started

To get a local copy up and running, follow these simple steps.

### Prerequisites

You must have the Flutter SDK installed on your machine.

- [Flutter installation guide](https://flutter.dev/docs/get-started/install)

### Installation

1.  Clone the repository to your local machine:

    ```bash
    git clone [https://github.com/your-username/your-repository-name.git](https://github.com/your-username/your-repository-name.git)
    ```

    _(Remember to replace the URL with your actual repository link)_

2.  Navigate to the project directory:

    ```bash
    cd your-repository-name
    ```

3.  Install the required dependencies:

    ```bash
    flutter pub get
    ```

4.  Run the app on an emulator or a connected device:
    ```bash
    flutter run
    ```
