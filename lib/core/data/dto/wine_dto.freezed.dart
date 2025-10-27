// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'wine_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WineDto {

 int get id; String get name; int get stock; String get image; int get age;@JsonKey(name: "detail") WineDetailDto get wineDetailDto;@JsonKey(name: "testing_note") List<WineTestingNoteDto> get wineTestingNote;@JsonKey(name: "history") List<WineHistoryDto> get wineHistory;
/// Create a copy of WineDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineDtoCopyWith<WineDto> get copyWith => _$WineDtoCopyWithImpl<WineDto>(this as WineDto, _$identity);

  /// Serializes this WineDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.stock, stock) || other.stock == stock)&&(identical(other.image, image) || other.image == image)&&(identical(other.age, age) || other.age == age)&&(identical(other.wineDetailDto, wineDetailDto) || other.wineDetailDto == wineDetailDto)&&const DeepCollectionEquality().equals(other.wineTestingNote, wineTestingNote)&&const DeepCollectionEquality().equals(other.wineHistory, wineHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,stock,image,age,wineDetailDto,const DeepCollectionEquality().hash(wineTestingNote),const DeepCollectionEquality().hash(wineHistory));

@override
String toString() {
  return 'WineDto(id: $id, name: $name, stock: $stock, image: $image, age: $age, wineDetailDto: $wineDetailDto, wineTestingNote: $wineTestingNote, wineHistory: $wineHistory)';
}


}

/// @nodoc
abstract mixin class $WineDtoCopyWith<$Res>  {
  factory $WineDtoCopyWith(WineDto value, $Res Function(WineDto) _then) = _$WineDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, int stock, String image, int age,@JsonKey(name: "detail") WineDetailDto wineDetailDto,@JsonKey(name: "testing_note") List<WineTestingNoteDto> wineTestingNote,@JsonKey(name: "history") List<WineHistoryDto> wineHistory
});


$WineDetailDtoCopyWith<$Res> get wineDetailDto;

}
/// @nodoc
class _$WineDtoCopyWithImpl<$Res>
    implements $WineDtoCopyWith<$Res> {
  _$WineDtoCopyWithImpl(this._self, this._then);

  final WineDto _self;
  final $Res Function(WineDto) _then;

/// Create a copy of WineDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? stock = null,Object? image = null,Object? age = null,Object? wineDetailDto = null,Object? wineTestingNote = null,Object? wineHistory = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,stock: null == stock ? _self.stock : stock // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,age: null == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as int,wineDetailDto: null == wineDetailDto ? _self.wineDetailDto : wineDetailDto // ignore: cast_nullable_to_non_nullable
as WineDetailDto,wineTestingNote: null == wineTestingNote ? _self.wineTestingNote : wineTestingNote // ignore: cast_nullable_to_non_nullable
as List<WineTestingNoteDto>,wineHistory: null == wineHistory ? _self.wineHistory : wineHistory // ignore: cast_nullable_to_non_nullable
as List<WineHistoryDto>,
  ));
}
/// Create a copy of WineDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WineDetailDtoCopyWith<$Res> get wineDetailDto {
  
  return $WineDetailDtoCopyWith<$Res>(_self.wineDetailDto, (value) {
    return _then(_self.copyWith(wineDetailDto: value));
  });
}
}


