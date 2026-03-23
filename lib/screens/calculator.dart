import 'package:calculadora/screens/gender_selector.dart';
import 'package:calculadora/screens/height_selector.dart';
import 'package:calculadora/screens/pesoEdad.dart';
import 'package:flutter/material.dart';

class CalculatorScreen extends StatelessWidget {
  const CalculatorScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Stack(
                children: [
                  // Imagen de fondo con los bordes redondeados
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.asset(
                      'assets/images/sonic.png',
                      height: 200,
                      width: double.infinity,
                      fit: BoxFit.cover, // cubre todo el espacio
                    ),
                  ),
                  // Texto encima
                  Positioned(
                    bottom: 16,
                    left: 16,
                    child: Text(
                      'Calculadora de IMC',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            GenderSelector(),
            HeightSelector(),
            Pesoedad(),
          ],
        ),
      ),
    );
  }
}
