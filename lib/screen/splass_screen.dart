import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

void main(List<String> args) {
  runApp(const SplassScreen());
}

class SplassScreen extends StatelessWidget {
  const SplassScreen({super.key});
  final String assetName = 'assets/icons/splash_icon.svg';
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Center(child: SvgPicture.asset(assetName)));
  }
}
