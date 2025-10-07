import 'package:flutter/material.dart';

class Splashscreen extends StatelessWidget {
  const Splashscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: Color(0xcffC67C4E),body: Center(child: Image.asset("assets/images/logo.png",height: 97,width: 97,)),);
  }
}
