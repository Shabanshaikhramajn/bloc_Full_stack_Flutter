import 'package:flutter/material.dart';

class RegisterScreen extends StatelessWidget {
  const RegisterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const SizedBox(height: 20,),
          TextFormField(
            decoration: InputDecoration(labelText: "Enter Name")
            ),
          SizedBox( height: 20),
          TextFormField(
            decoration: InputDecoration(labelText: "Enter Email")
            ),
          SizedBox(height: 20),
          TextFormField(
            decoration: InputDecoration(labelText: "Enter password")
            ),
          SizedBox(height: 20),
          TextFormField(
            decoration: InputDecoration(labelText: "Enter addess")
            ),
            const SizedBox(height: 20),

            ElevatedButton(onPressed: (){

            }, child: Text("Register"))
           ],
      ),
    );
  }
}