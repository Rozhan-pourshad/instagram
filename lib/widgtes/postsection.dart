import 'package:flutter/material.dart';
import 'package:instagram/models/post.dart';
import 'package:instagram/widgtes/postcard.dart';

class PostSection extends StatelessWidget {
  const PostSection({super.key});
  static List<Post> posts = [

    Post(
      userName: "sara",
      imageUrl: "https://th.bing.com/th/id/OIP.jryuUgIHWL-1FVD2ww8oWgHaHa?w=212&h=212&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      posturl: "https://th.bing.com/th/id/OIP.Q0jmcoVwDAxNE90ae_OkKAHaFj?w=222&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      like: 100,
      view: 1000,
      share: 10,
      save: 4,
      caption: "this is a caption",
      lacation: "mexico"
    ),
    Post(
      userName: "ali",
      imageUrl: "https://th.bing.com/th/id/OIP.fW-bgkkKrT77Zi6_XmYroQHaHa?w=200&h=200&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
      caption: "hi",
      like: 67,
      view: 80,
      share: 50,
      save: 7,
      lacation: "canada",
      posturl: "https://th.bing.com/th/id/OIP.Vvv7a9oGIiUrbZ-m6jnGdwHaHa?w=166&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3",
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return SliverList(
    delegate: SliverChildBuilderDelegate(
      (BuildContext context, int index) {
        return PostCard(posts[index]);
      },
      childCount: posts.length,
    ),
    );
  }
}
