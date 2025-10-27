// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'wine.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$Wine {

@HiveField(1) int get id;@HiveField(2) String get name;@HiveField(3) int get stock;@HiveField(4) String get image;@HiveField(5) int get age;@HiveField(6) WineDetail get wineDetail;@HiveField(7) List<WineTestingNote> get wineTestingNote;@HiveField(8) List<WineHistory> get wineHistory;
/// Create a copy of Wine
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineCopyWith<Wine> get copyWith => _$WineCopyWithImpl<Wine>(this as Wine, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Wine&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.stock, stock) || other.stock == stock)&&(identical(other.image, image) || other.image == image)&&(identical(other.age, age) || other.age == age)&&(identical(other.wineDetail, wineDetail) || other.wineDetail == wineDetail)&&const DeepCollectionEquality().equals(other.wineTestingNote, wineTestingNote)&&const DeepCollectionEquality().equals(other.wineHistory, wineHistory));
}


@override
int get hashCode => Object.hash(runtimeType,id,name,stock,image,age,wineDetail,const DeepCollectionEquality().hash(wineTestingNote),const DeepCollectionEquality().hash(wineHistory));

@override
String toString() {
  return 'Wine(id: $id, name: $name, stock: $stock, image: $image, age: $age, wineDetail: $wineDetail, wineTestingNote: $wineTestingNote, wineHistory: $wineHistory)';
}


}

/// @nodoc
abstract mixin class $WineCopyWith<$Res>  {
  factory $WineCopyWith(Wine value, $Res Function(Wine) _then) = _$WineCopyWithImpl;
@useResult
$Res call({
@HiveField(1) int id,@HiveField(2) String name,@HiveField(3) int stock,@HiveField(4) String image,@HiveField(5) int age,@HiveField(6) WineDetail wineDetail,@HiveField(7) List<WineTestingNote> wineTestingNote,@HiveField(8) List<WineHistory> wineHistory
});


$WineDetailCopyWith<$Res> get wineDetail;

}
/// @nodoc
class _$WineCopyWithImpl<$Res>
    implements $WineCopyWith<$Res> {
  _$WineCopyWithImpl(this._self, this._then);

  final Wine _self;
  final $Res Function(Wine) _then;

/// Create a copy of Wine
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? stock = null,Object? image = null,Object? age = null,Object? wineDetail = null,Object? wineTestingNote = null,Object? wineHistory = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,stock: null == stock ? _self.stock : stock // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,age: null == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as int,wineDetail: null == wineDetail ? _self.wineDetail : wineDetail // ignore: cast_nullable_to_non_nullable
as WineDetail,wineTestingNote: null == wineTestingNote ? _self.wineTestingNote : wineTestingNote // ignore: cast_nullable_to_non_nullable
as List<WineTestingNote>,wineHistory: null == wineHistory ? _self.wineHistory : wineHistory // ignore: cast_nullable_to_non_nullable
as List<WineHistory>,
  ));
}
/// Create a copy of Wine
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WineDetailCopyWith<$Res> get wineDetail {
  
  return $WineDetailCopyWith<$Res>(_self.wineDetail, (value) {
    return _then(_self.copyWith(wineDetail: value));
  });
}
}


