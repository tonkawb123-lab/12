import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lab4_12/models/friends.dart';

class Item extends StatefulWidget {
  const Item({super.key});
  
  @override
  State<Item> createState() => _ItemState();
}

class _ItemState extends State<Item> {
  
  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: emp.length,
      itemBuilder: (context,index){
        final menu = emp[index];
        return Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color:menu.background,
          ),
          margin: const EdgeInsets.symmetric(horizontal: 2,vertical: 3),
          padding: const EdgeInsets.all(30),
          child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(emp[index].name,
                style: GoogleFonts.itim(
                  fontSize: 20, fontWeight: FontWeight.bold),),
                Text("ชื่อเล่น : ${emp[index].nickname}",
                style: GoogleFonts.itim(
                    fontSize: 17, fontWeight: FontWeight.bold),),
                Text("อายุ : ${emp[index].age} ปี",
                style: GoogleFonts.itim(
                    fontSize: 17, fontWeight: FontWeight.bold),),
                Text("อาหารที่ชอบ : ${emp[index].food}",
                style: GoogleFonts.itim(
                    fontSize: 17, fontWeight: FontWeight.bold),),
                Text("งานอดิเรก : ${emp[index].hobby}",
                style: GoogleFonts.itim(
                    fontSize: 17, fontWeight: FontWeight.bold),),
                
              ],
            ),
            Image.asset(
              emp[index].friendspic.image,
              width: 120,
              height: 130,
            )
          ],
          ),
        );
      }
    );
  }
}