/// Adds pattern-matching-related methods to [WineDto].
extension WineDtoPatterns on WineDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineDto value)  $default,){
final _that = this;
switch (_that) {
case _WineDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineDto value)?  $default,){
final _that = this;
switch (_that) {
case _WineDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  int stock,  String image,  int age, @JsonKey(name: "detail")  WineDetailDto wineDetailDto, @JsonKey(name: "testing_note")  List<WineTestingNoteDto> wineTestingNote, @JsonKey(name: "history")  List<WineHistoryDto> wineHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineDto() when $default != null:
return $default(_that.id,_that.name,_that.stock,_that.image,_that.age,_that.wineDetailDto,_that.wineTestingNote,_that.wineHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  int stock,  String image,  int age, @JsonKey(name: "detail")  WineDetailDto wineDetailDto, @JsonKey(name: "testing_note")  List<WineTestingNoteDto> wineTestingNote, @JsonKey(name: "history")  List<WineHistoryDto> wineHistory)  $default,) {final _that = this;
switch (_that) {
case _WineDto():
return $default(_that.id,_that.name,_that.stock,_that.image,_that.age,_that.wineDetailDto,_that.wineTestingNote,_that.wineHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  int stock,  String image,  int age, @JsonKey(name: "detail")  WineDetailDto wineDetailDto, @JsonKey(name: "testing_note")  List<WineTestingNoteDto> wineTestingNote, @JsonKey(name: "history")  List<WineHistoryDto> wineHistory)?  $default,) {final _that = this;
switch (_that) {
case _WineDto() when $default != null:
return $default(_that.id,_that.name,_that.stock,_that.image,_that.age,_that.wineDetailDto,_that.wineTestingNote,_that.wineHistory);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _WineDto implements WineDto {
  const _WineDto({required this.id, required this.name, required this.stock, required this.image, required this.age, @JsonKey(name: "detail") required this.wineDetailDto, @JsonKey(name: "testing_note") required final  List<WineTestingNoteDto> wineTestingNote, @JsonKey(name: "history") required final  List<WineHistoryDto> wineHistory}): _wineTestingNote = wineTestingNote,_wineHistory = wineHistory;
  factory _WineDto.fromJson(Map<String, dynamic> json) => _$WineDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  int stock;
@override final  String image;
@override final  int age;
@override@JsonKey(name: "detail") final  WineDetailDto wineDetailDto;
 final  List<WineTestingNoteDto> _wineTestingNote;
@override@JsonKey(name: "testing_note") List<WineTestingNoteDto> get wineTestingNote {
  if (_wineTestingNote is EqualUnmodifiableListView) return _wineTestingNote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_wineTestingNote);
}

 final  List<WineHistoryDto> _wineHistory;
@override@JsonKey(name: "history") List<WineHistoryDto> get wineHistory {
  if (_wineHistory is EqualUnmodifiableListView) return _wineHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_wineHistory);
}


/// Create a copy of WineDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineDtoCopyWith<_WineDto> get copyWith => __$WineDtoCopyWithImpl<_WineDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WineDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.stock, stock) || other.stock == stock)&&(identical(other.image, image) || other.image == image)&&(identical(other.age, age) || other.age == age)&&(identical(other.wineDetailDto, wineDetailDto) || other.wineDetailDto == wineDetailDto)&&const DeepCollectionEquality().equals(other._wineTestingNote, _wineTestingNote)&&const DeepCollectionEquality().equals(other._wineHistory, _wineHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,stock,image,age,wineDetailDto,const DeepCollectionEquality().hash(_wineTestingNote),const DeepCollectionEquality().hash(_wineHistory));

@override
String toString() {
  return 'WineDto(id: $id, name: $name, stock: $stock, image: $image, age: $age, wineDetailDto: $wineDetailDto, wineTestingNote: $wineTestingNote, wineHistory: $wineHistory)';
}


}

/// @nodoc
abstract mixin class _$WineDtoCopyWith<$Res> implements $WineDtoCopyWith<$Res> {
  factory _$WineDtoCopyWith(_WineDto value, $Res Function(_WineDto) _then) = __$WineDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, int stock, String image, int age,@JsonKey(name: "detail") WineDetailDto wineDetailDto,@JsonKey(name: "testing_note") List<WineTestingNoteDto> wineTestingNote,@JsonKey(name: "history") List<WineHistoryDto> wineHistory
});


@override $WineDetailDtoCopyWith<$Res> get wineDetailDto;

}
/// @nodoc
class __$WineDtoCopyWithImpl<$Res>
    implements _$WineDtoCopyWith<$Res> {
  __$WineDtoCopyWithImpl(this._self, this._then);

  final _WineDto _self;
  final $Res Function(_WineDto) _then;

/// Create a copy of WineDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? stock = null,Object? image = null,Object? age = null,Object? wineDetailDto = null,Object? wineTestingNote = null,Object? wineHistory = null,}) {
  return _then(_WineDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,stock: null == stock ? _self.stock : stock // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,age: null == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as int,wineDetailDto: null == wineDetailDto ? _self.wineDetailDto : wineDetailDto // ignore: cast_nullable_to_non_nullable
as WineDetailDto,wineTestingNote: null == wineTestingNote ? _self._wineTestingNote : wineTestingNote // ignore: cast_nullable_to_non_nullable
as List<WineTestingNoteDto>,wineHistory: null == wineHistory ? _self._wineHistory : wineHistory // ignore: cast_nullable_to_non_nullable
as List<WineHistoryDto>,
  ));
}

