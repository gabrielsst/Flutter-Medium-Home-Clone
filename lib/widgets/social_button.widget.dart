import 'package:flutter/material.dart';

class SocialButton extends StatelessWidget {
  final String pathImage;
  final String text;
  const SocialButton({super.key, required this.pathImage, required this.text});

  @override
  Widget build(BuildContext context) {
    return InkWell(
                    onTap: () {},
                    borderRadius: BorderRadius.circular(45),
                    child: Container(
                      height: 45,
                      decoration: BoxDecoration(
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(45)
                      ),
                      child: Stack(
                        alignment: Alignment.center,
                        children: [
                          Center(
                            child: Text(
                              text,
                              style: TextStyle(
                                fontSize: 16,
                              ),
                            ),
                          ),
                          
                          Align(
                            alignment: Alignment.centerLeft,
                            child: Padding(
                              padding: EdgeInsets.only(
                                left: 20,
                              ),
                              child: Image.asset(
                                pathImage,
                                height: 16,
                              ),
                            ),
                          ),
                        ],            
                      ),
                    ),
                  );
  }
}