// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'detail_view_model.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(detailViewModel)
const detailViewModelProvider = DetailViewModelFamily._();

final class DetailViewModelProvider
    extends
        $FunctionalProvider<
          AsyncValue<DetailModel>,
          DetailModel,
          FutureOr<DetailModel>
        >
    with $FutureModifier<DetailModel>, $FutureProvider<DetailModel> {
  const DetailViewModelProvider._({
    required DetailViewModelFamily super.from,
    required int super.argument,
  }) : super(
         retry: null,
         name: r'detailViewModelProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$detailViewModelHash();

  @override
  String toString() {
    return r'detailViewModelProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<DetailModel> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<DetailModel> create(Ref ref) {
    final argument = this.argument as int;
    return detailViewModel(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is DetailViewModelProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$detailViewModelHash() => r'0ea4c69736c5adf6be9827a5c5bb0da1f92e60aa';

final class DetailViewModelFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<DetailModel>, int> {
  const DetailViewModelFamily._()
    : super(
        retry: null,
        name: r'detailViewModelProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  DetailViewModelProvider call(int postId) =>
      DetailViewModelProvider._(argument: postId, from: this);

  @override
  String toString() => r'detailViewModelProvider';
}
