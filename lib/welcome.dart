import 'package:flutter/material.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile App'),
        centerTitle: true,
        backgroundColor: Colors.green,
      ),
      body:Padding(padding: EdgeInsetsGeometry.fromLTRB(45.0, 250.0, 20.0, 0.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'WELCOME TO MY PROFILE APP',
            style: TextStyle(fontSize: 20.0,
                fontWeight: FontWeight.bold,
              color: Colors.green,

            ),
          ),
          SizedBox(height: 30.0,),

          ElevatedButton(onPressed: () {
            Navigator.pushNamed(context,'/login');
          }, child: Text('Click To Login'))
        ],
      ),
      ),
      // backgroundColor:Colors.green[100],
      // body: Center(
      //   child: ElevatedButton(onPressed:() {
      //     Navigator.pushNamed(context,'/login');
      //   },
      //       child: Text('Continue To Login')),
      //
      // ),
    );
  }
}
