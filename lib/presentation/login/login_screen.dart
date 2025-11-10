import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Padding(
        padding: EdgeInsetsGeometry.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
           const Text('Login'),
           TextField( decoration: InputDecoration(labelText: 'Email'),),
          TextField(
              decoration: const InputDecoration(labelText: "Password"),
              obscureText: true,
            ),
            const SizedBox(height: 16),
             ElevatedButton(
              onPressed: ()=> context.go('/home'),
              child: const Text("Login"),
            ),
            TextButton(
              onPressed: () => context.go('/register'),
              child: const Text("Create Account"),
            )
 
          ],
        ), 
        ),
    );
  }
}