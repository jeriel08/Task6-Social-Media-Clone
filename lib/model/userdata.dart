import 'package:social_media_clone/model/account.dart';
import 'package:social_media_clone/model/friend.dart';
import 'package:social_media_clone/model/usercomment.dart';
import 'package:social_media_clone/model/userpost.dart';

class UserData {
  List<UserPost> userList = [
    UserPost(
      userImg: 'assets/images/profile_picture_2.jpg',
      userName: 'Clairre Abes',
      time: 'an hour ago',
      postContent: 'Cheerdance 2022!',
      postImg: 'assets/images/cheerdance_2022.jpg',
      numComments: '10',
      numShare: '5',
      isLiked: false,
    ),

    UserPost(
      userImg: 'assets/images/first_year.jpg',
      userName: 'Jesriel Sanao',
      time: '2 days ago',
      postContent: 'With my cutie girlfriend.',
      postImg: 'assets/images/photoshoot.JPG',
      numComments: '12',
      numShare: '3',
      isLiked: false,
    ),

    UserPost(
      userImg: 'assets/images/first_year.jpg',
      userName: 'Jesriel Sanao',
      time: '2 weeks ago',
      postContent: 'First flutter app.',
      postImg: 'assets/images/pavlova.jpg',
      numComments: '12',
      numShare: '3',
      isLiked: false,
    ),

    UserPost(
      userImg: 'assets/images/profile_picture.jpeg',
      userName: 'Jeriel Sanao',
      time: 'a week ago',
      postContent: 'Libreng ice cream ni JD.',
      postImg: 'assets/images/picture1.jpg',
      numComments: '12',
      numShare: '3',
      isLiked: false,
    ),
  ];

  List<Friend> friendsList = [
    Friend(img: 'assets/images/first_year.jpg', name: 'Jesriel Sanao'),
    Friend(img: 'assets/images/profile_picture_2.jpg', name: 'Clairre Abes'),
    Friend(img: 'assets/images/profile.jpg', name: 'Michael Angelo'),
  ];

  List<UserComment> commentsList = [
    UserComment(
      commenterImg: 'assets/images/profile_picture.jpeg',
      commenterName: 'Jeriel Sanao',
      commentContent: 'Nice post!',
      commentTime: '2h',
    ),
    UserComment(
      commenterImg: 'assets/images/profile_picture_2.jpg',
      commenterName: 'Clairre Abes',
      commentContent: 'Wow! Amazing!',
      commentTime: '3h',
    ),
    UserComment(
      commenterImg: 'assets/images/first_year.jpg',
      commenterName: 'Jesriel Sanao',
      commentContent: 'Great picture!',
      commentTime: '5h',
    ),
  ];

  Account myUserAccount = Account(
    name: 'Jeriel Sanao',
    email: 'sanaojeriellian@gmail.com',
    img: 'assets/images/profile_picture.jpeg',
    numFollowers: '15',
    numPosts: '4',
    numFollowing: '3',
    numFriends: '67',
  );
}
