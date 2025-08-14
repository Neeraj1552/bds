import 'package:flutter/material.dart';

class Pagesecond extends StatelessWidget {
  const Pagesecond({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            onPressed: () {
              Navigator.pop(context);
            },
            icon: Icon(Icons.arrow_back),
          ),
        ),
        backgroundColor: Colors.white,
        body: Container(
          height: 500,
          width: double.infinity,

          margin: EdgeInsets.all(5),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.network(
                'https://upload.wikimedia.org/wikipedia/commons/6/6b/43._View_from_Round_Top.jpg',
                height: 350,
                width: double.infinity,
              ),
              Text(
                'Breathtaking views and fresh air',
                style: TextStyle(height: 1, fontSize: 15),
              ),
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            ScaffoldMessenger.of(context).showSnackBar(SnackBar(content:Text('booking confirmed')));
          },
          
          child: Text('book'),
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,

        // ElevatedButton(onPressed: (){},

        //  child:
        //  Text('book now',style: TextStyle(
        //   fontSize: 17
        //  ),))
      ),
    );
  }
}
