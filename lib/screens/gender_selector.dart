import 'package:flutter/material.dart';

class GenderSelector extends StatelessWidget {
  const GenderSelector({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Padding(
          padding: const EdgeInsets.all(12.6),
          child: Container(
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 53, 61, 97),
              borderRadius: BorderRadius.circular(20),
            ),
            height: 150,
            width: 150,
            child: Column(
              children: [
                Icon(Icons.male, size: 100, color: Colors.white),
                Text(
                  'Hombre',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ],
            ),
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(12.6),
          child: Container(
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 53, 61, 97),
              borderRadius: BorderRadius.circular(20),
            ),
            height: 150,
            width: 150,
            child: Column(
              children: [
                Icon(Icons.female, size: 100, color: Colors.white),
                Text(
                  'Mujer',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
