import 'package:flutter/material.dart';
import 'screens/auth/login_screen.dart';
import 'screens/home/home_screen.dart';
import 'screens/pickup/request_pickup_screen.dart';
import 'screens/profile/profile_screen.dart';
import 'screens/rewards/rewards_screen.dart';

void main() {
  runApp(EcoReciclaApp());
}

class EcoReciclaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'EcoRecicla',
      theme: ThemeData(
        primarySwatch: Colors.green,
        primaryColor: Colors.green,
        visualDensity: VisualDensity.adaptivePlatformDensity,
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.green,
          foregroundColor: Colors.white,
        ),
      ),
      home: LoginScreen(),
      routes: {
        '/home': (context) => HomeScreen(),
        '/pickup': (context) => RequestPickupScreen(),
        '/profile': (context) => ProfileScreen(),
        '/rewards': (context) => RewardsScreen(),
      },
    );
  }
}
