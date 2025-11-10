import 'package:flutter/material.dart';
import 'router.dart';

class PayApp extends StatelessWidget {
  const PayApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'PayApp',
      debugShowCheckedModeBanner: false,
      routerConfig: router,
    );
  }
}
