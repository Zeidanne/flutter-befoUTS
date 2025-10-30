import 'package:flutter/material.dart';
class LayoutColumn extends StatelessWidget {
  const LayoutColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text("Layout Column"),
          backgroundColor: Colors.blueGrey,
          foregroundColor: Colors.white,
          actions: [
            IconButton(icon: const Icon(Icons.search), onPressed: () {}),
          ],
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Container(width: 200, height: 100, color: Colors.red),
            Container(width: 140, height: 100, color: Colors.green),
            Container(width: 120, height: 100, color: Colors.blue),
          ],
        ),
    );
  }
}
