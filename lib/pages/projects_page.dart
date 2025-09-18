import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text ('My Projects'),
        backgroundColor: Colors.red,
        centerTitle: true ,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRutmbGqL7FuLSrHvdu5N2rr7TRx-iUQIVQRg&s',
                  width: 200,
                  height:200,),
                const Text(
                  'Project 1',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRutmbGqL7FuLSrHvdu5N2rr7TRx-iUQIVQRg&s',
                  width: 200,
                  height:200,),
                const Text(
                    'Project 2',
                    style: TextStyle(fontSize: 20, color: Colors.blue)
                ),
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRutmbGqL7FuLSrHvdu5N2rr7TRx-iUQIVQRg&s',
                  width: 200,
                  height:200,),
                const Text(
                  'Project 3',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),

              ],
            )
        )
    );
  }
}