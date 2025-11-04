import 'package:dio/dio.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:kayple/features/v1/models/detail_model.dart';
import 'package:kayple/features/v1/models/list_model.dart';

import '../../../shared/network.dart';

class V1Repository {
  final Dio _dio;
  V1Repository(this._dio);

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

final repositoryProvider = Provider.autoDispose<V1Repository>((ref) {
  final dio = ref.watch(dioProvider);
  return V1Repository(dio);
});
