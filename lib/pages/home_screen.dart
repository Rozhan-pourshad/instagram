import 'package:flutter/material.dart';
import 'package:instagram/widgtes/insta_appbar.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: CustomScrollView(
          slivers: <Widget>[SliverToBoxAdapter(child: InstaAppbar())],
        ),
      ),
    );
  }
}
