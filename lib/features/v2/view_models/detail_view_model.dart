import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../v2/models/detail_model.dart';
import '../repository/v2_repository.dart';

part 'detail_view_model.g.dart';

@riverpod
Future<DetailModel> detailViewModel(Ref ref, int postId) {
  final repository = ref.watch(v2RepositoryProvider);
  return repository.getPostDetail(postId);
}
