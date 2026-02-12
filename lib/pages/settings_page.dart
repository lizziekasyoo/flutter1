import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(backgroundColor: Colors.blue),
      body: Column(
        children: [
          SizedBox(height: 10),

          ListTile(
            tileColor: Colors.purple,
            leading: Icon(Icons.language, color: Colors.lightBlue, size: 30),
            title: Text('Language'),
            subtitle: Text('Our available languages'),
          ),
          SizedBox(height: 10),
          ListTile(
            tileColor: Colors.red,
            leading: Icon(Icons.notifications, color: Colors.white, size: 30),
            title: Text('Notifications', style: TextStyle(color: Colors.white)),
            subtitle: Text(
              'Notification Settings',
              style: TextStyle(color: Colors.white),
            ),
            onTap: () => Navigator.pushNamed(context, '/notificationSettings'),
          ),
          SizedBox(height: 10),
          ListTile(
            tileColor: Colors.orange,
            titleTextStyle: TextStyle(color: Colors.white),
            subtitleTextStyle: TextStyle(color: Colors.white),
            selectedColor: Colors.green,
            leading: Icon(Icons.account_box, color: Colors.green, size: 30),

            title: Text(
              'User profile ',
              style: TextStyle(color: Colors.white, fontSize: 20),
            ),
            subtitle: Text('User details'),
            onTap: () => Navigator.pushNamed(context, '/profile'),
          ),
        ],
      ),
    );
  }
}
