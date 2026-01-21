import 'connectivity_of_sylhet.dart';
import 'explore_sylhet_city.dart';
import 'explore_sylhet_tourism.dart';
import 'home_page.dart';
import 'package:flutter/material.dart';
import 'login_page.dart';
import 'reg_page.dart';
//


void main() {
  runApp(const ExploreSylhetApp());
}

class ExploreSylhetApp extends StatelessWidget {
  const ExploreSylhetApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Explore Sylhet',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: const LoginPage(),
      routes: {
        '/login': (context) => const LoginPage(),
        '/register': (context) => RegisterPage(),
        '/home': (context) => const HomePage(),
        '/connectivity': (context) => const ConnectivityOfSylhet(),
        '/city': (context) => const ExploreSylhetCity(),
        '/tourism': (context) => const ExploreSylhetTourism(),
      },
    );
  }
}
