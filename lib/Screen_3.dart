import 'package:flutter/material.dart';
import 'dart:developer';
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

class Screen_3 extends StatelessWidget {
  const Screen_3({super.key});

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
        Container(margin: const EdgeInsets.all(10), width: 400,height: 150,
            decoration: BoxDecoration(color: Colors.white,),

            child:Column(  crossAxisAlignment: CrossAxisAlignment.center,
              children: [
          Image.asset("assets/Images/best-things-to-do-in-Siwa-Oasis-egypt-4.jpg" , width:double.infinity,height:90,fit:BoxFit .cover),

            SizedBox(height: 8),
        Row( children: [
          Column(
            crossAxisAlignment:CrossAxisAlignment.start,
            children: [ Text("Siwa oasis",style: TextStyle(color: Colors.green,fontWeight: .bold,fontSize: 16), ),
              Text("📍Matroh,Egypt", style: TextStyle(color: Colors.grey,fontWeight: .bold,fontSize: 14),)

            ],
          ) ,Spacer(),
          TextButton(onPressed: () { log("done"); },
            child: Text( "Book \$ 40 ", style: TextStyle(fontSize:16, fontWeight:.bold,color: Colors.black,backgroundColor: Colors.green[800], ),

            ),

          ),
        ] ,  )]  )
        ),

        Container(margin: const EdgeInsets.all(10), width: 400,height: 200,
            decoration: BoxDecoration(color: Colors.white,),

            child:Column(  crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.network("https://www.pyramidsdaytour.com/wp-content/uploads/2025/07/Egypt-Luxor-Temple1-SH.jpg" , width:double.infinity,height:140,fit:BoxFit .cover),
                  SizedBox(height: 8),
                  Row( children: [
                    Column(
                      crossAxisAlignment:CrossAxisAlignment.start,
                      children: [ Text("Blue Hole",style: TextStyle(color: Colors.green,fontWeight: .bold,fontSize: 16), ),
                        Text("📍Luxor,Temple", style: TextStyle(color: Colors.grey,fontWeight: .bold,fontSize: 14),)

                      ],
                    ) ,Spacer(),
                    TextButton(onPressed: () { log("done"); },
                      child: Text( "Book \$ 35 ", style: TextStyle(fontSize:16, fontWeight:.bold,color: Colors.black,backgroundColor: Colors.green[800], ),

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
                  Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTKD-vwe3jjMBXOuiuIoIOVNy8jBsxg5wcJ_g&s" , width:double.infinity,height:140,fit:BoxFit .cover),
                  SizedBox(height: 8),
                  Row( children: [
                    Column(
                      crossAxisAlignment:CrossAxisAlignment.start,
                      children: [ Text("Nubian village ",style: TextStyle(color: Colors.green,fontWeight: .bold,fontSize: 16), ),
                        Text("📍Aswan,Egypt", style: TextStyle(color: Colors.grey,fontWeight: .bold,fontSize: 14),)

                      ],
                    ) ,Spacer(),
                    TextButton(onPressed: () { log("done"); },
                      child: Text( "Book \$ 45 ", style: TextStyle(fontSize:16, fontWeight:.bold,color: Colors.black,backgroundColor: Colors.green[800], ),

                      ),

                    ),
                  ] ,

                  )

                ]

            )
        ),




      ])



    );
  }
}
