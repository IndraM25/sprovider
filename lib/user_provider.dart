import 'package:flutter/material.dart';

class UserProvider extends ChangeNotifier {
  String? userName;

  void setUser(String name) {
    userName = name;
    notifyListeners();
  }

  void logout() {
    userName = null;
    notifyListeners();
  }
}
