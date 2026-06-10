import 'package:flutter/material.dart';
import 'package:flutter_curso_alura/src/views/widgets/icon_bottom_navigator.dart';

class BottomNavigator extends StatelessWidget {
  const BottomNavigator({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          decoration: BoxDecoration(
            border: Border(top: BorderSide(color: Colors.white12, width: 1)),
            color: Theme.of(context).scaffoldBackgroundColor,
          ),
          height: 80,
          child: Padding(
            padding: const EdgeInsets.only(left: 14, right: 14),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                IconBottomNavigator(
                  icon: Icons.home,
                  label: 'Home',
                  isActive: true,
                ),
                IconBottomNavigator(
                  icon: Icons.map,
                  label: 'Explore',
                  isActive: false,
                ),
                IconBottomNavigator(
                  icon: Icons.archive,
                  label: 'Subscriptions',
                  isActive: false,
                ),
                IconBottomNavigator(
                  icon: Icons.email,
                  label: 'Inbox',
                  isActive: false,
                ),
                IconBottomNavigator(
                  icon: Icons.library_music,
                  label: 'Library',
                  isActive: false,
                ),
              ],
            ),
          ),
        ),
        Container(
          height: MediaQuery.of(context).padding.bottom,
          color: Theme.of(context).scaffoldBackgroundColor,
        ),
      ],
    );
  }
}
