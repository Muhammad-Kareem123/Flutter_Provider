import 'package:ecomm_flutter/tap.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';

class MyTapWidget extends StatelessWidget {
  const MyTapWidget({super.key});

  @override
  Widget build(BuildContext context) {
    var con = Provider.of<TAp>(context);

    return Scaffold(
            body: GestureDetector(
              child: Container(
                
              ),
            ),
      
      );
  }
}