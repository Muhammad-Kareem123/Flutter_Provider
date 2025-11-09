import 'package:ecomm_flutter/Provider/ModelProvider.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

class MyPageWidget extends StatelessWidget {
  const MyPageWidget({super.key});
  
  @override
  Widget build(BuildContext context) {
    var con = Provider.of<note>(context,listen: false);
    return Scaffold(
      body: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              margin: EdgeInsets.all(10),
              child: 
              Consumer<note>(builder: (BuildContext context, note value, Widget? child) 
              => Text("Counter ${value.Counter}"),
              )
              
              ),
            Row(
              spacing: 10,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(onPressed: (){
                  con.increamnet();
                }, child: Text("+")),
                 ElevatedButton(onPressed: (){
                  con.decrement();
                }, child: Text("-")),
                
              ],
            )
          ],
        ),
   
    );
  }
}