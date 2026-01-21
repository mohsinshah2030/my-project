import 'package:flutter/material.dart';

class ExploreSylhetCity extends StatelessWidget {
  const ExploreSylhetCity({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Sylhet City")),
      body: const Center(
        child: Text(
          "Hotels, Hospitals, Transport & Services",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
