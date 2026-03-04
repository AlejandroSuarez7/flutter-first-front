import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            
            children: [
              Row(
                children: [  
                  Expanded(child:Image.asset('assets/Bombombini-Gusini-PNG.png'),),
              ],),


              Column(
                children: [

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          
                          Text("Bombombini Gusini"),
                          Text("From Italy"),
                        ],
                      ),
                      
                      Row(
                        children: [
                          Icon(Icons.star, color: const Color.fromARGB(255, 238, 234, 0)),
                          Text( "4.5"),
                        ],
                      )
                    ],
                  ),
              ],
              ),
              SizedBox(
                height: 40,
              ),
              Row(
                
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                        children: [
                          
                          Icon(Icons.call, color: const Color.fromARGB(255, 0, 151, 238)),
                Text( "Call",style: TextStyle(color: const Color.fromARGB(255, 0, 151, 238)),),
                        ],
                      ),
                
                  Column(
                        children: [
                          Icon(Icons.route, color: const Color.fromARGB(255, 0, 151, 238)),
                Text( "Route",style: TextStyle(color: const Color.fromARGB(255, 0, 151, 238)),),
                        ],
                  ),
                
                  Column(
                        children: [
                          Icon(Icons.share, color: const Color.fromARGB(255, 0, 151, 238)),
                Text( "Share",style: TextStyle(color: const Color.fromARGB(255, 0, 151, 238)),),
                        ],
                  ),
              ],
              ),
              SizedBox(
                height: 40,
              ),
              Container(
                padding: EdgeInsets.all(20),
                child: Text("bombombini gusini is a small, round, and colorful creature that is native to the lush forests of Italy. It has a soft and fluffy body covered in vibrant fur, with large, expressive eyes that sparkle with curiosity. The bombombini gusini is known for its playful nature and its ability to emit a gentle humming sound when it is happy. It feeds on nectar from flowers and is often found fluttering around gardens and meadows, bringing joy to those who encounter it."),
              )
            ],
          ),
      ),
      ),
    );
  }
}
