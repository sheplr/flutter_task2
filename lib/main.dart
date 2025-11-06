import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:task2/pages/Start.dart';
import 'package:task2/pages/add%20task.dart';
import 'package:task2/pages/home.dart';
import 'package:task2/pages/home2.dart';
import 'package:task2/pages/login.dart';
import 'package:task2/pages/profile.dart';
import 'package:task2/pages/splash.dart';
import 'package:task2/pages/today%20task.dart';

import 'pages/home3.dart';



void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return  ScreenUtilInit(
      designSize: const Size(375, 812),
      builder: (_ , child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          home: Today_task(),
        );
      },
    );
  }
}


