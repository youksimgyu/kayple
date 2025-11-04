import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:kayple/features/v1/models/list_model.dart';

import '../repository/v1_repository.dart';

class ListViewModel extends AsyncNotifier<List<ListModel>> {
  @override
  Future<List<ListModel>> build() async {
    final repository = ref.read(repositoryProvider);
    return repository.getPosts();
  }
}

final listViewModelProvider = AsyncNotifierProvider.autoDispose<ListViewModel, List<ListModel>>(() {
  return ListViewModel();
});
