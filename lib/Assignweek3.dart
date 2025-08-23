import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MyWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(6), 
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start, 
          children: [
            ShaderMask(
              shaderCallback: (bounds) {
                return LinearGradient(
                  begin: Alignment.center,
                  end: Alignment.bottomCenter,
                  colors: [Colors.black, Colors.transparent],
                  stops: [0.1, 1],
                ).createShader(bounds);
              },
              blendMode: BlendMode.dstIn,
              child: Image.asset('profile.jpg'),
            ),
            SizedBox(height: 16), 
            Text(
              'Nattapath Areechon',
              textAlign: TextAlign.left,
              style: GoogleFonts.oswald(
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              'ID: 660710597 \nComputer Science\n',
              textAlign: TextAlign.left,
              style: GoogleFonts.oswald(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              '"เข้าเรียนทุกคาบ ไม่ทราบอะไรเลย"',
              textAlign: TextAlign.left,
              style: GoogleFonts.sarabun(
                fontSize: 15,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
