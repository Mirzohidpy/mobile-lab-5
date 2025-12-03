// Lab 5 - Expanded, Flex, Spacer Tasks

import 'package:flutter/material.dart';

class LayoutTasks extends StatelessWidget {
  const LayoutTasks({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(child: Container(height: 100, color: Colors.red)),
            Expanded(child: Container(height: 100, color: Colors.green)),
          ],
        ),
        const SizedBox(height: 20),
        Row(
          children: [
            Expanded(flex: 1, child: Container(height: 100, color: Colors.red)),
            Expanded(flex: 2, child: Container(height: 100, color: Colors.green)),
          ],
        ),
        const SizedBox(height: 20),
        Column(
          children: [
            Expanded(flex: 1, child: Container(color: Colors.red)),
            Expanded(flex: 2, child: Container(color: Colors.green)),
          ],
        ),
        const SizedBox(height: 20),
        Row(
          children: [
            Container(width: 80, height: 80, color: Colors.red),
            const Spacer(),
            Container(width: 80, height: 80, color: Colors.green),
          ],
        ),
      ],
    );
  }
}
