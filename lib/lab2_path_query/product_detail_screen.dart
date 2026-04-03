import 'package:flutter/material.dart';
class ProductDetailScreen extends StatelessWidget {
  final String productId;
  final String? filter;

  const ProductDetailScreen({
    super.key,
    required this.productId,
    this.filter,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Product Details')),
      body: Center(
        child: Text('Product ID: $productId\nFilter: ${filter ?? "none"}'),
      ),
    );
  }
}
