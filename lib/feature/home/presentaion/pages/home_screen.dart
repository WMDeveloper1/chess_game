import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/home/presentaion/widgets/app_br.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar:PreferredSize(preferredSize:
       Size(MediaQuery.of(context).size.width, 70), 
       child: CustomAppBar()),
      body: SafeArea(child: Column(
        children: [

        ],
      )),
    );
  }
}