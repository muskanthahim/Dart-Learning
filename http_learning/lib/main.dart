import 'package:http_learning/post_model.dart';

import 'api_service.dart';

void main() async {
  PostModel createdPost = await apiService.createPost(
    userId: 1,
    title: 'Title one',
    body: 'Body one',
  );
  print(createdPost);

  PostModel getPost = await apiService.getPost(2);
  print(getPost);

  bool isDeleted = await apiService.deletePost(5);
  if (isDeleted) {
    print('Post has been deleted');
  }

  List<PostModel> postList = await apiService.getPosts();
  print(postList);
}
