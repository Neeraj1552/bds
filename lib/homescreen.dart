import 'package:flutter/material.dart';
import 'package:flutter_application_18/page2.dart';
import 'package:flutter_application_18/page3.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar: AppBar(
          title: Text(
            'TravelMate',
            style: TextStyle(color: Colors.black, fontSize: 22),
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
          GestureDetector( onTap: () {Navigator.push(context,MaterialPageRoute(builder:(context) {
            return Pagefirst();
          }, ));
            
          },
                child: Container(
                  height: 270,
                  width: double.infinity,
                
                  margin: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(18),
                
                    color: const Color.fromARGB(255, 214, 209, 209),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Image.network(
                        'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c8/Altja_j%C3%B5gi_Lahemaal.jpg/500px-Altja_j%C3%B5gi_Lahemaal.jpg',
                        height: 200,
                        width: double.infinity,
                        fit: BoxFit.cover,
                      ),
                      Padding(
                        padding: EdgeInsets.all(10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Sunny Beach',
                              textAlign: TextAlign.left,
                              style: TextStyle(
                                fontSize: 19,
                                color: const Color.fromARGB(255, 0, 0, 0),
                                fontWeight: FontWeight.w400,
                              ),
                            ),
                            Text('enjoy the warm sun and golden sands'),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
          
              GestureDetector(onTap: () { Navigator.push(context, MaterialPageRoute(builder: (context) => Pagesecond(),));
                
              },
                child: Container(
                  height: 270,
                  width: double.infinity,
                
                  margin: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(18),
                
                    color: const Color.fromARGB(255, 214, 209, 209),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Image.network(
                        'https://upload.wikimedia.org/wikipedia/commons/6/6b/43._View_from_Round_Top.jpg',
                
                        height: 200,
                        width: double.infinity,
                        fit: BoxFit.cover,
                      ),
                      Padding(
                        padding: EdgeInsets.all(10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Majestic Mountain ',
                              textAlign: TextAlign.left,
                              style: TextStyle(
                                fontSize: 19,
                                color: const Color.fromARGB(255, 0, 0, 0),
                                fontWeight: FontWeight.w400,
                              ),
                            ),
                            Text('breathtaking views and fresh air'),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},

          backgroundColor: const Color.fromARGB(255, 90, 170, 236),

          child: Icon(Icons.add),
        ),
      
    );
  }
}
