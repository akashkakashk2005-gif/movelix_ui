
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:my_project1/example_widget.dart';
import 'package:my_project1/movie_ui2.dart';
import 'package:my_project1/new_interface.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(theme: ThemeData(textTheme: GoogleFonts.poppinsTextTheme()),
      debugShowCheckedModeBanner: false,
      home:NewInterface ());
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int count = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.red,
        onPressed: () {
          setState(() {
            count++;
          });
        },
      ),
      appBar: AppBar(
        title: Text('INSTAGRAM'),
        backgroundColor: const Color.fromARGB(255, 24, 181, 115),
      ),
      body: Center(
        child: Text(count.toString(), style: TextStyle(fontSize: 100)),
      ),
    );
  }
}
