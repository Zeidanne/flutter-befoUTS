import 'package:flutter/material.dart';

void main() {
  runApp(CustomScroll());
}

class CustomScroll extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Demo CustomScrollView',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  final List<String> items = List.generate(20, (index) => "Item ${index + 1}");

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          // SliverAppBar = AppBar yang bisa collapse saat scroll
          SliverAppBar(
            pinned: true,
            expandedHeight: 200.0,
            flexibleSpace: FlexibleSpaceBar(
              title: Text("Toko Buah",
                  style: TextStyle(color: Colors.green)),
              background: Image.network(
                "https://images.unsplash.com/photo-1574856344991-aaa31b6f4ce3?ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&q=80&w=735",
                fit: BoxFit.cover,
              ),
            ),
          ),

          SliverList(
            delegate: SliverChildBuilderDelegate(
                  (context, index) {
                return ListTile(
                  leading: Icon(Icons.shopping_cart, color: Colors.green),
                  title: Text(items[index]),
                  subtitle: Text("Harga Rp ${(index + 1) * 1000}"),
                );
              },
              childCount: items.length,
            ),
          ),

          SliverGrid(
            delegate: SliverChildBuilderDelegate(
                  (context, index) {
                return Card(
                  child: Center(child: Text("Produk ${index + 1}")),
                );
              },
              childCount: 6,
            ),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 3,
              mainAxisSpacing: 10,
              crossAxisSpacing: 10,
            ),
          ),
        ],
      ),
    );
  }
}
