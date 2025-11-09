import 'package:flutter/material.dart';

class note extends ChangeNotifier {
   int Counter = 0;
  void increamnet(){
    Counter++;
    notifyListeners();
  }
  void decrement(){
    if (Counter == 0) {
      return;
    }
    Counter--;
    notifyListeners();
  }
}

