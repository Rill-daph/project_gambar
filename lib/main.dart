import 'package:flutter/material.dart';

void main() {
  runApp(gambar());
}

class gambar extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(),
        body: Center(
          child: Column(
            children: [
              Expanded(
                child: Container(
                    width: double.infinity,
                    child: Image.asset(
                      'asset/japaneese.jpg',
                      fit: BoxFit.cover,
                    )),
              ),
              Expanded(
                child: Container(
                  width: double.infinity,
                  color: Colors.amber,
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
