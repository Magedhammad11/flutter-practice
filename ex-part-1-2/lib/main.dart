import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          appBar: AppBar(title: const Text("Example part_1")),
          body:Container(
            color: Colors.white,
            padding: const EdgeInsets.all(10),
            child:Column(
              children: [
                Container(
                  margin: EdgeInsets.only(bottom: 10),
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      border: Border.all(color: Colors.black)
                  ),
                  padding: EdgeInsets.all(10),
                  width: 1000,
                  child: const Text("Maged Hammad", textAlign: TextAlign.center,
                    style: TextStyle(fontWeight: FontWeight.w600, fontSize: 18),
                  ),
                ),
                //---------------------------------
                Container(
                  margin: const EdgeInsets.only(bottom: 10),
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      border: Border.all(color: Colors.black)
                  ),
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 10),
                  width: 1000,
                  child: const Text("We use both first and third-party cookies to personalise web content, analyse visits to our websites and tailor advertisements. Some of these cookies are necessary for the website to function, whilst others require your consent. More detail can be found in our cookie policy and you can tailor your choices in the preference centre.",
                    textAlign: TextAlign.center,
                    style: TextStyle(fontWeight: FontWeight.w600, fontSize: 14),),
                ),
                //----------------------------------------------
                Container(
                  margin:const EdgeInsets.only(bottom: 10),
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      border: Border.all(color: Colors.black)
                  ),
                  // padding: EdgeInsets.symmetric(horizontal: 30, vertical: 10),
                  width: 1000,
                  child: const Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                    Row(children: [
                      Icon(Icons.star , size: 20,),
                      Icon(Icons.star , size: 20,),
                      Icon(Icons.star , size: 20,),
                      Icon(Icons.star , size: 20,),
                      Icon(Icons.star , size: 20,),
                    ],),
                    Text("170 Reviews")
                  ],)
                ),
                //--------------------------------------------------
                Container(
                    padding: const EdgeInsets.all(10),
                    decoration: BoxDecoration(
                        color: Colors.black12,
                        border: Border.all(color: Colors.black)
                    ),
                  width: 1000,
                    child: const Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                      Column(
                        children: [
                        Icon(Icons.person, color: Colors.green,),
                        Text("prep",style: TextStyle(fontWeight: FontWeight.w600,color: Colors.grey),),
                        SizedBox(height: 8),
                        Text("25 min",style: TextStyle(fontWeight: FontWeight.w600,color: Colors.grey),),
                      ],),
                        Column(children: [
                          Icon(Icons.alarm, color: Colors.green,),
                          Text("cook",style: TextStyle(fontWeight: FontWeight.w600,color: Colors.grey),),
                          SizedBox(height: 8),
                          Text("1 hr",style: TextStyle(fontWeight: FontWeight.w600,color: Colors.grey),),
                        ],),
                        Column(children: [
                          Icon(Icons.restaurant, color: Colors.green,),
                          Text("feeds",style: TextStyle(fontWeight: FontWeight.w600,color: Colors.grey),),
                          SizedBox(height: 8),
                          Text("4-5",style: TextStyle(fontWeight: FontWeight.w600,color: Colors.grey),),
                        ],)
                    ],
                    ),
                ),

              ],
            ) ,
          ) ,
    ),
    );
  }
}

