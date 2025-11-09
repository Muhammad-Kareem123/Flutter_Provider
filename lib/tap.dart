import 'package:flutter/widgets.dart';

class TAp extends ChangeNotifier {
  bool IsTaped = false;
  void fun(bool value){
    IsTaped = value;
    notifyListeners();
  }
}