import 'package:flutter/material.dart';

import 'src/views/home.page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Youtube Inspiration',
      theme: ThemeData.dark().copyWith(brightness: Brightness.dark),
      home: HomePage(),
    );
  }
}
