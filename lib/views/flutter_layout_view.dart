import 'package:flutter/material.dart';

class FlutterLayoutView extends StatelessWidget {
  const FlutterLayoutView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Container(
            padding: EdgeInsets.all(18),
            decoration: BoxDecoration(border: Border.all(color: Colors.black)),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.call, color: Colors.blue),
                    Center(
                      child: Text("Call", style: TextStyle(color: Colors.red)),
                    ),
                  ],
                ),
                SizedBox(width: 40),

                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.near_me_sharp, color: Colors.blue),
                    Center(
                      child: Text("Route", style: TextStyle(color: Colors.red)),
                    ),
                  ],
                ),

                SizedBox(width: 40),

                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    SizedBox(width: 40),
                    Icon(Icons.share, color: Colors.blue),
                    Center(
                      child: Text("Share", style: TextStyle(color: Colors.red)),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
