class ListModel {
  final int id;
  final String title;

  ListModel({required this.id, required this.title});

  factory ListModel.fromJson(Map<String, dynamic> json) {
    return ListModel(id: json['id'], title: json['title']);
  }
}
