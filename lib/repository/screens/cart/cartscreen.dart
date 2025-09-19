import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Cartscreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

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
                color: Color(0XFFF7CB45),
                child: Column(
                  children: [
                    SizedBox(height: 30,),
                    Row(
                      children: [
                        SizedBox(width: 20,),
                        UiHelper.CustomText(text: "blinkit in", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15, fontFamily: "bold"),

                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20,),
                        UiHelper.CustomText(text: "16 minutes", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 20, fontFamily: "bold"),

                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20,),
                        UiHelper.CustomText(text: "Home ", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 14),
                        UiHelper.CustomText(text: "-IIT, NSTU - Noakhali", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 14),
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
          SizedBox(height: 20,),
          UiHelper.CustomImage(img: "cart.png"),
          SizedBox(height: 20,),
          UiHelper.CustomText(text: "Reordering will be easy", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 16, fontFamily: "bold"),
          UiHelper.CustomText(text: "Items you order will show up here so you can buy", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 12),
          UiHelper.CustomText(text: "them again easily", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 12),
          SizedBox(height: 30,),
          Row(children: [
            SizedBox(width: 20,),
            UiHelper.CustomText(text: "bestsellers", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 16, fontFamily: "bold"),
          ],),
          SizedBox(height: 10,),
          Row(children: [
            SizedBox(width: 20,),
            Stack(
              children: [
                UiHelper.CustomImage(img: "milk.png"),
                Padding(padding: EdgeInsets.only(top: 95, left: 65),
                child: UiHelper.CustomButton(() {}),
                ),
              ],
            ),
            SizedBox(width: 15,),
            Stack(
              children: [
                UiHelper.CustomImage(img: "potato.png"),
                Padding(padding: EdgeInsets.only(top: 95, left: 65),
                  child: UiHelper.CustomButton(() {}),
                ),
      ],
            ),
            SizedBox(width: 15,),
            Stack(
              children: [
                UiHelper.CustomImage(img: "tomato.png"),
                Padding(padding: EdgeInsets.only(top: 95, left: 65),
                  child: UiHelper.CustomButton(() {}),
                ),
      ],
            ),
          ],),
        ],
      ),
    );
  }
}
