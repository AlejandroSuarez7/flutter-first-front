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
                Icon(Icons.call, color: const Color.fromARGB(255, 0, 151, 238)),
                Icon(Icons.route, color: const Color.fromARGB(255, 0, 151, 238)),
                Icon(Icons.share, color: const Color.fromARGB(255, 0, 151, 238)),
              ],
              ),
              SizedBox(
                height: 40,
              ),
              Container(
                padding: EdgeInsets.all(20),
                child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec auctor, nisl eget ultricies lacinia, nunc nisl aliquam nisl, eget aliquam nunc nisl eget nunc. Donec auctor, nisl eget ultricies lacinia, nunc nisl aliquam nisl, eget aliquam nunc nisl eget nunc."),
              )
            ],
          ),
      ),
      ),
    );
  }
}
