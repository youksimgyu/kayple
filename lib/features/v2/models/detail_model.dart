import 'package:freezed_annotation/freezed_annotation.dart';

part 'detail_model.freezed.dart';
part 'detail_model.g.dart';

@freezed
abstract class DetailModel with _$DetailModel {
  const factory DetailModel({required int id, required String title, required String body, required int userId}) =
      _DetailModel;

  factory DetailModel.fromJson(Map<String, dynamic> json) => _$DetailModelFromJson(json);
}
