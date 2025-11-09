import 'package:flutter/material.dart';

class Person extends ChangeNotifier {
   String name = "";
   void Synctitle(String title){
    name = title;
    notifyListeners();
   }
}