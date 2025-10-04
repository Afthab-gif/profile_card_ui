import 'package:flutter/material.dart';

class Sample extends StatelessWidget {
  const Sample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow,
      body: Center(
        child: Row(mainAxisAlignment: MainAxisAlignment.end,
          children: [
            Text("afthab"),
            Icon(Icons.phone,color: Colors.blue,)
          ],
        ),
      ),
    );
  }
}
