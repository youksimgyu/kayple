import 'package:kayple/features/v2/models/list_model.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../repository/v2_repository.dart';

part 'list_view_model.g.dart';

@riverpod
class ListViewModel extends _$ListViewModel {
  @override
  Future<List<ListModel>> build() async {
    final repository = ref.read(v2RepositoryProvider);
    return repository.getPosts();
  }
}
