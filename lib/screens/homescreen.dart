import 'package:flutter/material.dart';

   class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: Text("layout @2", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),

        centerTitle: true,

      ),

      body: Row(
  children: [
    SizedBox(
      width: 100,
      child: Container(
        color: Colors.grey[200], 
        child: const Center(
          child: Text('Sidebar'),
        ),
      ),
    ),
    

    Expanded(
      child: Container(
        color: Colors.white,
        child: Center(
          child: Stack(
            children:[
              CircleAvatar(child: Icon(Icons.person),radius: 35,),
              Positioned(
                top: 0,
                right: 0,
                child: Container(
                  height: 20,
                  width: 20,
                   decoration: BoxDecoration(
                     color: Colors.red[300],
                     shape: BoxShape.circle
                   ),
                   child: Center(child: Text("10", style: TextStyle(fontSize: 10, fontWeight: FontWeight.bold),)),
                )
                )
            ] 
          ),
        ),
      ),
    ),
  ],
),
    );
  }
}