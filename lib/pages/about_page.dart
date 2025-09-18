import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text ('About Me'),
        backgroundColor: Colors.red,
        centerTitle: true ,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQrtux-tcd8QMsq4H5zjOWsE3yIkV8M1eYlOw&s',
                  width: 200,
                  height:200,),
                const Text(
                  'Full Name:',
                  style: TextStyle(fontSize: 20,color: Colors.black,),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  'Mary Rianne Kurtney dela Cruz',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),
                const Text(
                    'Birthday:',
                    style: TextStyle(fontSize: 20, color: Colors.black)
                ),
                const Text(
                    'September, 07, 2002',
                    style: TextStyle(fontSize: 20, color: Colors.blue)
                ),
                const Text(
                  'Age:',
                  style: TextStyle(fontSize: 20,color: Colors.black),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  '23',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  'Address:',
                  style: TextStyle(fontSize: 20,color: Colors.black),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  'Santulan, Malabon City',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),

              ],
            )
        )
    );
  }
}