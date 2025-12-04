import 'package:flutter/material.dart';
import 'package:my_shop/instagram.dart';

void main() {
  runApp(MainPage());
}
class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        typography: Typography.material2021(),
        textTheme: TextTheme(titleSmall: TextStyleOf.myText),
        appBarTheme: AppBarTheme.of(context).copyWith(backgroundColor: Colors.red,centerTitle: true,)
      ),
      home: Instagram(),
    );
  }
}