import 'package:ecomm_flutter/Provider/swt.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

class MySwitchWidget extends StatelessWidget {
  const MySwitchWidget({super.key});

  @override
  Widget build(BuildContext context) {
    bool IsOn = false;
    var c = Provider.of<Swtc>(context);
    return Scaffold(
      body: 
      Consumer<Swtc>(builder: (context, swt, child) =>  Column(
           children: [
         
             Switch(value: swt.IsOn, onChanged: (bool value){
                c.Sync(value);
                     },
                     activeColor: Colors.red,
                     activeThumbColor: Colors.lightGreen,),
                     Text(swt.IsOn?"On":"Off")
           ],
         ),
    
    ),
    );
  }
}