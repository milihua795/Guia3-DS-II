import 'package:flutter/material.dart';

class TabsScreen extends StatelessWidget {
  const TabsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 10,
      child: Scaffold(
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color.fromARGB(255, 153, 32, 20),Color.fromARGB(255, 241, 171, 171),Color.fromARGB(255, 153, 32, 50),Color.fromARGB(255, 234, 162, 168),
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
          child: SafeArea(
            child: Column(
              children: const [
                TabBar(
                  isScrollable: true,
                  labelColor: Colors.white,            // color pestaña activa
                  unselectedLabelColor: Color.fromARGB(255, 0, 0, 0), // color pestaña inactiva
                  indicatorColor: Colors.white,        // línea debajo del tab
                  tabs: [
                    Tab(text: 'Pastel'),Tab(text: 'Helado'),Tab(text: 'Cafe'),Tab(text: 'Pasteleria'),Tab(text: 'Pizza'),Tab(text: 'Comida Ràpida'),
                    Tab(text: 'Cena'),Tab(text: 'Tè'),Tab(text: 'Bebidas'),Tab(text: 'Dulces'),
                  ],
                ),
                Expanded(
                  child: TabBarView(
                    children: [
                      Icon(Icons.cake, size: 100,),Icon(Icons.icecream, size: 100,),
                      Icon(Icons.local_cafe, size: 100,),Icon(Icons.bakery_dining, size: 100,),
                    ],
                  ))],
          )))));
  }
}
 