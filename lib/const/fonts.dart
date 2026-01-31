import 'package:flutter/material.dart';

class MyFonts {
   static TextStyle SmallBody(BuildContext context,{Color? color,FontWeight? fontweight}){
    return TextStyle(fontSize: 16,fontWeight:fontweight?? FontWeight.normal,
    color: color?? Colors.black);
  }
  static TextStyle largeBody(BuildContext context,{Color? color,FontWeight? fontweight}){
    return TextStyle(fontSize: 20,fontWeight:fontweight?? FontWeight.normal,
    color: color?? Colors.black);
  }
   static TextStyle largeTitle(BuildContext context,{Color? color,FontWeight? fontweight}) {
     return TextStyle(fontSize: 28, fontWeight: fontweight ?? FontWeight.normal,
         color: color ?? Colors.black);
   }
}