import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text ('My Contacts'),
        backgroundColor: Colors.red,
        centerTitle: true ,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.network('https://static.vecteezy.com/system/resources/thumbnails/020/911/740/small/user-profile-icon-profile-avatar-user-icon-male-icon-face-icon-profile-icon-free-png.png',
                  width: 200,
                  height:200,),
                const Text(
                  'Name:',
                  style: TextStyle(fontSize: 20,color: Colors.black,),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  'kir',
                  style: TextStyle(fontSize: 20,color: Colors.black),
                  textAlign: TextAlign.center,
                ),
                const Text(
                    'Email:',
                    style: TextStyle(fontSize: 20, color: Colors.black)
                ),
                const Text(
                    'kir07sor@gmail.com',
                    style: TextStyle(fontSize: 20, color: Colors.blue)
                ),
                const Text(
                  'Contact Number:',
                  style: TextStyle(fontSize: 20,color: Colors.black),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  '09773392165',
                  style: TextStyle(fontSize: 20,color: Colors.blue),
                  textAlign: TextAlign.center,
                ),

              ],
            )
        )
    );
  }
}