import 'package:flutter/material.dart';
import 'package:home_clone_medium/widgets/circular_button.widget.dart';
import 'package:home_clone_medium/widgets/social_button.widget.dart';
import 'package:home_clone_medium/widgets/terms_and_privacy.widget.dart';

class HomeMediumPage extends StatelessWidget {
  const HomeMediumPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(
            horizontal: 25, 
            vertical: 70,
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              
              // Logo
              Image.asset(
                key: ValueKey('imageMedium'),
                'assets/images/medium.png',
                width: 50,
                height: 50,
              ),

              // Middle Component
              Column(
                children: [
                  Text(
                    key: ValueKey('textTitle'),
                    'Join Medium.',
                    style: TextStyle(
                      fontFamily: 'Charter',
                      fontSize: 40,
                    ),                    
                  ),
              
                  SizedBox(
                    height: 30,
                  ),
              
                  // button
                  SocialButton(key: ValueKey('signupGoogle'), pathImage: 'assets/images/google.png', text: 'Sign up with Google'),
              
                  SizedBox(
                    height: 12,
                  ),
              
                  SocialButton(key: ValueKey('signupEmail'), pathImage: 'assets/images/email.png', text: 'Sign up with Email'),
              
                  SizedBox(
                    height: 30,
                  ),
              
                  // Divider
                  Row(
                    children: [
                      Expanded(
                        child: Divider(
                          key: ValueKey('dividerLeft'),
                          color: Colors.black,
                        ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 10),
                      child: Text(
                        'Or, sign up with',
                        style: TextStyle(
                          fontSize: 12,
                        ),
                      ),
                    ),
                    Expanded(
                        child: Divider(
                          key: ValueKey('dividerRight'),
                          color: Colors.black,
                        ),
                    ),
                    ],
                  ),
              
                  SizedBox(
                    height: 30,
                  ),
              
                  // Button Circular
                  CircularButton(key: ValueKey('buttonFacebook'), pathImage: 'assets/images/facebook.png'),
              
                  SizedBox(
                    height: 30,
                  ),
              
                  // Already have an account? Sign in
                  Text.rich(
                    TextSpan(
                      text: 'Already have an account? ',
                      children: [
                        TextSpan(
                          text: 'Sign in',
                          style: TextStyle(
                            color: Colors.green,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
               ),
    
               TermsAndPrivacy(),
            ],
          ),
        ),
      ),
    );
  }
}