# CECS 453 - Lab Assignment 8

## Notes App with Firebase Authentication

### Team Members

-Muhammd Dar
- Peter Lam

---

## Description

This project is a Notes application built in Flutter. It extends our Lab 7 Notes App by adding Firebase Authentication.

Users can:

- Register using an email and password
- Log in using an email and password
- Sign in with a Google account
- Reset their password using the Forgot Password feature
- Stay signed in until they log out
- Access the Notes application after successful authentication
- Log out and return to the login screen

---

## Technologies Used

- Flutter
- Dart
- Firebase Authentication
- Google Sign-In
- Provider
- SQLite (from Lab 7)

---

## Features

- Email Registration
- Email Login
- Google Login
- Forgot Password
- Persistent Login
- Logout
- Notes CRUD functionality

---

## Project Structure

```
lib/
│
├── auth/
├── providers/
├── repository/
├── data/
├── ui/
└── main.dart
```

---

## How to Run

1. Clone the repository.
2. Run:

```bash
flutter pub get
```

3. Configure Firebase if needed.

4. Run:

```bash
flutter run
```

---

## Work Distribution

### Student 1

- Firebase project setup
- Firebase Authentication integration
- Login screen
- Registration screen
- Forgot Password functionality
- Google Sign-In integration

### Student 2

- Notes application integration
- Provider updates
- Logout functionality
- Testing
- Documentation
- GitHub repository management

---

## GitHub Repository

(Insert your GitHub repository link here.)
