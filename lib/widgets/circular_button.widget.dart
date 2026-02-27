import 'package:flutter/material.dart';

class CircularButton extends StatelessWidget {
  final String pathImage;
  const CircularButton({super.key, required this.pathImage});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {},
      borderRadius: BorderRadius.circular(50),
      child: Container(
                      height: 50,
                      width: 50,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(50),
                        border: Border.all(),
                      ),
                      child: Center(
                        child: Image.asset(
                          pathImage,
                          height: 25,
                          width: 25,
                          fit: BoxFit.contain,
                        ),
                      ), 
                    ),
    );
  }
}