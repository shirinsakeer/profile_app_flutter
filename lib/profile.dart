import 'package:flutter/material.dart';

class Profilescreen extends StatelessWidget {
  const Profilescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.greenAccent,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
             backgroundImage:  NetworkImage("https://upload.wikimedia.org/wikipedia/commons/7/78/Mrunal_Thakur_in_Andheri_1_%28cropped%29.jpg"),
              radius: 60,
              
            ),
          SizedBox(height: 20),


            Text("Shirin", style: TextStyle(color: Colors.white, fontSize: 24,fontWeight: FontWeight.bold)),
          

            Text("Software Developer",style: TextStyle(color: Colors.white,fontSize: 20),),
            Divider(color: Colors.white,thickness: 5,indent: 675,endIndent: 675,),
            SizedBox(
              height: 50,width: 210,
              child: Card(color: Colors.white,child: Row(children: [Icon(Icons.call),SizedBox(width: 10,),Text("9778793881")],),)),
               SizedBox(
              height: 50,width: 210,
              child: Card(color: Colors.white,child: Row(children: [Icon(Icons.mail),SizedBox(width: 10,),Text("shirinsakeer@gmail.com")],),)),
          ],
        ),
      ),
    );
  }
}
