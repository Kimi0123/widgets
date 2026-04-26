import 'package:flutter/material.dart';
import 'package:widgets/views/flutter_layout_view.dart';
import 'package:widgets/views/rich_text_view.dart';
import 'package:widgets/views/test_view.dart';
import 'package:widgets/views/textfield_view.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FlutterLayoutView(),
    );
  }
}