import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Explore Sylhet")),
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          _card(context, "Connectivity of Sylhet", '/connectivity'),
          _card(context, "Explore Sylhet City", '/city'),
          _card(context, "Explore Sylhet Tourism", '/tourism'),
        ],
      ),
    );
  }

  Widget _card(BuildContext context, String title, String route) {
    return Card(
      child: ListTile(
        title: Text(title),
        trailing: const Icon(Icons.arrow_forward),
        onTap: () => Navigator.pushNamed(context, route),
      ),
    );
  }
}
