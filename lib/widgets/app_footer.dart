import 'package:flutter/material.dart';

class AppFooter extends StatelessWidget {
  const AppFooter({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const Text(
          'UtsavEvents',
          style: TextStyle(
            color: Color(0xFF1e2084),
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
        const SizedBox(height: 12),
        const Text(
          'Connecting you to Mumbai\'s finest cultural\nexperiences and celebrations.',
          textAlign: TextAlign.center,
          style: TextStyle(color: Colors.black54),
        ),
        const SizedBox(height: 24),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text('Browse Events', style: TextStyle(color: Colors.black87)),
            SizedBox(width: 16),
            Text('Terms', style: TextStyle(color: Colors.black87)),
            SizedBox(width: 16),
            Text('Privacy', style: TextStyle(color: Colors.black87)),
            SizedBox(width: 16),
            Text('Help', style: TextStyle(color: Colors.black87)),
          ],
        ),
        const SizedBox(height: 24),
        const Text(
          '© 2024 UtsavEvents. All rights reserved.',
          style: TextStyle(color: Colors.black45, fontSize: 12),
        ),
      ],
    );
  }
}
