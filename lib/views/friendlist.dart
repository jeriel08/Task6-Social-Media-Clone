import 'package:flutter/material.dart';
import 'package:social_media_clone/model/friend.dart';
import 'package:social_media_clone/model/userdata.dart';

class FriendList extends StatelessWidget {
  const FriendList({super.key, required this.userData});

  final UserData userData;

  final followTxtStyle = const TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
  );

  Widget friend(Friend friend) => Card(
    child: Column(
      children: [
        Expanded(child: Image.asset(friend.img)),
        Padding(padding: const EdgeInsets.all(8), child: Text(friend.name)),
      ],
    ),
  );

  Widget friendListGrid() => GridView.builder(
    shrinkWrap: true,
    physics: const NeverScrollableScrollPhysics(),
    gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
      crossAxisCount: 3,
      mainAxisExtent: 180,
    ),
    itemCount: userData.friendsList.length,
    itemBuilder: (BuildContext context, index) {
      return friend(userData.friendsList[index]);
    },
  );

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const SizedBox(height: 10),
        Padding(
          padding: EdgeInsetsGeometry.only(left: 8),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Text('Friends', style: followTxtStyle),
                  Padding(
                    padding: const EdgeInsets.only(left: 8),
                    child: Text('${userData.friendsList.length} Friends'),
                  ),
                ],
              ),
              const SizedBox(height: 10),
              friendListGrid(),
              SizedBox(height: 10, child: Container(color: Colors.grey)),
            ],
          ),
        ),
      ],
    );
  }
}
