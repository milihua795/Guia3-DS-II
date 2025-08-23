import 'package:flutter_application_3/screens/tabs_screen.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

@override
Widget build(BuildContext context){
  return MaterialApp(
    debugShowCheckedModeBanner: false,
    title: 'Material App',
    initialRoute: 'tabs',
    routes: {
      'tabs':(context) => const TabsScreen(),
    });
  }
}