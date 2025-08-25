import 'package:flutter/material.dart';
import 'package:frontpage/Welcomepage.dart';

 
void main() {
  runApp(MyApp());
}
 
// c-Sushmoy
 
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,
     home: Welcomepage(),
     );
  }
}