import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:first_app/gradient_container.dart';
import 'package:first_app/styled_text.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "My First App",
      home: Scaffold(
        body: GradientContainer(
          colors: [
            Colors.amber,
            const Color.fromARGB(255, 195, 100, 131),
            Colors.lightBlue,
          ],
        ),
        appBar: AppBar(
          title: Center(child: StyledText("Dice Game")),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 134, 134, 162),
        ),
      ),
    );
  }
}

void main() {
  runApp(App());
}
