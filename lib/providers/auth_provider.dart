import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';

import '../auth/auth_service.dart';

class AuthProvider extends ChangeNotifier {
  final AuthService _service = AuthService();

  User? user;
  bool isLoading = false;

  AuthProvider() {
    _service.authChanges.listen((User? firebaseUser) {
      user = firebaseUser;
      notifyListeners();
    });
  }

  Future<void> login(String email, String password) async {
    isLoading = true;
    notifyListeners();

    await _service.login(email, password);

    isLoading = false;
    notifyListeners();
  }

  Future<void> register(String email, String password) async {
    isLoading = true;
    notifyListeners();

    await _service.register(email, password);

    isLoading = false;
    notifyListeners();
  }

  Future<void> googleLogin() async {
    isLoading = true;
    notifyListeners();

    await _service.signInWithGoogle();

    isLoading = false;
    notifyListeners();
  }

  Future<void> resetPassword(String email) async {
    await _service.resetPassword(email);
  }

  Future<void> logout() async {
    await _service.logout();
  }
}