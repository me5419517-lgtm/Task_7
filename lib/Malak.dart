import 'package:flutter/material.dart';
import 'main.dart';

class Malak extends StatelessWidget {
  const Malak({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Center(
          child: Container(
            width: 350,
            height: 350,
            decoration: BoxDecoration(
              border: BoxBorder.all(color: Colors.black, width: 5),
            ),
            child:Column(
              children: [
                Container(
                  width: double.infinity,
                  height: 100,
                  color: Color(0xFF2196F3),
                  child:Text("Squares",
                  style: TextStyle(
                    fontSize: 27,
                    color: Colors.white,
                    fontWeight:  FontWeight.bold,
                  ),
                  ) ,
                ),
                Row(
                  children: [
                    Container(
                      width: 240,
                      height: 140,
                      color: Color(0xFFF44236),
                    ),

              Expanded(
                child: Container(
                   
                  height: 140,
                  color: Color(0xFFFF9803),
                ),
              ),
              ],
                ),
              ],
            ),
          ),
        )
    );
  }
}
