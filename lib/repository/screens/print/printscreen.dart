import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class PrintScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFFFBF0CE),
      body: Column(
        children: [
          SizedBox(height: 0,),
          Stack(
            children: [
              Container(
                height: 190,
                width: double.infinity,
                color: Color(0XFFF7CB45),
                child: Column(
                  children: [
                    SizedBox(
                      height: 30,
                    ),
                    Row(
                      children: [
                        SizedBox(
                          width: 20,
                        ),
                        UiHelper.CustomText(
                            text: "blinkit in",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 15,
                            fontFamily: "bold"),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(
                          width: 20,
                        ),
                        UiHelper.CustomText(
                            text: "16 minutes",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 20,
                            fontFamily: "bold"),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(
                          width: 20,
                        ),
                        UiHelper.CustomText(
                            text: "Home ",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 14),
                        UiHelper.CustomText(
                            text: "-IIT, NSTU - Noakhali",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 14),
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
                  backgroundColor: Colors.white,
                  child: Icon(
                    Icons.person,
                    color: Colors.black,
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
          SizedBox(height: 30,),
          UiHelper.CustomText(text: "Print Store", color: Colors.black, fontweight: FontWeight.bold, fontsize: 32, fontFamily: "bold"),
         UiHelper.CustomText(text: "blinkit ensures secure print every time", color: Color(0XFF9C9C9C), fontweight: FontWeight.bold, fontsize: 14),
          SizedBox(height: 40,),
          Stack(
            children:[ Container(
              height: 161,
              width: 361,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: Colors.white,
            
              ),
              child: Column(
                children: [
                  SizedBox(height: 20,),
                 Row(
                   children: [
                     SizedBox(width: 20,),
                     UiHelper.CustomText(text: "Document", color: Colors.black, fontweight: FontWeight.bold, fontsize: 14),
                   ],
                 ),
                  SizedBox(height: 4,),
                  Row(
                    children: [
                      SizedBox(width: 15,),
                      UiHelper.CustomImage(img: "star.png"),
                      UiHelper.CustomText(text: "price starts at 3 BDT", color: Color(0XFF9C9C9C), fontweight: FontWeight.normal, fontsize: 14),
                    ],
                  ),
                  SizedBox(height: 4,),
                  Row(
                    children: [
                      SizedBox(width: 15,),
                      UiHelper.CustomImage(img: "star.png"),
                      UiHelper.CustomText(text: "Paper quality : 70 GSM", color: Color(0XFF9C9C9C), fontweight: FontWeight.normal, fontsize: 14),
                    ],
                  ),
                  SizedBox(height: 4,),
                  Row(
                    children: [
                      SizedBox(width: 15,),
                      UiHelper.CustomImage(img: "star.png"),
                      UiHelper.CustomText(text: "Single side prints", color: Color(0XFF9C9C9C), fontweight: FontWeight.normal, fontsize: 14),
                    ],
                  ),
                  SizedBox(height: 15,),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      SizedBox(height: 30, width: 100,
                      child: ElevatedButton(onPressed: (){},style: ElevatedButton.styleFrom(backgroundColor: Colors.green), child: Text("upload files", style: TextStyle(fontSize: 13, color: Colors.white),)),),
                    ],
                  ),
                ],
              ),
            ),
              Positioned(child: UiHelper.CustomImage(img: "document.png"), right: 20, bottom: 40,),
      ],
          ),
        ],
      ),
    );
  }
}
