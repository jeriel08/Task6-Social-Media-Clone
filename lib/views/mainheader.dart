import 'package:flutter/material.dart';
import 'package:social_media_clone/model/userdata.dart';

class MainHeader extends StatelessWidget {
  const MainHeader({super.key, required this.userData});

  final UserData userData;

  final followTxtStyle = const TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
  );

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CircleAvatar(
          backgroundImage: AssetImage(userData.myUserAccount.img),
          radius: 40,
        ),
        Text(
          userData.myUserAccount.name,
          style: followTxtStyle.copyWith(letterSpacing: 2),
        ),
        Text(userData.myUserAccount.email),
        const SizedBox(height: 20),
      ],
    );
  }
}
