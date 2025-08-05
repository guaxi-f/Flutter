import 'package:aula1/widgets/Custom_button.dart';
import 'package:aula1/widgets/welcome_text.dart';
import 'package:flutter/material.dart';
import 'package:aula1/widgets/app_title.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const AppTitle()),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Column(
            mainAxisSize: MainAxisSize.min,
            children: <Widget>[
              const SizedBox(height: 20),
              const SizedBox(height: 20),
              const WelcomeText(),
              const SizedBox(height: 20),
              CustomButton(),
            ],
          ),
        ],
      ),
    );
  }
}
