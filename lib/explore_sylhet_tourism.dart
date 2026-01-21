import 'package:flutter/material.dart';

class ExploreSylhetTourism extends StatelessWidget {
  const ExploreSylhetTourism({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Sylhet Tourism")),
      body: const Center(
        child: Text(
          "Tourist Spots, Safety & Travel Tips",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
