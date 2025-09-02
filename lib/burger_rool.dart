import 'dart:math';

import 'package:flutter/material.dart';

//sebelumnya stateles
class BurgerRool extends StatefulWidget {
  const BurgerRool({super.key});

  @override
  State<BurgerRool> createState() => _BurgerRoolState();
}

class _BurgerRoolState extends State<BurgerRool> {
  // var activeBurger = "assets/burger-1.png";

  //langkah 2
  var currentBurger = 1;

  void burgerRool() {
    setState(() {
      // var roolBurger = Random().nextInt(4) + 1;
      // activeBurger = "assets/burger-$roolBurger.png";

      //langkah 2
      currentBurger = Random().nextInt(4) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Image.asset("assets/burger-1.png", width: 200),
            // Image.asset(activeBurger, width: 200),

            //langkah 2
            Image.asset("assets/burger-$currentBurger.png", width: 200),

            //kotak kosong
            SizedBox(height: 10),
            TextButton(
              // onPressed: () {},
              onPressed: burgerRool,
              style: TextButton.styleFrom(backgroundColor: Colors.amberAccent),
              child: Text("Burger Rool", style: TextStyle(fontSize: 14)),
            ),
          ],
        ),
      ),
    );
  }
}

/*
class IniClass 
class Ini_Class
*/

//custom widget
// class BoxContainer extends StatelessWidget {
//   //contructor class
//   const BoxContainer({super.key});

//   @override
//   Widget build(contex) {
//     return Container(
//       decoration: BoxDecoration(
//         gradient: LinearGradient(
//           colors:
//               //type list/ multiple values(must be coma separated)
//               [Colors.cyanAccent, Colors.cyan, const Color(0xFF008FA2)],
//           begin: Alignment.topLeft,
//           end: Alignment.bottomRight,
//         ),
//       ),
//       child: Center(
//         //type text
//         child: StyleText("Burger Rool"),
//       ),
//     );
//   }
// }
