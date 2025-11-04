import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../models/detail_model.dart';
import '../repository/v1_repository.dart';

final detailViewModelProvider = FutureProvider.family.autoDispose<DetailModel, int>((ref, postId) {
  final repository = ref.watch(repositoryProvider);
  return repository.getPostDetail(postId);
});
