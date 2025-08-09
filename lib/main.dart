import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

// Local imports
import 'package:my_app/utils/routes.dart';
import 'package:my_app/screens/start_tour.dart';
import 'package:my_app/screens/travel_now.dart';
import 'package:my_app/screens/welcome.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Travel App",
      theme: ThemeData(fontFamily: GoogleFonts.lato().fontFamily),
      initialRoute: "/",
      routes: {
        "/": (context) => WelcomeScreen(),
        MyRoutes.welcomeRoute: (context) => WelcomeScreen(),
        MyRoutes.startTourRoute: (context) => StartTourScreen(),
        MyRoutes.tourNowRoute: (context) => TravelNowScreen(),
      },
    );
  }
}
