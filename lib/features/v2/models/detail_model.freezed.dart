// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'detail_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DetailModel {

 int get id; String get title; String get body; int get userId;
/// Create a copy of DetailModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailModelCopyWith<DetailModel> get copyWith => _$DetailModelCopyWithImpl<DetailModel>(this as DetailModel, _$identity);

  /// Serializes this DetailModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.body, body) || other.body == body)&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,body,userId);

@override
String toString() {
  return 'DetailModel(id: $id, title: $title, body: $body, userId: $userId)';
}


}

/// @nodoc
abstract mixin class $DetailModelCopyWith<$Res>  {
  factory $DetailModelCopyWith(DetailModel value, $Res Function(DetailModel) _then) = _$DetailModelCopyWithImpl;
@useResult
$Res call({
 int id, String title, String body, int userId
});




}
/// @nodoc
class _$DetailModelCopyWithImpl<$Res>
    implements $DetailModelCopyWith<$Res> {
  _$DetailModelCopyWithImpl(this._self, this._then);

  final DetailModel _self;
  final $Res Function(DetailModel) _then;

/// Create a copy of DetailModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? body = null,Object? userId = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DetailModel].
extension DetailModelPatterns on DetailModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DetailModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DetailModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DetailModel value)  $default,){
final _that = this;
switch (_that) {
case _DetailModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DetailModel value)?  $default,){
final _that = this;
switch (_that) {
case _DetailModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String body,  int userId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DetailModel() when $default != null:
return $default(_that.id,_that.title,_that.body,_that.userId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String body,  int userId)  $default,) {final _that = this;
switch (_that) {
case _DetailModel():
return $default(_that.id,_that.title,_that.body,_that.userId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String body,  int userId)?  $default,) {final _that = this;
switch (_that) {
case _DetailModel() when $default != null:
return $default(_that.id,_that.title,_that.body,_that.userId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DetailModel implements DetailModel {
  const _DetailModel({required this.id, required this.title, required this.body, required this.userId});
  factory _DetailModel.fromJson(Map<String, dynamic> json) => _$DetailModelFromJson(json);

@override final  int id;
@override final  String title;
@override final  String body;
@override final  int userId;

/// Create a copy of DetailModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DetailModelCopyWith<_DetailModel> get copyWith => __$DetailModelCopyWithImpl<_DetailModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DetailModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetailModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.body, body) || other.body == body)&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,body,userId);

@override
String toString() {
  return 'DetailModel(id: $id, title: $title, body: $body, userId: $userId)';
}


}

/// @nodoc
abstract mixin class _$DetailModelCopyWith<$Res> implements $DetailModelCopyWith<$Res> {
  factory _$DetailModelCopyWith(_DetailModel value, $Res Function(_DetailModel) _then) = __$DetailModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String body, int userId
});




}
/// @nodoc
class __$DetailModelCopyWithImpl<$Res>
    implements _$DetailModelCopyWith<$Res> {
  __$DetailModelCopyWithImpl(this._self, this._then);

  final _DetailModel _self;
  final $Res Function(_DetailModel) _then;

/// Create a copy of DetailModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? body = null,Object? userId = null,}) {
  return _then(_DetailModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
