import 'package:flutter/material.dart';
import 'package:whatsapp/features/screens/message_screen.dart';

void main() {
  runApp(const WhatsApp());
}
class WhatsApp extends StatelessWidget {
  const WhatsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: MessageScreen(),
    );
  }
}

