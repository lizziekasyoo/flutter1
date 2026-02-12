import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color(0xFFFDF6FA),
      child: const Center(
        child: Text(
          'Profile Page',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
