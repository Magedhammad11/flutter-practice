import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  // List emp = [
  //   {"name": "maged" , "lastname": "hammad", "age":23},
  //   {"name": "mohamed" , "lastname": "moty", "age":40},
  //   {"name": "maged" , "lastname": "hammad", "age":34},
  //   {"name": "ahmed" , "lastname": "hammad", "age":19},
  //   {"name": "reda" , "lastname": "hammad", "age":21},
  //   {"name": "reda" , "lastname": "hammad", "age":21},
  //   {"name": "mohamed" , "lastname": "hammad", "age":21},
  //   {"name": "maged" , "lastname": "hammad", "age":34},
  // ];
  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    home: Scaffold(
      appBar: AppBar(title: const Text("Hammad")),
      body: Container(
        padding: EdgeInsets.all(10),
        child:Column(
          children: [

        ],),),



      // ----------------------------------------------------
      // Container(
      //   height: 400,
      //   child:  ListView.builder(
      //     itemCount: emp.length,
      //     itemBuilder: (context,i){
      //       return Container(
      //         height: 100,
      //         color: Colors.red,
      //         child: Text(emp[i]["name"]),);
      //
      //     },
      //   ),
      //
      // )

    //-----------------------------------------------------------------
    //   ListView(
    //
    //       children: [
    //         Text("Hammad"),
    //         Container(width: 100,height: 100,color: Colors.red,),
    //         Image.asset("images/DknP7NcWwAIiYN-.jpg"),
    //         Text("maged"),
    //         Container(width: 100,height: 100,color: Colors.blue,),
    //         Text("maged"),
    //         Image.asset("images/DknP7NcWwAIiYN-.jpg"),
    //         Text("maged"),
    //         Container(width: 100,height: 100,color: Colors.blue,),
    //       ],
    //     ),



//----------------------------------------------------------------
      // SingleChildScrollView(
      //   child: Column(
      //     mainAxisAlignment:MainAxisAlignment.center,
      //     // لحؤيك العمود اعلي واسفل
      //     crossAxisAlignment: CrossAxisAlignment.center,
      //     // لتحريك العمود يمين او شمال
      //     children: [
      //       Text("Hammad"),
      //       Container(width: 100,height: 100,color: Colors.red,),
      //       Image.asset("images/DknP7NcWwAIiYN-.jpg"),
      //       Text("maged"),
      //       Container(width: 100,height: 100,color: Colors.blue,),
      //       Text("maged"),
      //       Image.asset("images/DknP7NcWwAIiYN-.jpg"),
      //       Text("maged"),
      //       Container(width: 100,height: 100,color: Colors.blue,),
      //     ],
      //   ),
      // )
      ) ,
    );

  }
}

