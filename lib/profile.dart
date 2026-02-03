import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Profilescreen extends StatelessWidget {
  const Profilescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Colors.greenAccent,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
             backgroundImage:  NetworkImage("https://static.vecteezy.com/system/resources/thumbnails/046/654/173/small/a-smiling-young-indian-businesswoman-in-a-light-grey-suit-stands-with-her-arms-crossed-in-a-modern-office-building-photo.jpeg"),
              radius: 60,
              
            ),
          SizedBox(height: 20),


            Text("Shirin", style: GoogleFonts.italiana(color: Colors.white, fontSize: 24,fontWeight: FontWeight.bold)),
          

            Text("Software Developer",style: GoogleFonts.italiana(color: Colors.white,fontSize: 20),),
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
