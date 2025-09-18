import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text ('Home'),
        backgroundColor: Colors.red,
        centerTitle: true ,
      ),
      body: Center(
      child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Image.network('https://framerusercontent.com/images/u13CZL8jYXpzPeFNqVMDNMOoHZA.png?width=728&height=728',
          width: 500,
          height:500,),
        const SizedBox(height: 20),
        const Text(
          'Welcome to  my HomePage!',
          style: TextStyle(fontSize: 30,color: Colors.blue,height: 1.5),
          textAlign: TextAlign.center,
        ),
      ],
    )
    )
    );
  }
}