/// Create a copy of WineDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WineDetailDtoCopyWith<$Res> get wineDetailDto {
  
  return $WineDetailDtoCopyWith<$Res>(_self.wineDetailDto, (value) {
    return _then(_self.copyWith(wineDetailDto: value));
  });
}
}


/// @nodoc
mixin _$WineDetailDto {

 String get distillery; String get region; String get type; String get ageStatement; String get filled; String get bottled; String get caskNumber; String get abv; String get size; String get finish;
/// Create a copy of WineDetailDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineDetailDtoCopyWith<WineDetailDto> get copyWith => _$WineDetailDtoCopyWithImpl<WineDetailDto>(this as WineDetailDto, _$identity);

  /// Serializes this WineDetailDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineDetailDto&&(identical(other.distillery, distillery) || other.distillery == distillery)&&(identical(other.region, region) || other.region == region)&&(identical(other.type, type) || other.type == type)&&(identical(other.ageStatement, ageStatement) || other.ageStatement == ageStatement)&&(identical(other.filled, filled) || other.filled == filled)&&(identical(other.bottled, bottled) || other.bottled == bottled)&&(identical(other.caskNumber, caskNumber) || other.caskNumber == caskNumber)&&(identical(other.abv, abv) || other.abv == abv)&&(identical(other.size, size) || other.size == size)&&(identical(other.finish, finish) || other.finish == finish));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,distillery,region,type,ageStatement,filled,bottled,caskNumber,abv,size,finish);

@override
String toString() {
  return 'WineDetailDto(distillery: $distillery, region: $region, type: $type, ageStatement: $ageStatement, filled: $filled, bottled: $bottled, caskNumber: $caskNumber, abv: $abv, size: $size, finish: $finish)';
}


}

