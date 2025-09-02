import 'package:flutter/material.dart';

void main() {
  runApp(const SecondProjest());
}

class SecondProjest extends StatelessWidget {
  const SecondProjest({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          title: const Center(
            child: Text(
              'الصورة الترويجية للموسم الأخير',
              style: TextStyle(
                fontSize: 25,
                color: Colors.black,
                fontStyle: FontStyle.italic,
              ),
            ),
          ),
          backgroundColor: Colors.yellow,
        ),
        body: const Center(
          child: Image(
            image: AssetImage('images/Deem.jpg'),
          ),
        ),
      ),
    );
  }
}
