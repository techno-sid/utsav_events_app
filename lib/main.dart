import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const UtsavEventsApp());
}

class UtsavEventsApp extends StatelessWidget {
  const UtsavEventsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'UtsavEvents',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFc0c1ff), // Primary: Deep Indigo
          primary: const Color(0xFF1e2084),
          secondary: const Color(0xFFdcb8ff), // Secondary: Vibrant Violet
          surface: Colors.white,
          // background is deprecated in new Flutter, surface is used, but we handle scaffold bg color in screens
        ),
        textTheme: GoogleFonts.interTextTheme(
          Theme.of(context).textTheme,
        ),
      ),
      home: const HomeScreen(),
    );
  }
}
