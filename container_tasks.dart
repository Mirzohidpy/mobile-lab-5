// Lab 5 - Container Tasks

import 'package:flutter/material.dart';

class ContainerTasks extends StatelessWidget {
  const ContainerTasks({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          padding: const EdgeInsets.all(16),
          color: Colors.redAccent,
          height: 150,
          width: 100,
          child: const Text('Hello!'),
        ),
        const SizedBox(height: 20),
        Container(
          padding: const EdgeInsets.all(16),
          color: Colors.redAccent,
          height: 150,
          width: 100,
          child: const Icon(Icons.home),
        ),
        const SizedBox(height: 20),
        Container(
          padding: const EdgeInsets.all(16),
          height: 150,
          width: 100,
          decoration: BoxDecoration(
            color: Colors.redAccent,
            borderRadius: BorderRadius.circular(16),
          ),
          child: const Icon(Icons.home),
        ),
        const SizedBox(height: 20),
        Container(
          margin: const EdgeInsets.all(20),
          padding: const EdgeInsets.all(16),
          height: 150,
          width: 100,
          decoration: BoxDecoration(
            color: Colors.redAccent,
            borderRadius: BorderRadius.circular(16),
          ),
          child: const Icon(Icons.home),
        ),
      ],
    );
  }
}