/// Adds pattern-matching-related methods to [Wine].
extension WinePatterns on Wine {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Wine value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Wine() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Wine value)  $default,){
final _that = this;
switch (_that) {
case _Wine():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Wine value)?  $default,){
final _that = this;
switch (_that) {
case _Wine() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(1)  int id, @HiveField(2)  String name, @HiveField(3)  int stock, @HiveField(4)  String image, @HiveField(5)  int age, @HiveField(6)  WineDetail wineDetail, @HiveField(7)  List<WineTestingNote> wineTestingNote, @HiveField(8)  List<WineHistory> wineHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Wine() when $default != null:
return $default(_that.id,_that.name,_that.stock,_that.image,_that.age,_that.wineDetail,_that.wineTestingNote,_that.wineHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(1)  int id, @HiveField(2)  String name, @HiveField(3)  int stock, @HiveField(4)  String image, @HiveField(5)  int age, @HiveField(6)  WineDetail wineDetail, @HiveField(7)  List<WineTestingNote> wineTestingNote, @HiveField(8)  List<WineHistory> wineHistory)  $default,) {final _that = this;
switch (_that) {
case _Wine():
return $default(_that.id,_that.name,_that.stock,_that.image,_that.age,_that.wineDetail,_that.wineTestingNote,_that.wineHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(1)  int id, @HiveField(2)  String name, @HiveField(3)  int stock, @HiveField(4)  String image, @HiveField(5)  int age, @HiveField(6)  WineDetail wineDetail, @HiveField(7)  List<WineTestingNote> wineTestingNote, @HiveField(8)  List<WineHistory> wineHistory)?  $default,) {final _that = this;
switch (_that) {
case _Wine() when $default != null:
return $default(_that.id,_that.name,_that.stock,_that.image,_that.age,_that.wineDetail,_that.wineTestingNote,_that.wineHistory);case _:
  return null;

}
}

}

/// @nodoc

@HiveType(typeId: 1)
class _Wine extends Wine {
   _Wine({@HiveField(1) required this.id, @HiveField(2) required this.name, @HiveField(3) required this.stock, @HiveField(4) required this.image, @HiveField(5) required this.age, @HiveField(6) required this.wineDetail, @HiveField(7) required final  List<WineTestingNote> wineTestingNote, @HiveField(8) required final  List<WineHistory> wineHistory}): _wineTestingNote = wineTestingNote,_wineHistory = wineHistory,super._();
  

@override@HiveField(1) final  int id;
@override@HiveField(2) final  String name;
@override@HiveField(3) final  int stock;
@override@HiveField(4) final  String image;
@override@HiveField(5) final  int age;
@override@HiveField(6) final  WineDetail wineDetail;
 final  List<WineTestingNote> _wineTestingNote;
@override@HiveField(7) List<WineTestingNote> get wineTestingNote {
  if (_wineTestingNote is EqualUnmodifiableListView) return _wineTestingNote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_wineTestingNote);
}

 final  List<WineHistory> _wineHistory;
@override@HiveField(8) List<WineHistory> get wineHistory {
  if (_wineHistory is EqualUnmodifiableListView) return _wineHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_wineHistory);
}


/// Create a copy of Wine
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineCopyWith<_Wine> get copyWith => __$WineCopyWithImpl<_Wine>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Wine&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.stock, stock) || other.stock == stock)&&(identical(other.image, image) || other.image == image)&&(identical(other.age, age) || other.age == age)&&(identical(other.wineDetail, wineDetail) || other.wineDetail == wineDetail)&&const DeepCollectionEquality().equals(other._wineTestingNote, _wineTestingNote)&&const DeepCollectionEquality().equals(other._wineHistory, _wineHistory));
}


@override
int get hashCode => Object.hash(runtimeType,id,name,stock,image,age,wineDetail,const DeepCollectionEquality().hash(_wineTestingNote),const DeepCollectionEquality().hash(_wineHistory));

@override
String toString() {
  return 'Wine(id: $id, name: $name, stock: $stock, image: $image, age: $age, wineDetail: $wineDetail, wineTestingNote: $wineTestingNote, wineHistory: $wineHistory)';
}


}

