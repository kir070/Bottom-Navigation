import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text ('My Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true ,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text(
                  'Gallery',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRIvm_ohRtQM5kV95RQKk6s76Oz9suEFHykXA&s',
                  width: 200,
                  height:200,),

                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRnjfPBqU8K_OSmr9U3tEz5MrWQmw0Fi1K4Mg&s',
                  width: 200,
                  height:200,),

                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSVf7vOZrr7IwUM52FqjZFUuLau1d1kUHuTTw&s',
                  width: 200,
                  height:200,),


              ],
            )
        )
    );
  }
}