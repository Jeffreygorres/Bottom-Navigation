import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  final List<String> descriptionList = [

  ];
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('About Me'),
          backgroundColor: Colors.blue,
          centerTitle: true,
        ),
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.blue.shade100, Colors.white],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(
                'Hello! I am Jeffrey Gorres,'
                    ' 20 years old, '
                    'i live in 138 Hernandez St. Catmon Malabon City. '
                    'My dream is to finish my study and to work at web developer someday, i want to pursue my dreams because i want my family to be proud of me,'
                    'i am graduated Elementary and Junior High School at Catmon Integrated School, and also i graduated Senior High School at Arellano University- Elisa Esguerra Campus,and'
                    'i enrolled at Global Reciprocal College because i want to take Information Technology to enhance my skills and knowledge about computer or technology.',
                style: TextStyle(
                  fontSize: 23,
                  fontWeight: FontWeight.bold,
                  color: Colors.blue.shade800,
                ),
              ),
            ]),
      ),
    );

  }

}