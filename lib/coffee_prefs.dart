import 'package:flutter/material.dart';

class CoffeePrefs extends StatelessWidget {
  const CoffeePrefs({super.key});

  void increaseStrength() {
    print('inc strength by 1');
  } // wont invoke in prod instead will use a logging framework.

  void increaseSugars() {
    print('inc sugars by 1');
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            const Text('Strenght: '),
            const Text('3'),
            Image.asset(
              'assets/img/coffee_bean.png',
              width: 25,
              color: Colors.blueGrey[300],
              colorBlendMode: BlendMode.multiply,
            ),
            const Expanded(child: SizedBox()),
            FilledButton(
            style: FilledButton.styleFrom(
              backgroundColor: Colors.brown,
              foregroundColor: Colors.white,
            ),
            onPressed: increaseStrength,
            child: const Text('+')),
          ],
        ),
        Row(
          children: [
            const Text('Sugar: '),
            const Text('3'),
            Image.asset(
              'assets/img/sugar_cube.png',
              width: 25,
              color: Colors.blueGrey[300],
              colorBlendMode: BlendMode.multiply, //done to remove white img bg
            ),
            const Expanded(child: SizedBox()),
           // TextButton(
         //   style: TextButton.styleFrom(
           // foregroundColor: Colors.brown
          //  ),
          FilledButton(
            style: FilledButton.styleFrom(
              backgroundColor: Colors.brown,
              foregroundColor: Colors.white,
            ),
            onPressed: increaseSugars,
            child: const Text('+')),
          ],
        ),
      ],
    );
  }
}
