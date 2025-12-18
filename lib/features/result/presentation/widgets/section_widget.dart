
import 'package:flutter/material.dart';

class SectionWidget extends StatelessWidget {
  final List<Widget> items;

  const SectionWidget({ required this.items, super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(height: 8),
        ...items,
        const SizedBox(height: 16),
      ],
    );
  }
}