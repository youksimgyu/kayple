import 'package:dio/dio.dart';
import 'package:kayple/features/v2/models/detail_model.dart';
import 'package:kayple/features/v2/models/list_model.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../shared/network.dart';

part 'v2_repository.g.dart';

class V2Repository {
  final Dio _dio;
  V2Repository(this._dio);

  Future<List<ListModel>> getPosts() async {
    try {
      final response = await _dio.get('/posts');
      final List<dynamic> data = response.data;
      return data.map((json) => ListModel.fromJson(json)).toList();
    } catch (e) {
      throw Exception(e);
    }
  }

  Future<DetailModel> getPostDetail(int postId) async {
    try {
      final response = await _dio.get('/posts/$postId');
      return DetailModel.fromJson(response.data);
    } catch (e) {
      throw Exception(e);
    }
  }
}

@riverpod
V2Repository v2Repository(Ref ref) {
  final dio = ref.watch(dioProvider);
  return V2Repository(dio);
}
