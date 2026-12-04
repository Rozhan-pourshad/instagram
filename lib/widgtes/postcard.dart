import 'package:flutter/material.dart';
import 'package:instagram/models/post.dart';

class PostCard extends StatelessWidget {
  final Post post;
  const PostCard(this.post, {super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            CircleAvatar(
              radius: 18,
              backgroundImage: NetworkImage(post.imageUrl),
            ),
            SizedBox(width: 10),
            Text(post.userName),
          ],
        ),
        Row(
          children: [
            Container(
              padding: EdgeInsets.all(2),
              child: Image.network(post.posturl),
            ),
          ],
        ),
        Row(
          children: [
            SizedBox(
              child: Row(
                children: [
                  Icon(Icons.favorite_outline),
                  Text(post.like.toString()),
                ],
              ),
            ),
            SizedBox(
              child: Row(
                children: [
                  Icon(Icons.share),
                  Text(post.share.toString()),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
