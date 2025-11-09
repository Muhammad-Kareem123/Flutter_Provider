import 'package:ecomm_flutter/Provider/PersonPage.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

class MyTextFieldWidget extends StatelessWidget {
  const MyTextFieldWidget({super.key});

  @override
  Widget build(BuildContext context) {
    var con = Provider.of<Person>(context,listen: false);
    return Scaffold(
      body: Container(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
        
          children: [
            TextField(
              onChanged: (value) {
                con.Synctitle(value);
              },
              decoration: InputDecoration(
                label: Text("name"),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
            
                ),
              
              ),
            ),
            Consumer<Person>(builder: (context, value, child) => Text("You typed:${value.name}"),)
          ],
        ),
      ),
    );
  }
}