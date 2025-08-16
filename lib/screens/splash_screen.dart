import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:gpay/screens/startup_screen.dart';
import 'package:gpay/screens/principal_screen.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({Key? key}) : super(key: key);

  @override
  _SplashScreenState createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    _checkSession();
  }

  Future<void> _checkSession() async {
    final prefs = await SharedPreferences.getInstance();
    final userID = prefs.getString('userID');

    // Simulate a delay for splash screen animation (optional)
    await Future.delayed(const Duration(seconds: 2));

    if (userID != null && userID.isNotEmpty) {
      // User is logged in, go to main app screen
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const PrincipalScreen()),
      );
    } else {
      // Not logged in, show startup screen
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const StartupScreen()),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: CircularProgressIndicator(
          valueColor: AlwaysStoppedAnimation<Color>(Color(0xFF00CAB2)),
        ),
      ),
    );
  }
}
