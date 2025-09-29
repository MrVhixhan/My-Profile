import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  //const LoginPage({super.key});
  final TextEditingController emailController =TextEditingController();
  final TextEditingController passwordController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('login Page'),
        backgroundColor: Colors.green[600],
        centerTitle: true,
      ),
      body: Padding(padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            TextField(
            controller: emailController,
            decoration: InputDecoration(label:Text('Email (example@email.com)'),
            ),
          ),
          SizedBox(height: 40),
            TextField(
              controller: passwordController,
              decoration: InputDecoration(label:Text('Enter Password'),
              ),
            ),
            SizedBox(height: 40),
            ElevatedButton(onPressed: (){
              Navigator.pushReplacementNamed(context,'/home');
            }, 
                child: Text('Login'))
          ],
        ),
      ),
    );
  }
}
