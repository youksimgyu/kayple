class DetailModel {
  final int id;
  final String title;
  final String body;
  final int userId;

  DetailModel({required this.id, required this.title, required this.body, required this.userId});

  factory DetailModel.fromJson(Map<String, dynamic> json) {
    return DetailModel(id: json['id'], title: json['title'], body: json['body'], userId: json['userId']);
  }
}
