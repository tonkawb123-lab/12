import 'package:flutter/material.dart';

enum Friendspic {
  pic1(image: "assets/images/1.png"),
  pic2(image: "assets/images/2.png"), 
  pic3(image: "assets/images/3.png"), 
  pic4(image: "assets/images/4.png");


  const Friendspic({required this.image});
  final String image;
  }

class FriendsMenu {
  FriendsMenu(
      {required this.name,
      required this.nickname,
      required this.age,
      required this.food,
      required this.friendspic,
      required this.hobby,
      required this.background,
      });
  String name;
  String nickname;
  int age;
  String food;
  String hobby;
  Friendspic friendspic;
  Color background;
}

List<FriendsMenu> emp = [
    FriendsMenu(
      name: "นายอนุศิษฎ์ สินทอง",
      nickname: "แคมป์",
      age: 21,
      food: "กะเพราหมูกรอบ",
      hobby: "เล่นเกม",
      friendspic: Friendspic.pic1,
      background: const Color.fromARGB(255, 236, 92, 255)),
    FriendsMenu(
      name: "นายเกษมสุข กองแก้ว",
      nickname: "น้ำ",
      age: 20,
      food: "ไก่ทอด",
      hobby: "อ่านหนังสือ",
      friendspic: Friendspic.pic2,
      background: const Color.fromARGB(255, 255, 105, 243)),
    FriendsMenu(
      name: "นางสาวมนธิตา พิมพ์กำเหนิด",
      nickname: "จ๋า",
      age: 20,
      food: "กะเพราหมูสับ",
      hobby: "ฟังเพลง ดูหนัง เล่นเกม",
      friendspic: Friendspic.pic3,
      background: const Color.fromARGB(255, 41, 241, 255)),
    FriendsMenu(
      name: "นางสาวนัทธมน สุนทร",
      nickname: "เฟม",
      age: 21,
      food: "ก๋วยเตี๋ยว",
      hobby: "ดูซีรีย์",
      friendspic: Friendspic.pic4,
      background: const Color.fromARGB(255, 50, 255, 95)),
];