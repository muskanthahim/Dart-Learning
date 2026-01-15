import 'package:http_learning/post_model.dart';

import 'dio.dart';

class _ApiService {
  Future<List<PostModel>> getPosts() async {
    final response = await dio.get('posts');
    final jsonPostList = response.data as List<dynamic>;
    List<PostModel> posts = [];
    for (dynamic jsonPost in jsonPostList) {
      posts.add(PostModel.fromMap(jsonPost as Map<String, dynamic>));
    }
    return posts;
  }

  Future<PostModel> getPost(int id) async {
    final response = await dio.get('posts/$id');
    return PostModel.fromMap(response.data as Map<String, dynamic>);
  }

  Future<PostModel> createPost({
    required int userId,
    required String title,
    required String body,
  }) async {
    final response = await dio.post(
      'posts',
      data: {'userId': userId, 'title': title, 'body': body},
    );
    return PostModel.fromMap(response.data as Map<String, dynamic>);
  }

  Future<bool> deletePost(int id) async {
    final response = await dio.delete('posts/$id');
    return response.statusCode == 200 || response.statusCode == 204;
  }
}

final apiService = _ApiService();

// final List<PostModel> posts = jsonPostList
    //     .map((postJson) => PostModel.fromMap(postJson as Map<String, dynamic>))
    //     .toList();