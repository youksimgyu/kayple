// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_view_model.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(ListViewModel)
const listViewModelProvider = ListViewModelProvider._();

final class ListViewModelProvider
    extends $AsyncNotifierProvider<ListViewModel, List<ListModel>> {
  const ListViewModelProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'listViewModelProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$listViewModelHash();

  @$internal
  @override
  ListViewModel create() => ListViewModel();
}

String _$listViewModelHash() => r'6309a8a8a84ccdc990ac9ada9615143dd1acdc4b';

abstract class _$ListViewModel extends $AsyncNotifier<List<ListModel>> {
  FutureOr<List<ListModel>> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final created = build();
    final ref = this.ref as $Ref<AsyncValue<List<ListModel>>, List<ListModel>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<ListModel>>, List<ListModel>>,
              AsyncValue<List<ListModel>>,
              Object?,
              Object?
            >;
    element.handleValue(ref, created);
  }
}
