import 'package:flutter/material.dart';
import 'package:instagram/models/stories.dart';

class Story extends StatelessWidget {
  final StoryModel storyModel;
  const Story(this.storyModel, {super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 75,
      child: Column(
        
        children: [
          Stack(
            children: [
              Container(
                width: 66,
                height: 66,
                padding: EdgeInsets.all(3),
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  gradient: LinearGradient(
                    colors: [
                      Color.fromARGB(255, 193, 3, 29),
                      Color.fromARGB(255, 28, 141, 179),
                      Color(0XFFFF5722),
                      Color(0XFF833AB4),
                    ],
                  ),
                ),
                child: Container(
                  padding: EdgeInsets.all(2),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: Colors.white,
                  ),
                  child: ClipOval(
                    child: Image.network(
                      storyModel.imageUrl,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ),
            ],
          ),
          SizedBox(height: 5),
          Text(storyModel.username),
        ],
      ),
    );
  }
}
