import 'package:flutter/material.dart';
import 'package:flutter_curso_alura/src/views/widgets/app_bar_bottom.dart';

class MyAppBar extends StatelessWidget {
  const MyAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverAppBar(
      bottom: AppBarBottom(),
      title: Image.network(
        'https://download.logo.wine/logo/YouTube/YouTube-White-Full-Color-Logo.wine.png',
        width: 130,
      ),
      actions: <Widget>[
        IconButton(onPressed: () {}, icon: Icon(Icons.cast_connected)),
        IconButton(onPressed: () {}, icon: Icon(Icons.video_call)),
        IconButton(onPressed: () {}, icon: Icon(Icons.search)),
        Padding(
          padding: const EdgeInsets.only(
            top: 14,
            bottom: 14,
            right: 16,
            left: 10,
          ),
          child: CircleAvatar(
            radius: 14,
            backgroundImage: NetworkImage(
              'https://yt3.ggpht.com/ytc/AIdro_kirE5hPw9tW2FMMLHuZRblC6-dPJhBZqSjUEz8J1A=s600-c-k-c0x00ffffff-no-rj-rp-mo',
            ),
          ),
        ),
      ],
      floating: true,
      flexibleSpace: Row(children: <Widget>[

                ],),
      expandedHeight: 80,
    );
  }
}
