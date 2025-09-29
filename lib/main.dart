import 'package:flutter/material.dart';
import 'welcome.dart';
import 'login.dart';
import 'home.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Profile',
      theme: ThemeData(
        primaryColor: Colors.green,
      ),
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/':
            (context)=> WelcomePage(),
        '/login':
        (context) =>LoginPage(),
        '/home':
        (context) => HomePage(),
      },
    );
  }
}
