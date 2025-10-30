import 'package:flutter/material.dart';

class LayoutFlexible extends StatelessWidget {
  const LayoutFlexible({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text("Layout Flexible"),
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
            Flexible(flex: 2, child: Container(color: Colors.red)),
            Flexible(flex: 2, child: Container(color: Colors.green)),
            Flexible(flex: 2, child: Container(color: Colors.blue)),
          ],
        ),
    );
  }
}
