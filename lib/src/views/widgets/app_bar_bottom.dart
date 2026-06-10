import 'package:flutter/material.dart';

class AppBarBottom extends StatelessWidget implements PreferredSizeWidget {
  const AppBarBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return PreferredSize(
      preferredSize: Size.fromHeight(40),
      child: Container(
        height: 50,
        decoration: BoxDecoration(
          border: Border(top: BorderSide(color: Colors.black45, width: 1)),
        ),
        child: Expanded(
          child: Padding(
            padding: const EdgeInsets.only(left: 26),
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Chip(
                  label: Text('All', style: TextStyle(color: Colors.black)),
                  backgroundColor: Colors.white,
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Chip(label: Text('Jogos de Estratégia')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Chip(label: Text('Jogos de Estratégia')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Chip(label: Text('Jogos de Estratégia')),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  @override
  Size get preferredSize => Size.fromHeight(50);
}
