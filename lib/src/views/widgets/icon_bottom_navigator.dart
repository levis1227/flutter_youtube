import 'package:flutter/material.dart';

class IconBottomNavigator extends StatelessWidget {
  final IconData icon;
  final String label;
  final bool isActive;

  const IconBottomNavigator({
    required this.icon,
    required this.label,
    required this.isActive,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 0, right: 0, top: 6, bottom: 6),
      child: IconButton(
        icon: Column(
          children: [
            Icon(icon, size: 32, color: isActive ? Colors.white : Colors.grey),
            Text(
              label,
              style: TextStyle(
                fontSize: 11,
                color: isActive ? Colors.white : Colors.grey,
              ),
            ),
          ],
        ),
        onPressed: () {},
      ),
    );
  }
}
