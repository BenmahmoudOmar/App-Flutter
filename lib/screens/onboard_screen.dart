import 'package:flutter/material.dart';

class OnboardScreen extends StatelessWidget {
  const OnboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Container(
      width: double.infinity,
      height: double.infinity,
      decoration: BoxDecoration(image: DecorationImage(image: AssetImage("assets/images/onboard.jpg"),fit: BoxFit.cover)),
    alignment: Alignment.bottomCenter,
    child: Column(mainAxisAlignment: MainAxisAlignment.end,
      children: [
      Text(textAlign: TextAlign.center , "Coffee is the best drink ever it gives you the energy you need" , style: TextStyle(color:Colors.white , fontSize: 33 ),), SizedBox(height: 8,),Text(textAlign: TextAlign.center ,"welcome to our coffee shop you can find the best coffee items here",style: TextStyle(color: Colors.grey,fontSize: 14),),
        SizedBox(height: 30,),
        ElevatedButton(onPressed: (){},
          style: ElevatedButton.styleFrom(backgroundColor: Colors.orange ,shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(3)))
          , child: Text("start here" , style: TextStyle(color: Colors.white,fontSize: 15),),)
    ],),),);
  }
}
