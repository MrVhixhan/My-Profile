import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile'),
        centerTitle: true,
        backgroundColor: Colors.green[500],
      ),
      body: Padding(padding: EdgeInsetsGeometry.fromLTRB(30.0, 40.0, 30.0, 0.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: CircleAvatar(
                backgroundImage: AssetImage('assets/pic21.jpg'),
                radius: 40.0,
              ),
            ),
            Divider(
              height:90,
              color: Colors.green,
            ),
            Text(
              'Name(s)',
              style: TextStyle(
                  fontSize: 20.0,
                  color: Colors.black,
                  letterSpacing: 2.0
              ),
            ),
            SizedBox(height: 10,),
            Text(
              'Vision Majome',
              style: TextStyle(
                  fontWeight: FontWeight.bold,fontSize: 25.0,
                  color: Colors.green,
                  letterSpacing: 2.0
              ),
            ),
            SizedBox(height: 10,),
            Text(
              'Level of Education',
              style: TextStyle(
                  fontSize: 20.0,
                  color: Colors.black,
                  letterSpacing: 2.0
              ),
            ),
            SizedBox(height: 10,),
            Text(
              'Undergraduate (L-3.1)',
              style: TextStyle(
                  fontWeight: FontWeight.bold,fontSize: 25.0,
                  color: Colors.green,
                  letterSpacing: 2.0
              ),
            ),
            SizedBox(height: 30,),
            Row(
              children: [
                Icon(
                  Icons.email,
                  color: Colors.green,
                ),
                Text(
                  'visionmjme@gmail.com',
                  style: TextStyle(
                    color: Colors.blueAccent,
                    fontSize: 20.0,
                  ),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}

