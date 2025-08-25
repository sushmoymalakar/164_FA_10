import 'package:flutter/material.dart';
import 'package:frontpage/Login.dart';

 
class Welcomepage extends StatelessWidget {
  const Welcomepage({super.key});
 
  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;
    final height = size.height;
    final width = size.width;
 
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset("asset/images/bg_image1.png", fit: BoxFit.cover),
          ),
          Center(
            child: Column(
              children: [
                SizedBox(height: height * (.4)),
                Text(
                  "Welcome to App",
                  style: TextStyle(
                    fontFamily: 'century gothic',
                    fontWeight: FontWeight.bold,
                    fontSize: 28,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),
                SizedBox(height: height * 0.01),
                Text(
                  "Enter your details",
                  style: TextStyle(
                    fontFamily: 'century gothic',
                    fontSize: 22,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),
 
                SizedBox(height: height * 0.4),
 
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                    // foregroundColor: Color.fromARGB(0, 247, 248, 244)
                    minimumSize: Size(70, 50),
                    shadowColor: Color.fromARGB(255, 17, 30, 21),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Login()),
                    );
                  },
                  child: Text("Submit", style: TextStyle(color: Colors.white)),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}