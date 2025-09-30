import 'package:flutter/material.dart';


class Tugas2 extends StatelessWidget {
  const Tugas2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("List dengan Berbagai Item"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(8),
        children: [
          const ListTile(
            title: Text(
              "Heading 0",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.blue,
              ),
            ),
          ),
          Card(
            child: ListTile(
              leading: const Icon(Icons.message_outlined),
              title: const Text("Sender 1"),
              subtitle: const Text("Message body 1"),
            ),
          ),
          Card(
            child: ListTile(
              leading: const Icon(Icons.message_outlined),
              title: const Text("Sender 2"),
              subtitle: const Text("Message body 2"),
            ),
          ),
          const Padding(
            padding: EdgeInsets.all(8.0),
            child: Text(
              "Image Item 3",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
          Card(
            child: Column(
              children: [
                Image.asset(
                  'images/gambar1.jpg',
                  fit: BoxFit.cover,
                ),
              ],
            ),
          ),
          Card(
            child: ListTile(
              leading: const Icon(Icons.message_outlined),
              title: const Text("Sender 4"),
              subtitle: const Text("Message body 4"),
            ),
          ),
        ],
      ),
    );
  }
}