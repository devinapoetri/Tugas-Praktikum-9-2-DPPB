import 'package:flutter/material.dart';
import 'package:praktikum9_2/homepage.dart';
import 'package:praktikum9_2/profil.dart';
import 'package:praktikum9_2/setting.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  MyApp({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter layout: Devina Budianti Poetri - 707012400093',
      home: //HomePage(),
      //ProfilePage(),
      SettingPage(),
    );
  }
}
