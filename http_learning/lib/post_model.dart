class PostModel {
  int id;
  int userId;
  String title;
  String body;

  PostModel({
    required this.id,
    required this.userId,
    required this.title,
    required this.body,
  });

  @override
  String toString() {
    return '{\n  id: $id,\n  userId: $userId,\n  title: $title,\n  body: $body\n}';
  }

  factory PostModel.fromMap(Map<String, dynamic> json) {
    return PostModel(
      id: json['id'],
      userId: json['userId'],
      title: json['title'],
      body: json['body'],
    );
  }
}
