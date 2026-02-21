import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({
    super.key,
  });

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Hola mundo"),
        centerTitle: true,
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,),
      body: Center(
        child: Text('Hello World!'),
      ),
    );
  }
}
