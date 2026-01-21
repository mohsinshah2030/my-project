import 'package:flutter/material.dart';

class ConnectivityOfSylhet extends StatelessWidget {
  const ConnectivityOfSylhet({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Connectivity of Sylhet")),
      body: const Center(
        child: Text(
          "Road, Rail, Air & Transport Information",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
