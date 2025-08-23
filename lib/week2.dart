import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('First Time App'),
        backgroundColor: const Color.fromARGB(255, 218, 171, 71),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://png.pngtree.com/png-vector/20211023/ourmid/pngtree-salon-logo-png-image_4004444.png',
              height: 200,
              width: 200,
            ),
            SizedBox(height: 30),
            Image.asset('meow-.jpeg', width: 100, height: 100),
            ElevatedButton(
              style: ElevatedButton.styleFrom(backgroundColor: Colors.amber),
              onPressed: () {
                print("Clicked");
              },
              child: Text("Click me!!"),
            ),
            TextButton(
              onPressed: () {
                print("Clicked Text Button");
              },
              child: Text("Click for information"),
            ),
          ],
        ),
      ),
    );
  }
}