/// @nodoc
abstract mixin class $WineDetailDtoCopyWith<$Res>  {
  factory $WineDetailDtoCopyWith(WineDetailDto value, $Res Function(WineDetailDto) _then) = _$WineDetailDtoCopyWithImpl;
@useResult
$Res call({
 String distillery, String region, String type, String ageStatement, String filled, String bottled, String caskNumber, String abv, String size, String finish
});




}
/// @nodoc
class _$WineDetailDtoCopyWithImpl<$Res>
    implements $WineDetailDtoCopyWith<$Res> {
  _$WineDetailDtoCopyWithImpl(this._self, this._then);

  final WineDetailDto _self;
  final $Res Function(WineDetailDto) _then;

/// Create a copy of WineDetailDto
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


/// Adds pattern-matching-related methods to [WineDetailDto].
extension WineDetailDtoPatterns on WineDetailDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineDetailDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineDetailDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineDetailDto value)  $default,){
final _that = this;
switch (_that) {
case _WineDetailDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineDetailDto value)?  $default,){
final _that = this;
switch (_that) {
case _WineDetailDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String distillery,  String region,  String type,  String ageStatement,  String filled,  String bottled,  String caskNumber,  String abv,  String size,  String finish)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineDetailDto() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String distillery,  String region,  String type,  String ageStatement,  String filled,  String bottled,  String caskNumber,  String abv,  String size,  String finish)  $default,) {final _that = this;
switch (_that) {
case _WineDetailDto():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String distillery,  String region,  String type,  String ageStatement,  String filled,  String bottled,  String caskNumber,  String abv,  String size,  String finish)?  $default,) {final _that = this;
switch (_that) {
case _WineDetailDto() when $default != null:
return $default(_that.distillery,_that.region,_that.type,_that.ageStatement,_that.filled,_that.bottled,_that.caskNumber,_that.abv,_that.size,_that.finish);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _WineDetailDto implements WineDetailDto {
  const _WineDetailDto({required this.distillery, required this.region, required this.type, required this.ageStatement, required this.filled, required this.bottled, required this.caskNumber, required this.abv, required this.size, required this.finish});
  factory _WineDetailDto.fromJson(Map<String, dynamic> json) => _$WineDetailDtoFromJson(json);

@override final  String distillery;
@override final  String region;
@override final  String type;
@override final  String ageStatement;
@override final  String filled;
@override final  String bottled;
@override final  String caskNumber;
@override final  String abv;
@override final  String size;
@override final  String finish;

/// Create a copy of WineDetailDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineDetailDtoCopyWith<_WineDetailDto> get copyWith => __$WineDetailDtoCopyWithImpl<_WineDetailDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WineDetailDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineDetailDto&&(identical(other.distillery, distillery) || other.distillery == distillery)&&(identical(other.region, region) || other.region == region)&&(identical(other.type, type) || other.type == type)&&(identical(other.ageStatement, ageStatement) || other.ageStatement == ageStatement)&&(identical(other.filled, filled) || other.filled == filled)&&(identical(other.bottled, bottled) || other.bottled == bottled)&&(identical(other.caskNumber, caskNumber) || other.caskNumber == caskNumber)&&(identical(other.abv, abv) || other.abv == abv)&&(identical(other.size, size) || other.size == size)&&(identical(other.finish, finish) || other.finish == finish));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,distillery,region,type,ageStatement,filled,bottled,caskNumber,abv,size,finish);

@override
String toString() {
  return 'WineDetailDto(distillery: $distillery, region: $region, type: $type, ageStatement: $ageStatement, filled: $filled, bottled: $bottled, caskNumber: $caskNumber, abv: $abv, size: $size, finish: $finish)';
}


}

/// @nodoc
abstract mixin class _$WineDetailDtoCopyWith<$Res> implements $WineDetailDtoCopyWith<$Res> {
  factory _$WineDetailDtoCopyWith(_WineDetailDto value, $Res Function(_WineDetailDto) _then) = __$WineDetailDtoCopyWithImpl;
@override @useResult
$Res call({
 String distillery, String region, String type, String ageStatement, String filled, String bottled, String caskNumber, String abv, String size, String finish
});




}
/// @nodoc
class __$WineDetailDtoCopyWithImpl<$Res>
    implements _$WineDetailDtoCopyWith<$Res> {
  __$WineDetailDtoCopyWithImpl(this._self, this._then);

  final _WineDetailDto _self;
  final $Res Function(_WineDetailDto) _then;

/// Create a copy of WineDetailDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? distillery = null,Object? region = null,Object? type = null,Object? ageStatement = null,Object? filled = null,Object? bottled = null,Object? caskNumber = null,Object? abv = null,Object? size = null,Object? finish = null,}) {
  return _then(_WineDetailDto(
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
mixin _$WineHistoryDto {

 String get label; String get title; String get desc; List<String> get attachments;
/// Create a copy of WineHistoryDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineHistoryDtoCopyWith<WineHistoryDto> get copyWith => _$WineHistoryDtoCopyWithImpl<WineHistoryDto>(this as WineHistoryDto, _$identity);

  /// Serializes this WineHistoryDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineHistoryDto&&(identical(other.label, label) || other.label == label)&&(identical(other.title, title) || other.title == title)&&(identical(other.desc, desc) || other.desc == desc)&&const DeepCollectionEquality().equals(other.attachments, attachments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,label,title,desc,const DeepCollectionEquality().hash(attachments));

@override
String toString() {
  return 'WineHistoryDto(label: $label, title: $title, desc: $desc, attachments: $attachments)';
}


}

/// @nodoc
abstract mixin class $WineHistoryDtoCopyWith<$Res>  {
  factory $WineHistoryDtoCopyWith(WineHistoryDto value, $Res Function(WineHistoryDto) _then) = _$WineHistoryDtoCopyWithImpl;
@useResult
$Res call({
 String label, String title, String desc, List<String> attachments
});




}
/// @nodoc
class _$WineHistoryDtoCopyWithImpl<$Res>
    implements $WineHistoryDtoCopyWith<$Res> {
  _$WineHistoryDtoCopyWithImpl(this._self, this._then);

  final WineHistoryDto _self;
  final $Res Function(WineHistoryDto) _then;

/// Create a copy of WineHistoryDto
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


/// Adds pattern-matching-related methods to [WineHistoryDto].
extension WineHistoryDtoPatterns on WineHistoryDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineHistoryDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineHistoryDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineHistoryDto value)  $default,){
final _that = this;
switch (_that) {
case _WineHistoryDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineHistoryDto value)?  $default,){
final _that = this;
switch (_that) {
case _WineHistoryDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String label,  String title,  String desc,  List<String> attachments)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineHistoryDto() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String label,  String title,  String desc,  List<String> attachments)  $default,) {final _that = this;
switch (_that) {
case _WineHistoryDto():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String label,  String title,  String desc,  List<String> attachments)?  $default,) {final _that = this;
switch (_that) {
case _WineHistoryDto() when $default != null:
return $default(_that.label,_that.title,_that.desc,_that.attachments);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _WineHistoryDto implements WineHistoryDto {
  const _WineHistoryDto({required this.label, required this.title, required this.desc, required final  List<String> attachments}): _attachments = attachments;
  factory _WineHistoryDto.fromJson(Map<String, dynamic> json) => _$WineHistoryDtoFromJson(json);

@override final  String label;
@override final  String title;
@override final  String desc;
 final  List<String> _attachments;
@override List<String> get attachments {
  if (_attachments is EqualUnmodifiableListView) return _attachments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_attachments);
}


/// Create a copy of WineHistoryDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineHistoryDtoCopyWith<_WineHistoryDto> get copyWith => __$WineHistoryDtoCopyWithImpl<_WineHistoryDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WineHistoryDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineHistoryDto&&(identical(other.label, label) || other.label == label)&&(identical(other.title, title) || other.title == title)&&(identical(other.desc, desc) || other.desc == desc)&&const DeepCollectionEquality().equals(other._attachments, _attachments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,label,title,desc,const DeepCollectionEquality().hash(_attachments));

@override
String toString() {
  return 'WineHistoryDto(label: $label, title: $title, desc: $desc, attachments: $attachments)';
}


}

/// @nodoc
abstract mixin class _$WineHistoryDtoCopyWith<$Res> implements $WineHistoryDtoCopyWith<$Res> {
  factory _$WineHistoryDtoCopyWith(_WineHistoryDto value, $Res Function(_WineHistoryDto) _then) = __$WineHistoryDtoCopyWithImpl;
@override @useResult
$Res call({
 String label, String title, String desc, List<String> attachments
});




}
/// @nodoc
class __$WineHistoryDtoCopyWithImpl<$Res>
    implements _$WineHistoryDtoCopyWith<$Res> {
  __$WineHistoryDtoCopyWithImpl(this._self, this._then);

  final _WineHistoryDto _self;
  final $Res Function(_WineHistoryDto) _then;

/// Create a copy of WineHistoryDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = null,Object? title = null,Object? desc = null,Object? attachments = null,}) {
  return _then(_WineHistoryDto(
label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,desc: null == desc ? _self.desc : desc // ignore: cast_nullable_to_non_nullable
as String,attachments: null == attachments ? _self._attachments : attachments // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}


/// @nodoc
mixin _$WineTestingNoteDto {

 String get demoUrl; String get tester; List<String> get nose; List<String> get palate; List<String> get finish;
/// Create a copy of WineTestingNoteDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WineTestingNoteDtoCopyWith<WineTestingNoteDto> get copyWith => _$WineTestingNoteDtoCopyWithImpl<WineTestingNoteDto>(this as WineTestingNoteDto, _$identity);

  /// Serializes this WineTestingNoteDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WineTestingNoteDto&&(identical(other.demoUrl, demoUrl) || other.demoUrl == demoUrl)&&(identical(other.tester, tester) || other.tester == tester)&&const DeepCollectionEquality().equals(other.nose, nose)&&const DeepCollectionEquality().equals(other.palate, palate)&&const DeepCollectionEquality().equals(other.finish, finish));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,demoUrl,tester,const DeepCollectionEquality().hash(nose),const DeepCollectionEquality().hash(palate),const DeepCollectionEquality().hash(finish));

@override
String toString() {
  return 'WineTestingNoteDto(demoUrl: $demoUrl, tester: $tester, nose: $nose, palate: $palate, finish: $finish)';
}


}

/// @nodoc
abstract mixin class $WineTestingNoteDtoCopyWith<$Res>  {
  factory $WineTestingNoteDtoCopyWith(WineTestingNoteDto value, $Res Function(WineTestingNoteDto) _then) = _$WineTestingNoteDtoCopyWithImpl;
@useResult
$Res call({
 String demoUrl, String tester, List<String> nose, List<String> palate, List<String> finish
});




}
/// @nodoc
class _$WineTestingNoteDtoCopyWithImpl<$Res>
    implements $WineTestingNoteDtoCopyWith<$Res> {
  _$WineTestingNoteDtoCopyWithImpl(this._self, this._then);

  final WineTestingNoteDto _self;
  final $Res Function(WineTestingNoteDto) _then;

/// Create a copy of WineTestingNoteDto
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


/// Adds pattern-matching-related methods to [WineTestingNoteDto].
extension WineTestingNoteDtoPatterns on WineTestingNoteDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WineTestingNoteDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WineTestingNoteDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WineTestingNoteDto value)  $default,){
final _that = this;
switch (_that) {
case _WineTestingNoteDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WineTestingNoteDto value)?  $default,){
final _that = this;
switch (_that) {
case _WineTestingNoteDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String demoUrl,  String tester,  List<String> nose,  List<String> palate,  List<String> finish)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WineTestingNoteDto() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String demoUrl,  String tester,  List<String> nose,  List<String> palate,  List<String> finish)  $default,) {final _that = this;
switch (_that) {
case _WineTestingNoteDto():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String demoUrl,  String tester,  List<String> nose,  List<String> palate,  List<String> finish)?  $default,) {final _that = this;
switch (_that) {
case _WineTestingNoteDto() when $default != null:
return $default(_that.demoUrl,_that.tester,_that.nose,_that.palate,_that.finish);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _WineTestingNoteDto implements WineTestingNoteDto {
  const _WineTestingNoteDto({required this.demoUrl, required this.tester, required final  List<String> nose, required final  List<String> palate, required final  List<String> finish}): _nose = nose,_palate = palate,_finish = finish;
  factory _WineTestingNoteDto.fromJson(Map<String, dynamic> json) => _$WineTestingNoteDtoFromJson(json);

@override final  String demoUrl;
@override final  String tester;
 final  List<String> _nose;
@override List<String> get nose {
  if (_nose is EqualUnmodifiableListView) return _nose;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_nose);
}

 final  List<String> _palate;
@override List<String> get palate {
  if (_palate is EqualUnmodifiableListView) return _palate;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_palate);
}

 final  List<String> _finish;
@override List<String> get finish {
  if (_finish is EqualUnmodifiableListView) return _finish;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_finish);
}


/// Create a copy of WineTestingNoteDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineTestingNoteDtoCopyWith<_WineTestingNoteDto> get copyWith => __$WineTestingNoteDtoCopyWithImpl<_WineTestingNoteDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WineTestingNoteDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineTestingNoteDto&&(identical(other.demoUrl, demoUrl) || other.demoUrl == demoUrl)&&(identical(other.tester, tester) || other.tester == tester)&&const DeepCollectionEquality().equals(other._nose, _nose)&&const DeepCollectionEquality().equals(other._palate, _palate)&&const DeepCollectionEquality().equals(other._finish, _finish));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,demoUrl,tester,const DeepCollectionEquality().hash(_nose),const DeepCollectionEquality().hash(_palate),const DeepCollectionEquality().hash(_finish));

@override
String toString() {
  return 'WineTestingNoteDto(demoUrl: $demoUrl, tester: $tester, nose: $nose, palate: $palate, finish: $finish)';
}


}

/// @nodoc
abstract mixin class _$WineTestingNoteDtoCopyWith<$Res> implements $WineTestingNoteDtoCopyWith<$Res> {
  factory _$WineTestingNoteDtoCopyWith(_WineTestingNoteDto value, $Res Function(_WineTestingNoteDto) _then) = __$WineTestingNoteDtoCopyWithImpl;
@override @useResult
$Res call({
 String demoUrl, String tester, List<String> nose, List<String> palate, List<String> finish
});




}
/// @nodoc
class __$WineTestingNoteDtoCopyWithImpl<$Res>
    implements _$WineTestingNoteDtoCopyWith<$Res> {
  __$WineTestingNoteDtoCopyWithImpl(this._self, this._then);

  final _WineTestingNoteDto _self;
  final $Res Function(_WineTestingNoteDto) _then;

/// Create a copy of WineTestingNoteDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? demoUrl = null,Object? tester = null,Object? nose = null,Object? palate = null,Object? finish = null,}) {
  return _then(_WineTestingNoteDto(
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
