import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.brown,
      body: Center(
        child: Column(
          children: [
            CircleAvatar(
              backgroundColor: Colors.amber,
              child: Icon(
                Icons.person,
                size: 90,
              ),
              radius: 100,
            ),
            SizedBox(
              height: 30,
            ),
            Text(
              "afthab",
              style: TextStyle(
                  color: Colors.red,
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                  fontStyle: FontStyle.italic),
            ),
            SizedBox(
              height: 10,
            ),
            Text(
              "flutter developer",
              style: TextStyle(
                  color: Colors.cyanAccent,
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                  fontStyle: FontStyle.italic),
            ),
            SizedBox(
              height: 10,
            ),
            Divider(
              color: Color.fromARGB(115, 15, 3, 3),
              thickness: 10,
              endIndent: 800,
              indent: 800,
            ),
            SizedBox(
              height: 10,
            ),
            SizedBox(
                height: 55,
                width: 700,
                child: Card(
                  color: Colors.black12,
                  child: Padding(
                    padding: EdgeInsets.all(8.0),
                    child: Row(
                      children: [
                        Icon(Icons.email),
                        SizedBox(
                          width: 10,
                        ),
                        Text("afthab@gmail.com")
                      ],
                    ),
                  ),
                )),
            SizedBox(
              height: 10,
            ),
            SizedBox(
                height: 55,
                width: 700,
                child: Card(
                  color: Colors.black12,
                  child: Padding(
                    padding: EdgeInsets.all(8.0),
                    child: Row(
                      children: [
                        Icon(Icons.phone),
                        SizedBox(
                          width: 10,
                        ),
                        Text("98765432")
                      ],
                    ),
                  ),
                ))
          ],
        ),
      ),
    );
  }
}
