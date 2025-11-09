import 'package:flutter/widgets.dart';

class Swtc extends ChangeNotifier {
  bool IsOn = false;
  void Sync(bool val){
    IsOn = val;
    notifyListeners();
  }
}