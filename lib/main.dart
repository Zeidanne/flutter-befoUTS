import 'package:flutter/material.dart';
import 'package:tugas_2/tugas2/instagram_profile.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Instagram Profile',
      theme: ThemeData(
        fontFamily: 'instagram_sans',
      ),
      home: InstagramProfilePage(),
    );
  }
}
