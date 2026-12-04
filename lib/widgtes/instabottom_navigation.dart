import 'package:flutter/material.dart';

class InstaBottomBar extends StatelessWidget {
  const InstaBottomBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 56,
      decoration: BoxDecoration(
        border: Border(top: BorderSide(color: Colors.grey.shade300)),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          IconButton(onPressed: () {}, icon: Icon(Icons.home_filled)),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.video_collection_outlined),
          ),
          IconButton(onPressed: () {}, icon: Icon(Icons.send_outlined)),

          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.person_outline)),
        ],
      ),
    );
  }
}