/// @nodoc
abstract mixin class _$WineCopyWith<$Res> implements $WineCopyWith<$Res> {
  factory _$WineCopyWith(_Wine value, $Res Function(_Wine) _then) = __$WineCopyWithImpl;
@override @useResult
$Res call({
@HiveField(1) int id,@HiveField(2) String name,@HiveField(3) int stock,@HiveField(4) String image,@HiveField(5) int age,@HiveField(6) WineDetail wineDetail,@HiveField(7) List<WineTestingNote> wineTestingNote,@HiveField(8) List<WineHistory> wineHistory
});


@override $WineDetailCopyWith<$Res> get wineDetail;

}
/// @nodoc
class __$WineCopyWithImpl<$Res>
    implements _$WineCopyWith<$Res> {
  __$WineCopyWithImpl(this._self, this._then);

  final _Wine _self;
  final $Res Function(_Wine) _then;

/// Create a copy of Wine
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? stock = null,Object? image = null,Object? age = null,Object? wineDetail = null,Object? wineTestingNote = null,Object? wineHistory = null,}) {
  return _then(_Wine(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,stock: null == stock ? _self.stock : stock // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,age: null == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as int,wineDetail: null == wineDetail ? _self.wineDetail : wineDetail // ignore: cast_nullable_to_non_nullable
as WineDetail,wineTestingNote: null == wineTestingNote ? _self._wineTestingNote : wineTestingNote // ignore: cast_nullable_to_non_nullable
as List<WineTestingNote>,wineHistory: null == wineHistory ? _self._wineHistory : wineHistory // ignore: cast_nullable_to_non_nullable
as List<WineHistory>,
  ));
}

/// Create a copy of Wine
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WineDetailCopyWith<$Res> get wineDetail {
  
  return $WineDetailCopyWith<$Res>(_self.wineDetail, (value) {
    return _then(_self.copyWith(wineDetail: value));
  });
}
}

/// @nodoc
mixin _$WineDetail {

@HiveField(1) String get distillery;@HiveField(2) String get region;@HiveField(3) String get type;@HiveField(4) String get ageStatement;@HiveField(5) String get filled;@HiveField(6) String get bottled;@HiveField(7) String get caskNumber;@HiveField(8) String get abv;@HiveField(9) String get size;@HiveField(10) String get finish;
/// Create a copy of WineDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineDetailCopyWith<WineDetail> get copyWith => _$WineDetailCopyWithImpl<WineDetail>(this as WineDetail, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineDetail&&(identical(other.distillery, distillery) || other.distillery == distillery)&&(identical(other.region, region) || other.region == region)&&(identical(other.type, type) || other.type == type)&&(identical(other.ageStatement, ageStatement) || other.ageStatement == ageStatement)&&(identical(other.filled, filled) || other.filled == filled)&&(identical(other.bottled, bottled) || other.bottled == bottled)&&(identical(other.caskNumber, caskNumber) || other.caskNumber == caskNumber)&&(identical(other.abv, abv) || other.abv == abv)&&(identical(other.size, size) || other.size == size)&&(identical(other.finish, finish) || other.finish == finish));
}


@override
int get hashCode => Object.hash(runtimeType,distillery,region,type,ageStatement,filled,bottled,caskNumber,abv,size,finish);

@override
String toString() {
  return 'WineDetail(distillery: $distillery, region: $region, type: $type, ageStatement: $ageStatement, filled: $filled, bottled: $bottled, caskNumber: $caskNumber, abv: $abv, size: $size, finish: $finish)';
}


}

