import 'dart:developer';

import 'package:flutter/material.dart';

final List<String> popularPlaces = [
  "Most Popular",
  "Historical",
  "Beaches",
  "Mountains",
  "Parks",
  "Museums",
  "Temples",
  "Markets",
  "Resorts",
  "Lakes",
  "Adventure Spots",
  "Restaurants",
];


class Screen_2 extends StatelessWidget {
  const Screen_2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar (
         leadingWidth: 150,
        backgroundColor: Colors.white,
        actions:[
          Icon(Icons.account_circle,fontWeight: .bold,color: Colors.orange)
        ],
         leading: Column( mainAxisAlignment: MainAxisAlignment.start,crossAxisAlignment: CrossAxisAlignment.start,
           children: [
           Text("Hi,Omer👋",style:TextStyle(fontSize: 14,color: Colors.grey ) ,),
           Text("Explore Egypt",style:TextStyle(color: Colors.black,fontSize: 16,fontWeight: .bold)
          , ),


    ])

    ),

    body: Column(children: [  SizedBox(height:60,child:
      SizedBox(height: 60, child:
      ListView.builder(
        scrollDirection: Axis.horizontal,
        itemBuilder: (context, index) => TextButton(onPressed: () { log(popularPlaces[index]); },
          child: Text( popularPlaces[index], style: TextStyle(fontSize:16, fontWeight:.bold,color: Colors.green, ),

          ),

        ),

        itemCount: popularPlaces.length,
      )
      ,

        )
    ),
      Container(
        margin: const EdgeInsets.all(10),  child: const Row( children: [ Text( "Popular Destinations", style: TextStyle(color: Colors.black,
        fontSize: 18, fontWeight: .bold,  ),),
      ],
      ),
      ),
          Container( width: 400,height: 200,
              decoration: BoxDecoration(color: Colors.white,),

               child:Column(  crossAxisAlignment: CrossAxisAlignment.start,
                   children: [
                    Image.asset("assets/Images/All_Gizah_Pyramids.jpg" , width:double.infinity,height:140,fit:BoxFit .cover),
              SizedBox(height: 8),
           Row( children: [
                Column(
              crossAxisAlignment:CrossAxisAlignment.start,
             children: [ Text("Giza Pyramids",style: TextStyle(color: Colors.green,fontWeight: .bold,fontSize: 16), ),
               Text("📍Cairo,Egypt", style: TextStyle(color: Colors.grey,fontWeight: .bold,fontSize: 14),)

             ],
           ) ,Spacer(),
             TextButton(onPressed: () { log("done"); },
               child: Text( "Book \$ 20 ", style: TextStyle(fontSize:16, fontWeight:.bold,color: Colors.black,backgroundColor: Colors.green[800], ),

               ),

             ),
           ] ,

           )

     ]

               )
    ),


    Container(margin: const EdgeInsets.all(10), width: 400,height: 200,
    decoration: BoxDecoration(color: Colors.white,),

    child:Column(  crossAxisAlignment: CrossAxisAlignment.start,
    children: [
    Image.network("https://upload.wikimedia.org/wikipedia/commons/thumb/6/61/Great_Blue_Hole.jpg/500px-Great_Blue_Hole.jpg" , width:double.infinity,height:140,fit:BoxFit .cover),
    SizedBox(height: 8),
    Row( children: [
    Column(
    crossAxisAlignment:CrossAxisAlignment.start,
    children: [ Text("Blue Hole",style: TextStyle(color: Colors.green,fontWeight: .bold,fontSize: 16), ),
    Text("📍Dahab,Sinai", style: TextStyle(color: Colors.grey,fontWeight: .bold,fontSize: 14),)

    ],
    ) ,Spacer(),
    TextButton(onPressed: () { log("done"); },
        child: Text( "Book \$ 50 ", style: TextStyle(fontSize:16, fontWeight:.bold,color: Colors.black,backgroundColor: Colors.green[800], ),

    ),

    ),
    ] ,

    )

    ]

    )
    ),

      Expanded(child:
      Container(margin: const EdgeInsets.all(10), width: 400,height: 200,
          decoration: BoxDecoration(color: Colors.white,),

          child:Column(  crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Image.asset("assets/Images/best-things-to-do-in-Siwa-Oasis-egypt-4.jpg" , width:double.infinity,height:199,fit:BoxFit .cover),

                ] ,

                )



          )

      )
    ])
    );




  }
}
