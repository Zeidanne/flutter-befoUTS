import 'package:flutter/material.dart';

class LayoutExpanded extends StatelessWidget {
  const LayoutExpanded({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text("Layout Expanded"),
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
            Expanded(flex:2, child: Container(color: Colors.red)),
            Expanded(flex:2, child: Container(color: Colors.green)),
            Expanded(flex:2, child: Container(color: Colors.blue)),
          ],
        ),
    );
  }
}
