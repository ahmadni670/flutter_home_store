import 'package:flutter/material.dart';
import 'package:home_store/const/colors.dart';
import 'package:home_store/const/fonts.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final size=MediaQuery.of(context).size;
    return Scaffold(
      body: SafeArea(
        child: Stack(
          fit:StackFit.expand,
          children: [
            Image.asset('assets/images/h11.png',width: size.width,
              height: size.height,fit: BoxFit.contain,
            ),
          Container(width:size.width,height:size.height,
            decoration: BoxDecoration(gradient: LinearGradient(colors:[Colors.transparent,Colors.black26],
              begin:Alignment.topCenter,
          end: Alignment.bottomCenter)),
          ),
            Center(
              child: Column(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 150,top: 20),
                  child: Row(
                    spacing: 5,
                    children: [
                      Text('R',style: TextStyle(
                          color: MyColors.primaryColor,fontSize: 55,fontWeight:FontWeight.bold ),),
                      Column(
                        children: [
                          Text('eal',style: TextStyle(color: MyColors.primaryColor,fontSize: 32),),
                          Text('estate',style: TextStyle(color: MyColors.primaryColor,fontSize: 32),),
                        ],
                      ),
                    ],
                  ),
                ),
                Text('Making dreams come to you',style: TextStyle(
                    color: MyColors.primaryColor,fontSize: 25),),

              ],),
            )
        ],),
      ),
    );
  }
}
