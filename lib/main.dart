import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     home:Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 238, 231, 13),
        title:Text("Pokemon Profile Card",
        style:TextStyle(
          color: Colors.black,
           
        )
        ),
      ),
      body:
          Center(
            child: Container(
              height:300,
              width:600,
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.all(30),
             decoration: BoxDecoration(
              borderRadius:BorderRadius.circular(20),
              boxShadow:[BoxShadow(blurRadius:10,color:Color.fromARGB(218, 243, 204, 11)),],
             ),
              child:Row(
                
                 children: [
                  CircleAvatar(
                  radius:90,
                  backgroundImage: AssetImage('assets/pikachu.png'),
                 ),
                 SizedBox(
                  width:30,
                  
                 ),

                 Expanded(
                  child:Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Pikachu", style: GoogleFonts.pacifico(fontSize: 32, color: const Color.fromARGB(255, 0, 0, 0)),),
                      SizedBox(height: 10,),
                      Text("Type:Electric-type Pokemon",style:TextStyle(fontSize:18)),
                      SizedBox(height: 10,),
                      Text("Evolves from:Pichu ",style:TextStyle(fontSize:18)),
                      SizedBox(height: 10,),
                      Text("Evolves into:Raichu ",style:TextStyle(fontSize:18)),
                      SizedBox(height: 10,),
                      Text("Special moves: Quick Attack, ThunderBolt, Volt Switch ",style:TextStyle(fontSize:18)),

                    ],
                  )
                  
              
                 )
                 ],

               )
              )
            ),
          ),
         
      );
          
        
        
            
            
         
  }
}


 
