import 'package:flutter/material.dart';
import '../../features/on_bording/presntation/onbording_screen.dart'
    show OnbordingScreen;
import 'router.dart';

class AppRoters {
  MaterialPageRoute genrateRoute(RouteSettings settings) {
    switch (settings.name) {
      case Routers.OnbordingScreen:
        return MaterialPageRoute(builder: (_) => OnbordingScreen());
      default:
        return MaterialPageRoute(
          builder: (_) =>
              const Scaffold(body: Center(child: Text('No route defined'))),
        );
    }
  }
}
