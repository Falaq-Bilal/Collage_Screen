import 'dart:math';

import 'package:flutter/material.dart';

main()
{
  runApp(CollageScreen());
}

class CollageScreen extends StatelessWidget {
  const CollageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFFE8CBCF) , 
        body: 
        Stack(
          alignment: Alignment.center,

           children: [
            Align(
              alignment: Alignment.center,
            ), 
            
            //Base Container
            Container(
              color: Color(0xFFE8CBCF),
            ),
            Positioned(
              top: 130,
              left: 400,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 200,
                  width: 200,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/pink_frock.jpg") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

            


               Positioned(
            right: 400,
            bottom: 140,
              
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(image: AssetImage("assets/green_eid.jpg") , fit: BoxFit.fitHeight ,) ),
      
                  
                
                  )
                ),
              ),

               Positioned(
              right: 470,
              bottom: 70,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/yellow_Frock.jpg") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

            
             Positioned(
              left: 300,
              bottom: 120,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/pink_saree.JPG") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),


               Positioned(
              bottom: 50,
              left: 370,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/mehndi.JPG") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

               Positioned(
              top: 50,
              left: 370,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/black.JPG") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

               Positioned(
              top: 120,
              left: 300,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/pink_eid.jpg"), fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

               Positioned(
              top: 30,
              right: 470,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/pink_oban.jpg") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

               Positioned(
              top: 110,
              right: 390,
              child: Transform.rotate(
                angle: 0.785,   
                child: Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade500), 
                    borderRadius: BorderRadius.circular(10), 
                    image: DecorationImage(image: AssetImage("assets/eid_frock.jpg") , fit: BoxFit.cover)
                  ),
                
                  )
                ),
              ),

           ] )
           
        ),
      ); 
  }
}
