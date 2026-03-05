import 'dart:developer';

import 'package:flutter/material.dart';

final List<String> filters = [
  "All",
  "Unread",
  "Groups",
  "Friends",
  "College",
  "Family",
  "Community"
];

class Screen_1 extends StatelessWidget {
  const Screen_1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     appBar: AppBar(title:Text("Whatsapp",style:TextStyle(
         color: Colors.white,fontSize: 30,fontWeight: .bold),
     ),
    backgroundColor: Colors.green,
    actions:[
      Icon(Icons.search,fontWeight: .bold,color: Colors.white,),Icon(Icons.more_vert,fontWeight: .bold,color: Colors.white )
    ]
     ),
     body:   Column( children: [
      SizedBox(height: 60, child:
       ListView.builder(
       scrollDirection: Axis.horizontal,
           itemBuilder:(context,index)=>Container(
             margin:EdgeInsets.all(6),
             padding: EdgeInsets.all(15),
             decoration: BoxDecoration(
               color: Colors.grey.shade200,
               borderRadius: BorderRadius.circular(20),
             ),
             child: Center(
               child: Text(
                 filters[index],
                 style:  TextStyle(color:Colors.black,fontSize: 14,fontWeight: .bold),
               ),
             ),

           ),
itemCount: filters.length,
    )
,


     ),
Expanded(
 child:  SizedBox( height: 500, child:
  ListView.builder( itemBuilder: (context, index)=>
    SingleChildScrollView(child:  ListTile(
      title:Text("Ahemd Mohammed",style: TextStyle(fontSize: 16,fontWeight: .bold,color: Colors.black),) ,
      subtitle:Text("السلام عليكم ,ازيك يا بشمهندس؟",style: TextStyle(fontWeight: .bold,color: Colors.blueGrey,fontSize: 14),) ,
      leading: Icon(Icons.person) ,
      trailing: Text("10:30 PM",style: TextStyle(color: Colors.blueGrey), ),
      
    ),
    )

    ),
)


    )


]
)

     ,floatingActionButton: FloatingActionButton(onPressed:(){
      log("message");},backgroundColor: Colors.green, child: Icon( Icons.message,color:Colors.white)
    ,)
    );






       
 
         



  }
}
