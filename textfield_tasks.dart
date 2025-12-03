// Lab 5 - TextField Tasks

import 'package:flutter/material.dart';

class TextFieldTasks extends StatefulWidget {
  const TextFieldTasks({super.key});

  @override
  State<TextFieldTasks> createState() => _TextFieldTasksState();
}

class _TextFieldTasksState extends State<TextFieldTasks> {
  final TextEditingController _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const TextField(
          decoration: InputDecoration(
            border: OutlineInputBorder(),
            labelText: 'Enter your password',
          ),
        ),
        const SizedBox(height: 20),
        const TextField(
          obscureText: true,
          decoration: InputDecoration(
            border: OutlineInputBorder(),
            labelText: 'Enter your password',
            icon: Icon(Icons.lock),
          ),
        ),
        const SizedBox(height: 20),
        TextField(
          controller: _controller,
          obscureText: true,
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            labelText: 'Enter your password',
            icon: Icon(Icons.lock),
          ),
        ),
        const SizedBox(height: 20),
        ElevatedButton(
          onPressed: () {
            debugPrint('Password: ${_controller.text}');
          },
          child: const Text('Print value'),
        ),
      ],
    );
  }
}
