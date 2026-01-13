import 'package:flutter/material.dart';

class SmallContainer extends StatelessWidget {
  final String title;
  final String description;

  const SmallContainer({
    super.key,
    required this. title,
    required this.description
    });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 150,
      width: 165,
      color: Color(0xFFBB86FC),
      child: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w700),
            ),
            SizedBox(height: 3.0),
            Text(
              description,
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w700),
            ),
          ],
        ),
      ),
    );
  }
}
