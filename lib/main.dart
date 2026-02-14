 import 'package:flutter/material.dart';
import 'Malak.dart';
void main() {
  runApp(Squares());
}
class Squares extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner:false ,
      home:Malak() ,
    );
  }

}
