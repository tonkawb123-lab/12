import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lab4_12/screen/item.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "อ้ายมา4คน",
            style: GoogleFonts.itim(
              fontSize: 40,
              fontWeight: FontWeight.bold,
            ),
          ),
          backgroundColor: const Color.fromARGB(255, 252, 255, 71),
          centerTitle: true,
        ),
        body: const Item(),
      ),
    );
  }
}