import 'package:flutter/material.dart';
import 'package:flutter_application_1/shared/widgets/app_button.dart';

class HomePage extends StatelessWidget {
  final String title;

  const HomePage({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        centerTitle: true,
      ),
     body: Padding(
        padding: const EdgeInsets.all(16),
        child: AppButton(
          label: 'Continuar',
          icon: Icons.arrow_forward,
          onPressed: () {
            print('Botão clicado');
          },
        ),
      ),
    );
  }
}