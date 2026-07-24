import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyApp2());
}

class MyApp2 extends StatefulWidget {
  const MyApp2({super.key});

  @override
  State<MyApp2> createState() => _MyApp2State();
}

class _MyApp2State extends State<MyApp2> {
  Color container1 = Colors.green;
  Color container2 = Colors.red;
  void change (){
  setState(() {
                var color = container1;
                container1 = container2; 
                container2 = color;
              
            });
  }
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(child:Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Container(width: 150,height: 150,color: container1,),
          SizedBox(height: 20),
          Container(width: 150,height: 150,color: container2,),
          ],
        ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: change,
          child: Icon(Icons.circle),
        ),
      ),
    );
  }
}
