import 'package:flutter/widgets.dart';

class BookCard extends StatelessWidget {
  const BookCard({super.key, required this.image});

  final String image;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(borderRadius: .circular(16)),
      child: Image.asset(image, fit: .cover),
    );
  }
}