/// @nodoc
abstract mixin class $WineDetailCopyWith<$Res>  {
  factory $WineDetailCopyWith(WineDetail value, $Res Function(WineDetail) _then) = _$WineDetailCopyWithImpl;
@useResult
$Res call({
@HiveField(1) String distillery,@HiveField(2) String region,@HiveField(3) String type,@HiveField(4) String ageStatement,@HiveField(5) String filled,@HiveField(6) String bottled,@HiveField(7) String caskNumber,@HiveField(8) String abv,@HiveField(9) String size,@HiveField(10) String finish
});




}
/// @nodoc
class _$WineDetailCopyWithImpl<$Res>
    implements $WineDetailCopyWith<$Res> {
  _$WineDetailCopyWithImpl(this._self, this._then);

  final WineDetail _self;
  final $Res Function(WineDetail) _then;

/// Create a copy of WineDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? distillery = null,Object? region = null,Object? type = null,Object? ageStatement = null,Object? filled = null,Object? bottled = null,Object? caskNumber = null,Object? abv = null,Object? size = null,Object? finish = null,}) {
  return _then(_self.copyWith(
distillery: null == distillery ? _self.distillery : distillery // ignore: cast_nullable_to_non_nullable
as String,region: null == region ? _self.region : region // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,ageStatement: null == ageStatement ? _self.ageStatement : ageStatement // ignore: cast_nullable_to_non_nullable
as String,filled: null == filled ? _self.filled : filled // ignore: cast_nullable_to_non_nullable
as String,bottled: null == bottled ? _self.bottled : bottled // ignore: cast_nullable_to_non_nullable
as String,caskNumber: null == caskNumber ? _self.caskNumber : caskNumber // ignore: cast_nullable_to_non_nullable
as String,abv: null == abv ? _self.abv : abv // ignore: cast_nullable_to_non_nullable
as String,size: null == size ? _self.size : size // ignore: cast_nullable_to_non_nullable
as String,finish: null == finish ? _self.finish : finish // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [WineDetail].
extension WineDetailPatterns on WineDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineDetail value)  $default,){
final _that = this;
switch (_that) {
case _WineDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineDetail value)?  $default,){
final _that = this;
switch (_that) {
case _WineDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(1)  String distillery, @HiveField(2)  String region, @HiveField(3)  String type, @HiveField(4)  String ageStatement, @HiveField(5)  String filled, @HiveField(6)  String bottled, @HiveField(7)  String caskNumber, @HiveField(8)  String abv, @HiveField(9)  String size, @HiveField(10)  String finish)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineDetail() when $default != null:
return $default(_that.distillery,_that.region,_that.type,_that.ageStatement,_that.filled,_that.bottled,_that.caskNumber,_that.abv,_that.size,_that.finish);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(1)  String distillery, @HiveField(2)  String region, @HiveField(3)  String type, @HiveField(4)  String ageStatement, @HiveField(5)  String filled, @HiveField(6)  String bottled, @HiveField(7)  String caskNumber, @HiveField(8)  String abv, @HiveField(9)  String size, @HiveField(10)  String finish)  $default,) {final _that = this;
switch (_that) {
case _WineDetail():
return $default(_that.distillery,_that.region,_that.type,_that.ageStatement,_that.filled,_that.bottled,_that.caskNumber,_that.abv,_that.size,_that.finish);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(1)  String distillery, @HiveField(2)  String region, @HiveField(3)  String type, @HiveField(4)  String ageStatement, @HiveField(5)  String filled, @HiveField(6)  String bottled, @HiveField(7)  String caskNumber, @HiveField(8)  String abv, @HiveField(9)  String size, @HiveField(10)  String finish)?  $default,) {final _that = this;
switch (_that) {
case _WineDetail() when $default != null:
return $default(_that.distillery,_that.region,_that.type,_that.ageStatement,_that.filled,_that.bottled,_that.caskNumber,_that.abv,_that.size,_that.finish);case _:
  return null;

}
}

}

/// @nodoc

@HiveType(typeId: 2)
class _WineDetail extends WineDetail {
   _WineDetail({@HiveField(1) required this.distillery, @HiveField(2) required this.region, @HiveField(3) required this.type, @HiveField(4) required this.ageStatement, @HiveField(5) required this.filled, @HiveField(6) required this.bottled, @HiveField(7) required this.caskNumber, @HiveField(8) required this.abv, @HiveField(9) required this.size, @HiveField(10) required this.finish}): super._();
  

@override@HiveField(1) final  String distillery;
@override@HiveField(2) final  String region;
@override@HiveField(3) final  String type;
@override@HiveField(4) final  String ageStatement;
@override@HiveField(5) final  String filled;
@override@HiveField(6) final  String bottled;
@override@HiveField(7) final  String caskNumber;
@override@HiveField(8) final  String abv;
@override@HiveField(9) final  String size;
@override@HiveField(10) final  String finish;

/// Create a copy of WineDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineDetailCopyWith<_WineDetail> get copyWith => __$WineDetailCopyWithImpl<_WineDetail>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineDetail&&(identical(other.distillery, distillery) || other.distillery == distillery)&&(identical(other.region, region) || other.region == region)&&(identical(other.type, type) || other.type == type)&&(identical(other.ageStatement, ageStatement) || other.ageStatement == ageStatement)&&(identical(other.filled, filled) || other.filled == filled)&&(identical(other.bottled, bottled) || other.bottled == bottled)&&(identical(other.caskNumber, caskNumber) || other.caskNumber == caskNumber)&&(identical(other.abv, abv) || other.abv == abv)&&(identical(other.size, size) || other.size == size)&&(identical(other.finish, finish) || other.finish == finish));
}


