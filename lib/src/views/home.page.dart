import 'package:flutter/material.dart';
import 'package:flutter_curso_alura/src/views/widgets/app_bar.dart';
import 'package:flutter_curso_alura/src/views/widgets/bottom_navigator.dart';
import 'package:flutter_curso_alura/src/views/widgets/item_video_widget.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[900],
      body: Stack(
        children: <Widget>[
          CustomScrollView(
            slivers: [
              MyAppBar(),
              SliverList(
                delegate: SliverChildBuilderDelegate(
                  (context, index) => ItemVideo(),
                  childCount: 1000,
                ),
              ),
            ],
          ),
          Positioned(bottom: 0, left: 0, right: 0, child: BottomNavigator()),
        ],
      ),
    );
  }
}
