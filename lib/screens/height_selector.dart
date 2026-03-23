import 'package:flutter/material.dart';

class HeightSelector extends StatelessWidget {
  const HeightSelector({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text('Altura'),
        Slider(
          value: 1.70,
          min: 1.0,
          max: 2.0,
          divisions: 100,
          label: '1.70',
          onChanged: (value) {},
        ),
      ],
    );
  }
}
