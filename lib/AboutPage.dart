import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(
          children: [
            // SCROLL KIRI DAN KANAN
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,

              child: Row(
                children: [
                  Image.asset("gambar/anemo.PNG", width: 1000),
                  Image.asset("gambar/Cyro.PNG", width: 1000),
                  Image.asset("gambar/Dendro.PNG", width: 1000),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
