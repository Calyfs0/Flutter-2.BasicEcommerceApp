import 'package:flutter/material.dart';

class IntroScreen extends StatelessWidget {
  const IntroScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 25),
        child: Center(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 100, left: 25, right: 25),
                child: Image.asset(
                  "lib/images/fashion-logo.png",
                  color: Colors.pinkAccent,
                ),
              ),

              SizedBox(height: 100),

              Text(
                "SHIRTSEEKERS",
                style: TextStyle(
                  fontSize: 42,
                  fontWeight: FontWeight.bold,
                  color: Colors.red[900],
                ),
              ),

              Text(
                "Your fashion speak for yourself",
                softWrap: true,
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: Colors.pinkAccent,
                ),
                textAlign: TextAlign.center,
              ),

              SizedBox(height: 48),
              GestureDetector(
                onTap: () => Navigator.of(context).pushNamed("/homepage"),
                child: Container(
                  decoration: BoxDecoration(
                    color: Colors.red[900],
                    borderRadius: BorderRadius.circular(12),
                  ),
                  padding: EdgeInsets.all(20),
                  child: Center(
                    child: Text(
                      "Shop Now",
                      style: TextStyle(
                        fontSize: 18,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
