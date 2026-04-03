import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home')),
      body: Center(
        child: ElevatedButton(
          // Navigate with path + query parameters
          onPressed: () => context.go('/product/42?filter=popular'),
          child: const Text('View Product 42'),
        ),
      ),
    );
  }
}
