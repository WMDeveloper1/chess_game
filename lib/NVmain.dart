import 'package:flutter/material.dart';

//flutterde hemme zad widget-lerden duryar

void main(List<String> args) {
  runApp(MyFirstApp());
}

class MyFirstApp extends StatelessWidget {
  //Class doretdim (adyny berdim) ve StatelessWidget(yagdayy uytgemeyan hallar) den nesil alsyn didik
  const MyFirstApp({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      //
      home: Scaffold(
        //Scaffold ekranyn skiledy(3-e bolunyar)
        backgroundColor: Colors.amber,
        appBar: AppBar(
          title: Text(
            "My First Project",
            style: TextStyle(
              fontSize: 28,
              color: const Color.fromARGB(255, 161, 235, 239),
            ),
          ), // appBar prodleziniyananyn 1-nji bolegi
          backgroundColor: const Color.fromARGB(255, 53, 36, 121),
        ), //background -- arka plan
        body: Center(
          //Scaffold prodlezeniyananyn yuzi /  body: -- gowresi ---2-nji bolgei body
          child: Container(
            //child == ex: Center-de ne bolmalydygyny gorkezmek ucn;
            //ini we beyikligi == Container
            width: 500,
            height: 500,
            decoration: BoxDecoration(
              //decoration -- bezeg
              color: Colors.teal,
              border: Border.all(
                //border serhet -- galynlygy
                color: const Color.fromARGB(255, 35, 9, 111),
                width: 3,
              ),
            ),
            child: Center(child: Column(//column == sutun dimek (dikligine) //Row()  keseligine
              mainAxisAlignment: MainAxisAlignment.spaceAround,//space goyya
              children: [ //birnace zat etdirmek ucin
                Container(width: 50,height: 50,color: const Color.fromARGB(255, 10, 10, 10),),
                Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Container(width: 50,height: 50,color: const Color.fromARGB(255, 6, 6, 7)),
                    Container(width: 50,height: 50,color: const Color.fromARGB(255, 10, 9, 12))
                  ])
                ,
                Container(width: 50,height: 50,color: const Color.fromARGB(255, 123, 255, 0),),
                Container(width: 50,height: 50,color: const Color.fromARGB(255, 255, 68, 196),)
              ],
              
            )),
          ),
        ),
      ),
    );
  }
}


void main1(){
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text("hello flutter", textDirection: TextDirection.ltr,),
        ),
        floatingActionButton: FloatingActionButton(onPressed: (){
          
        },
        child: Icon(Icons.add),
        ),
      ),
    );
  }
}
