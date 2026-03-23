import 'package:flutter/material.dart';

class Pesoedad extends StatefulWidget {
  const Pesoedad({super.key});

  @override
  State<Pesoedad> createState() => _PesoedadState();
}

class _PesoedadState extends State<Pesoedad> {
  double _peso = 70;
  double _edad = 25;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(12.6),
      child: Container(
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 21, 99, 61),
          borderRadius: BorderRadius.circular(20),
        ),
        height: 200,
        width: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Peso', style: TextStyle(fontSize: 20, color: Colors.white)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  onPressed: () =>
                      setState(() => _peso = (_peso - 1).clamp(1, 300)),
                  icon: Icon(Icons.remove),
                ),
                Expanded(
                  child: Slider(
                    value: _peso,
                    min: 1,
                    max: 300,
                    onChanged: (val) => setState(() => _peso = val),
                  ),
                ),
                IconButton(
                  onPressed: () =>
                      setState(() => _peso = (_peso + 1).clamp(1, 300)),
                  icon: Icon(Icons.add),
                ),
              ],
            ),
            Text('Edad', style: TextStyle(fontSize: 20, color: Colors.white)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  onPressed: () =>
                      setState(() => _edad = (_edad - 1).clamp(1, 120)),
                  icon: Icon(Icons.remove),
                ),
                Expanded(
                  child: Slider(
                    value: _edad,
                    min: 1,
                    max: 120,
                    onChanged: (val) => setState(() => _edad = val),
                  ),
                ),
                IconButton(
                  onPressed: () =>
                      setState(() => _edad = (_edad + 1).clamp(1, 120)),
                  icon: Icon(Icons.add),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