@override
int get hashCode => Object.hash(runtimeType,distillery,region,type,ageStatement,filled,bottled,caskNumber,abv,size,finish);

@override
String toString() {
  return 'WineDetail(distillery: $distillery, region: $region, type: $type, ageStatement: $ageStatement, filled: $filled, bottled: $bottled, caskNumber: $caskNumber, abv: $abv, size: $size, finish: $finish)';
}


}

/// @nodoc
abstract mixin class _$WineDetailCopyWith<$Res> implements $WineDetailCopyWith<$Res> {
  factory _$WineDetailCopyWith(_WineDetail value, $Res Function(_WineDetail) _then) = __$WineDetailCopyWithImpl;
@override @useResult
$Res call({
@HiveField(1) String distillery,@HiveField(2) String region,@HiveField(3) String type,@HiveField(4) String ageStatement,@HiveField(5) String filled,@HiveField(6) String bottled,@HiveField(7) String caskNumber,@HiveField(8) String abv,@HiveField(9) String size,@HiveField(10) String finish
});




}
/// @nodoc
class __$WineDetailCopyWithImpl<$Res>
    implements _$WineDetailCopyWith<$Res> {
  __$WineDetailCopyWithImpl(this._self, this._then);

  final _WineDetail _self;
  final $Res Function(_WineDetail) _then;

/// Create a copy of WineDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? distillery = null,Object? region = null,Object? type = null,Object? ageStatement = null,Object? filled = null,Object? bottled = null,Object? caskNumber = null,Object? abv = null,Object? size = null,Object? finish = null,}) {
  return _then(_WineDetail(
distillery: null == distillery ? _self.distillery : distillery // ignore: cast_nullable_to_non_nullable
as String,region: null == region ? _self.region : region // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,ageStatement: null == ageStatement ? _self.ageStatement : ageStatement // ignore: cast_nullable_to_non_nullable
as String,filled: null == filled ? _self.filled : filled // ignore: cast_nullable_to_non_nullable
as String,bottled: null == bottled ? _self.bottled : bottled // ignore: cast_nullable_to_non_nullable
as String,caskNumber: null == caskNumber ? _self.caskNumber : caskNumber // ignore: cast_nullable_to_non_nullable
as String,abv: null == abv ? _self.abv : abv // ignore: cast_nullable_to_non_nullable
as String,size: null == size ? _self.size : size // ignore: cast_nullable_to_non_nullable
as String,finish: null == finish ? _self.finish : finish // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$WineHistory {

@HiveField(1) String get label;@HiveField(2) String get title;@HiveField(3) String get desc;@HiveField(4) List<String> get attachments;
/// Create a copy of WineHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineHistoryCopyWith<WineHistory> get copyWith => _$WineHistoryCopyWithImpl<WineHistory>(this as WineHistory, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineHistory&&(identical(other.label, label) || other.label == label)&&(identical(other.title, title) || other.title == title)&&(identical(other.desc, desc) || other.desc == desc)&&const DeepCollectionEquality().equals(other.attachments, attachments));
}


@override
int get hashCode => Object.hash(runtimeType,label,title,desc,const DeepCollectionEquality().hash(attachments));

@override
String toString() {
  return 'WineHistory(label: $label, title: $title, desc: $desc, attachments: $attachments)';
}


}

/// @nodoc
abstract mixin class $WineHistoryCopyWith<$Res>  {
  factory $WineHistoryCopyWith(WineHistory value, $Res Function(WineHistory) _then) = _$WineHistoryCopyWithImpl;
@useResult
$Res call({
@HiveField(1) String label,@HiveField(2) String title,@HiveField(3) String desc,@HiveField(4) List<String> attachments
});




}
/// @nodoc
class _$WineHistoryCopyWithImpl<$Res>
    implements $WineHistoryCopyWith<$Res> {
  _$WineHistoryCopyWithImpl(this._self, this._then);

  final WineHistory _self;
  final $Res Function(WineHistory) _then;

/// Create a copy of WineHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? label = null,Object? title = null,Object? desc = null,Object? attachments = null,}) {
  return _then(_self.copyWith(
label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,desc: null == desc ? _self.desc : desc // ignore: cast_nullable_to_non_nullable
as String,attachments: null == attachments ? _self.attachments : attachments // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [WineHistory].
extension WineHistoryPatterns on WineHistory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineHistory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineHistory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineHistory value)  $default,){
final _that = this;
switch (_that) {
case _WineHistory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineHistory value)?  $default,){
final _that = this;
switch (_that) {
case _WineHistory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(1)  String label, @HiveField(2)  String title, @HiveField(3)  String desc, @HiveField(4)  List<String> attachments)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineHistory() when $default != null:
return $default(_that.label,_that.title,_that.desc,_that.attachments);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(1)  String label, @HiveField(2)  String title, @HiveField(3)  String desc, @HiveField(4)  List<String> attachments)  $default,) {final _that = this;
switch (_that) {
case _WineHistory():
return $default(_that.label,_that.title,_that.desc,_that.attachments);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(1)  String label, @HiveField(2)  String title, @HiveField(3)  String desc, @HiveField(4)  List<String> attachments)?  $default,) {final _that = this;
switch (_that) {
case _WineHistory() when $default != null:
return $default(_that.label,_that.title,_that.desc,_that.attachments);case _:
  return null;

}
}

}

