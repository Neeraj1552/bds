import 'package:flutter/material.dart';

class Pagefirst extends StatelessWidget {
  const Pagefirst({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp ( debugShowCheckedModeBanner: false,

      home:
    Scaffold(backgroundColor: Colors.white,
    appBar: AppBar(
      leading: IconButton(onPressed: (){
         Navigator.pop(context);
         }, icon:Icon(Icons.arrow_back)),
    ),
      body:  Container(
        height: 500,width: double.infinity,
       
        margin: EdgeInsets.all(5),
       child:Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [ Image.network('https://upload.wikimedia.org/wikipedia/commons/thumb/c/c8/Altja_j%C3%B5gi_Lahemaal.jpg/500px-Altja_j%C3%B5gi_Lahemaal.jpg',
        height: 350,width:double.infinity,),
       Text('enjoy the warm sun and golden sands',
       style: TextStyle(height: 1,fontSize: 15),),

       ],
       
       )
       
       
      ),
      // floatingActionButton:ElevatedButton(onPressed: (){},
      
      //  child:
      //  Text('book now',style: TextStyle(
      //   fontSize: 17
      //  ),))
      floatingActionButton: FloatingActionButton(onPressed: (){},child: Text('book'),
      ),floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      
      
      

      


      
    ),
     
    );
  }
}