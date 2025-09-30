import 'package:flutter/material.dart';

void main() {
  runApp(new MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Hola Mundo",
      theme: ThemeData(
        primarySwatch: Colors.green,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: Scaffold(
        appBar: AppBar(title: Text("Hola Mundo, flutter")),
        body: Column(
          children: [
            Expanded(
              child: Image.network(
                "https://docs.flutter.dev/assets/images/dash/early-dash-sketches3.jpg",
                fit: BoxFit.cover,
              ),
            ),
            Text("La primera applicación con Flutter!!!",
            style: TextStyle(fontSize: 32),)
          ],
        ) /*SingleChildScrollView(
          child: Column(
            children: <Widget>[
              Image(
                image: NetworkImage(
                  "https://docs.flutter.dev/assets/images/dash/early-dash-sketches3.jpg",
                ),
              ),
              Text("La primera aplicación con Flutter"),
            ],
          ),
        ),*/,
      ),
    );
    //throw UnimplementedError();
  }
}