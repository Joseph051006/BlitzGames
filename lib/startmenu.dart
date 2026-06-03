import 'package:flutter/material.dart';

class Startmenu extends StatefulWidget {
  const Startmenu({super.key});

  @override
  State<Startmenu> createState() => _StartmenuState();
}

class _StartmenuState extends State<Startmenu> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Blitz Games")),
    );
  }
}