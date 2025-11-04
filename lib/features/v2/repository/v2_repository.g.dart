// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(v2Repository)
const v2RepositoryProvider = V2RepositoryProvider._();

final class V2RepositoryProvider
    extends $FunctionalProvider<V2Repository, V2Repository, V2Repository>
    with $Provider<V2Repository> {
  const V2RepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'v2RepositoryProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$v2RepositoryHash();

  @$internal
  @override
  $ProviderElement<V2Repository> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  V2Repository create(Ref ref) {
    return v2Repository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(V2Repository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<V2Repository>(value),
    );
  }
}

String _$v2RepositoryHash() => r'7684bc8089c737705d43c1fb967eb6b8526b03bb';
