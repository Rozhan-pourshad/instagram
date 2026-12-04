import 'package:flutter/material.dart';
import 'package:instagram/models/stories.dart';
import 'package:instagram/widgtes/story.dart';

class storieSection extends StatelessWidget {
  const storieSection({super.key});
  static const List<StoryModel> stories = [
    StoryModel(
      "https://th.bing.com/th/id/OIP.2_m4ReZ5FTAGdVvvDTJjYgHaLH?w=132&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      "mamad",
      false,
    ),
    StoryModel(
      "https://th.bing.com/th/id/OIP.r6KGVv9U819AiNDMRZLzewHaHa?w=200&h=200&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      "ali",
      false,
    ),
    StoryModel(
      "https://th.bing.com/th/id/OIP.JYoPhyoNvlcjMtnc9_QHjgHaHa?w=197&h=197&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      "helia",
      false,
    ),
    StoryModel(
      "https://th.bing.com/th/id/OIP.Vo1CZ4tw0uwTek6cSoVGJQHaJQ?w=133&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      "sara",
      false,
    ),
    StoryModel(
      "https://th.bing.com/th/id/OIP.oo4zwm-3ym1EfY1TAKcbzAHaIA?w=160&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      "jinny",
      false,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 105,
      child: ListView.builder(
        itemCount: stories.length,
        scrollDirection: Axis.horizontal,
        itemBuilder: (BuildContext context, int index) {
          return Container(
            margin: EdgeInsets.symmetric(horizontal: 5),
            child: Story(stories[index]));
        },
      ),
    );
  }
}
