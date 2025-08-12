import 'package:aula1/app_routes.dart';
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FloatingActionButton(onPressed:()
      {
        Navigator.pushNamed(context, AppRoutes.detalhes);
      },
      child: const Icon(Icons.add),
    );
  }
}
