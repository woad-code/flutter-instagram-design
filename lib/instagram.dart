import 'package:flutter/material.dart';
import 'package:my_shop/main.dart';

class Instagram extends StatelessWidget {
  const Instagram({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.camera_alt_outlined),
        title: Image.asset("lib/images/instagram.png", width: 150, height: 150),
        actions: [
          Row(children: [Icon(Icons.add_a_photo_outlined)]),
        ],
      ),
      body: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  CircleAvatar(
                    backgroundImage: AssetImage("lib/images/user.jpg"),
                    radius: 25,
                  ),
                  SizedBox(width: 25),
                  Text("rina.palenkova", style: Theme.of(context).textTheme.titleSmall),
                  SizedBox(width: 25),
                  Text("Fallow me", style: TextStyleOf.myTextwithcolor),
                ],
              ),
              Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text("...", style: TextStyleOf.myTextwithspesific),
                  Row(),
                ],
              ),
            ],
          ),
          Column(
            children: [
              Image.asset("lib/images/post.jpeg", width: 1200, height: 385),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(3.0),
                        child: Icon(Icons.heart_broken,size: iconsRules.smallsize),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(3.0),
                        child: Icon(Icons.mode_comment_rounded,size: iconsRules.smallsize),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(3.0),
                        child: Icon(Icons.add_to_photos_sharp,size: iconsRules.smallsize),
                      ),
                    ],
                  ),
                  Row(children: [Padding(
                    padding: const EdgeInsets.all(3.0),
                    child: Icon(Icons.save,size: iconsRules.smallsize),
                  )]),
                ],
              ),
            ],
          ),
        ],
      ),
      drawer: Drawer(
        child: Icon(Icons.add),
      ),
      bottomNavigationBar: BottomAppBar(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Icon(Icons.home,size: iconsRules.smallmenusize),
            Icon(Icons.search,size: iconsRules.smallmenusize),
            Icon(Icons.add_box_outlined,size: iconsRules.smallmenusize,),
            Icon(Icons.heart_broken,size: iconsRules.smallmenusize),
            Icon(Icons.account_circle_sharp,size: iconsRules.smallmenusize),
          ],
        ),
      ),
    );
  }
}
class iconsRules{
  static double smallsize = 30;
  static double smallmenusize = 35;
}
class TextStyleOf extends TextStyle {
  static TextStyle myText = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
  );
  static TextStyle myTextlarge = TextStyle(
    fontSize: 36,
    fontWeight: FontWeight.w500,
  );
  static TextStyle myTextwithcolor = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: Colors.blue.shade600,
  );
  static TextStyle myTextwithspesific = TextStyle(
    fontSize: 26,
    fontWeight: FontWeight.w500,
  );
}
