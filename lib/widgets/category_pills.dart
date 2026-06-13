import 'package:flutter/material.dart';

class CategoryPills extends StatelessWidget {
  const CategoryPills({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(
        children: [
          _buildPill('All Events', true),
          const SizedBox(width: 12),
          _buildPill('Music', false),
          const SizedBox(width: 12),
          _buildPill('Comedy', false),
        ],
      ),
    );
  }

  Widget _buildPill(String text, bool isActive) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
      decoration: BoxDecoration(
        color: isActive ? const Color(0xFF1e2084) : const Color(0xFFEAEAF2),
        borderRadius: BorderRadius.circular(24),
      ),
      child: Text(
        text,
        style: TextStyle(
          color: isActive ? Colors.white : const Color(0xFF34343b),
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }
}
