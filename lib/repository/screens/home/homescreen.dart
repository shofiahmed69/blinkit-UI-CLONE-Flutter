import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  var data = [
    {
      "img" : "image 50.png",
      "text" : "lights & candles",
    },
    {
      "img" : "image 51.png",
      "text" : "Sale \ngifts",
    },
    {
      "img" : "image 52.png",
      "text": "Electronics &\ngadgets",
    },
    {
      "img" : "image 53.png",
      "text" : "home & \nliving",
    },
  ];
  var category = [
    {
      "img" : "image 54.png",
    },
    {
      "img" : "image 57.png",
    },
    {
      "img" : "image 63.png",
    },
    {
      "img" : "image 53.png",
    }
  ];
  var grocerykitchen = [
    {
      "img": "image 41.png",
      "text": "Vegetables & \nFruits",
    },
    {
      "img": "image 42.png",
      "text": "Wheat, Dal & \nRice",
    },
    {
      "img": "image 43.png",
      "text": "Oil, Ghee & \nMasala",
    },
    {
      "img": "image 44 (1).png",
      "text": "Dairy, Bread & \nMilk",
    },
    {"img": "image 45 (1).png", "text": "Biscuits & \nBakery"},
  ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height:  0,),
          Stack(
            children: [
              Container(
                height: 190,
                width: double.infinity,
                color: Color(0XFFEC0505),
                child: Column(
                  children: [
                    SizedBox(height: 30,),
                    Row(
                      children: [
                        SizedBox(width: 20,),
                        UiHelper.CustomText(text: "blinkit in", color: Colors.white, fontweight: FontWeight.bold, fontsize: 15, fontFamily: "bold"),

                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20,),
                        UiHelper.CustomText(text: "16 minutes", color: Colors.white, fontweight: FontWeight.bold, fontsize: 20, fontFamily: "bold"),

                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20,),
                        UiHelper.CustomText(text: "Home ", color: Colors.white, fontweight: FontWeight.bold, fontsize: 14),
                        UiHelper.CustomText(text: "-IIT, NSTU - Noakhali", color: Colors.white, fontweight: FontWeight.bold, fontsize: 14),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                right: 20,
                bottom: 100,
                child: CircleAvatar(
                  radius: 15,
                  backgroundColor: Colors.black,
                  child: Icon(
                    Icons.person,
                    color: Colors.white,
                    size: 20,
                  ),
                ),
              ),
              Positioned(
                bottom: 20,
                left: 11,
                child: UiHelper.CustomTextField(controller: searchController),
              ),
            ],
          ),
          Container(
            height: 1,
            width: double.infinity,
          ),
          Container(
            height: 196,
            width: double.infinity,
            color: Color(0XFFEC0505),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
               Row(
                 mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                 children: [
                   UiHelper.CustomImage(img: "image 60.png"),
                   UiHelper.CustomImage(img: "image 55.png"),
                   UiHelper.CustomText(text: "Mega Sale", color: Colors.white, fontweight: FontWeight.bold, fontsize: 28, fontFamily: "bold"),
                   UiHelper.CustomImage(img: "image 55.png"),
                   UiHelper.CustomImage(img: "image 61.png"),
                 ],
               ),
               Expanded(
                 child: Padding(
                   padding: const EdgeInsets.only(left: 3),
                   child: ListView.builder(itemBuilder: (context, index){
                     return Padding(
                       padding: const EdgeInsets.all(8.0),
                       child: Container(
                           height: 108,
                           width: 86,
                           decoration: BoxDecoration(
                             borderRadius: BorderRadius.circular(10),
                             color: Color(0XFFEAD3D3),
                           ),
                         child: Column(
                           mainAxisAlignment: MainAxisAlignment.center,
                           children: [
                             UiHelper.CustomText(text: data[index]["text"].toString(), color: Colors.black, fontweight: FontWeight.bold, fontsize: 10),
                             UiHelper.CustomImage(img: data[index]["img"].toString()),
                           ],
                         ),
                       ),
                     );
                   }, itemCount: data.length, scrollDirection: Axis.horizontal,),
                 ),
               )
              ],
            ),
          ),
          SizedBox(height: 20,),
          Expanded(
            flex: 1,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: ListView.builder(itemBuilder: (context, index){
                return Column(
               children: [
                 Padding(
                   padding: const EdgeInsets.all(8.0),
                   child: Container(
                     clipBehavior: Clip.antiAlias,
                     height: 108,
                     width: 93,
                     decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(10),
                     ),
                     child: UiHelper.CustomImage(img: category[index]["img"].toString()),
                   ),
                 ),

                 Padding(
                   padding: const EdgeInsets.only(right: 20),
                   child: Row(
                     children: [
                       UiHelper.CustomImage(img: "timer 4.png"),
                       UiHelper.CustomText(text: "16 minutes", color: Color(0XFF9C9C9C), fontweight: FontWeight.bold, fontsize: 10),

                     ],
                   ),
                 ),
               ],
                );
              }, itemCount: category.length,scrollDirection: Axis.horizontal,),
            ),

          ),
          Row(
            children: [
              SizedBox(
                width: 20,
              ),
              UiHelper.CustomText(
                  text: "Grocery & Kitchen",
                  color: Colors.black,
                  fontweight: FontWeight.bold,
                  fontsize: 14,
                  fontFamily: "bold"),
            ],
          ),
          Expanded(
            flex: 1,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              color: Color(0XFFD9EBEB)),
                          child: UiHelper.CustomImage(
                              img: grocerykitchen[index]["img"].toString()),
                        ),
                      ),
                      UiHelper.CustomText(
                          text: grocerykitchen[index]["text"].toString(),
                          color: Colors.black,
                          fontweight: FontWeight.normal,
                          fontsize: 10)
                    ],
                  );
                },
                itemCount: grocerykitchen.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