/// @nodoc

@HiveType(typeId: 3)
class _WineHistory extends WineHistory {
   _WineHistory({@HiveField(1) required this.label, @HiveField(2) required this.title, @HiveField(3) required this.desc, @HiveField(4) required final  List<String> attachments}): _attachments = attachments,super._();
  

@override@HiveField(1) final  String label;
@override@HiveField(2) final  String title;
@override@HiveField(3) final  String desc;
 final  List<String> _attachments;
@override@HiveField(4) List<String> get attachments {
  if (_attachments is EqualUnmodifiableListView) return _attachments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_attachments);
}


/// Create a copy of WineHistory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineHistoryCopyWith<_WineHistory> get copyWith => __$WineHistoryCopyWithImpl<_WineHistory>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineHistory&&(identical(other.label, label) || other.label == label)&&(identical(other.title, title) || other.title == title)&&(identical(other.desc, desc) || other.desc == desc)&&const DeepCollectionEquality().equals(other._attachments, _attachments));
}


@override
int get hashCode => Object.hash(runtimeType,label,title,desc,const DeepCollectionEquality().hash(_attachments));

@override
String toString() {
  return 'WineHistory(label: $label, title: $title, desc: $desc, attachments: $attachments)';
}


}

/// @nodoc
abstract mixin class _$WineHistoryCopyWith<$Res> implements $WineHistoryCopyWith<$Res> {
  factory _$WineHistoryCopyWith(_WineHistory value, $Res Function(_WineHistory) _then) = __$WineHistoryCopyWithImpl;
@override @useResult
$Res call({
@HiveField(1) String label,@HiveField(2) String title,@HiveField(3) String desc,@HiveField(4) List<String> attachments
});




}
/// @nodoc
class __$WineHistoryCopyWithImpl<$Res>
    implements _$WineHistoryCopyWith<$Res> {
  __$WineHistoryCopyWithImpl(this._self, this._then);

  final _WineHistory _self;
  final $Res Function(_WineHistory) _then;

/// Create a copy of WineHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = null,Object? title = null,Object? desc = null,Object? attachments = null,}) {
  return _then(_WineHistory(
label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,desc: null == desc ? _self.desc : desc // ignore: cast_nullable_to_non_nullable
as String,attachments: null == attachments ? _self._attachments : attachments // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc
mixin _$WineTestingNote {

@HiveField(1) String get demoUrl;@HiveField(2) String get tester;@HiveField(3) List<String> get nose;@HiveField(4) List<String> get palate;@HiveField(5) List<String> get finish;
/// Create a copy of WineTestingNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineTestingNoteCopyWith<WineTestingNote> get copyWith => _$WineTestingNoteCopyWithImpl<WineTestingNote>(this as WineTestingNote, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineTestingNote&&(identical(other.demoUrl, demoUrl) || other.demoUrl == demoUrl)&&(identical(other.tester, tester) || other.tester == tester)&&const DeepCollectionEquality().equals(other.nose, nose)&&const DeepCollectionEquality().equals(other.palate, palate)&&const DeepCollectionEquality().equals(other.finish, finish));
}


@override
int get hashCode => Object.hash(runtimeType,demoUrl,tester,const DeepCollectionEquality().hash(nose),const DeepCollectionEquality().hash(palate),const DeepCollectionEquality().hash(finish));

@override
String toString() {
  return 'WineTestingNote(demoUrl: $demoUrl, tester: $tester, nose: $nose, palate: $palate, finish: $finish)';
}


}

/// @nodoc
abstract mixin class $WineTestingNoteCopyWith<$Res>  {
  factory $WineTestingNoteCopyWith(WineTestingNote value, $Res Function(WineTestingNote) _then) = _$WineTestingNoteCopyWithImpl;
@useResult
$Res call({
@HiveField(1) String demoUrl,@HiveField(2) String tester,@HiveField(3) List<String> nose,@HiveField(4) List<String> palate,@HiveField(5) List<String> finish
});




}
/// @nodoc
class _$WineTestingNoteCopyWithImpl<$Res>
    implements $WineTestingNoteCopyWith<$Res> {
  _$WineTestingNoteCopyWithImpl(this._self, this._then);

  final WineTestingNote _self;
  final $Res Function(WineTestingNote) _then;

/// Create a copy of WineTestingNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? demoUrl = null,Object? tester = null,Object? nose = null,Object? palate = null,Object? finish = null,}) {
  return _then(_self.copyWith(
demoUrl: null == demoUrl ? _self.demoUrl : demoUrl // ignore: cast_nullable_to_non_nullable
as String,tester: null == tester ? _self.tester : tester // ignore: cast_nullable_to_non_nullable
as String,nose: null == nose ? _self.nose : nose // ignore: cast_nullable_to_non_nullable
as List<String>,palate: null == palate ? _self.palate : palate // ignore: cast_nullable_to_non_nullable
as List<String>,finish: null == finish ? _self.finish : finish // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [WineTestingNote].
extension WineTestingNotePatterns on WineTestingNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineTestingNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineTestingNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineTestingNote value)  $default,){
final _that = this;
switch (_that) {
case _WineTestingNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineTestingNote value)?  $default,){
final _that = this;
switch (_that) {
case _WineTestingNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(1)  String demoUrl, @HiveField(2)  String tester, @HiveField(3)  List<String> nose, @HiveField(4)  List<String> palate, @HiveField(5)  List<String> finish)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineTestingNote() when $default != null:
return $default(_that.demoUrl,_that.tester,_that.nose,_that.palate,_that.finish);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(1)  String demoUrl, @HiveField(2)  String tester, @HiveField(3)  List<String> nose, @HiveField(4)  List<String> palate, @HiveField(5)  List<String> finish)  $default,) {final _that = this;
switch (_that) {
case _WineTestingNote():
return $default(_that.demoUrl,_that.tester,_that.nose,_that.palate,_that.finish);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(1)  String demoUrl, @HiveField(2)  String tester, @HiveField(3)  List<String> nose, @HiveField(4)  List<String> palate, @HiveField(5)  List<String> finish)?  $default,) {final _that = this;
switch (_that) {
case _WineTestingNote() when $default != null:
return $default(_that.demoUrl,_that.tester,_that.nose,_that.palate,_that.finish);case _:
  return null;

}
}

}

/// @nodoc

@HiveType(typeId: 4)
class _WineTestingNote extends WineTestingNote {
   _WineTestingNote({@HiveField(1) required this.demoUrl, @HiveField(2) required this.tester, @HiveField(3) required final  List<String> nose, @HiveField(4) required final  List<String> palate, @HiveField(5) required final  List<String> finish}): _nose = nose,_palate = palate,_finish = finish,super._();
  

@override@HiveField(1) final  String demoUrl;
@override@HiveField(2) final  String tester;
 final  List<String> _nose;
@override@HiveField(3) List<String> get nose {
  if (_nose is EqualUnmodifiableListView) return _nose;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_nose);
}

 final  List<String> _palate;
@override@HiveField(4) List<String> get palate {
  if (_palate is EqualUnmodifiableListView) return _palate;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_palate);
}

 final  List<String> _finish;
@override@HiveField(5) List<String> get finish {
  if (_finish is EqualUnmodifiableListView) return _finish;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_finish);
}


/// Create a copy of WineTestingNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineTestingNoteCopyWith<_WineTestingNote> get copyWith => __$WineTestingNoteCopyWithImpl<_WineTestingNote>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineTestingNote&&(identical(other.demoUrl, demoUrl) || other.demoUrl == demoUrl)&&(identical(other.tester, tester) || other.tester == tester)&&const DeepCollectionEquality().equals(other._nose, _nose)&&const DeepCollectionEquality().equals(other._palate, _palate)&&const DeepCollectionEquality().equals(other._finish, _finish));
}


@override
int get hashCode => Object.hash(runtimeType,demoUrl,tester,const DeepCollectionEquality().hash(_nose),const DeepCollectionEquality().hash(_palate),const DeepCollectionEquality().hash(_finish));

@override
String toString() {
  return 'WineTestingNote(demoUrl: $demoUrl, tester: $tester, nose: $nose, palate: $palate, finish: $finish)';
}


}

/// @nodoc
abstract mixin class _$WineTestingNoteCopyWith<$Res> implements $WineTestingNoteCopyWith<$Res> {
  factory _$WineTestingNoteCopyWith(_WineTestingNote value, $Res Function(_WineTestingNote) _then) = __$WineTestingNoteCopyWithImpl;
@override @useResult
$Res call({
@HiveField(1) String demoUrl,@HiveField(2) String tester,@HiveField(3) List<String> nose,@HiveField(4) List<String> palate,@HiveField(5) List<String> finish
});




}
/// @nodoc
class __$WineTestingNoteCopyWithImpl<$Res>
    implements _$WineTestingNoteCopyWith<$Res> {
  __$WineTestingNoteCopyWithImpl(this._self, this._then);

  final _WineTestingNote _self;
  final $Res Function(_WineTestingNote) _then;

/// Create a copy of WineTestingNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? demoUrl = null,Object? tester = null,Object? nose = null,Object? palate = null,Object? finish = null,}) {
  return _then(_WineTestingNote(
demoUrl: null == demoUrl ? _self.demoUrl : demoUrl // ignore: cast_nullable_to_non_nullable
as String,tester: null == tester ? _self.tester : tester // ignore: cast_nullable_to_non_nullable
as String,nose: null == nose ? _self._nose : nose // ignore: cast_nullable_to_non_nullable
as List<String>,palate: null == palate ? _self._palate : palate // ignore: cast_nullable_to_non_nullable
as List<String>,finish: null == finish ? _self._finish : finish // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on
