// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'wine_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WineDto _$WineDtoFromJson(Map<String, dynamic> json) => _WineDto(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  stock: (json['stock'] as num).toInt(),
  image: json['image'] as String,
  age: (json['age'] as num).toInt(),
  wineDetailDto: WineDetailDto.fromJson(json['detail'] as Map<String, dynamic>),
  wineTestingNote: (json['testing_note'] as List<dynamic>)
      .map((e) => WineTestingNoteDto.fromJson(e as Map<String, dynamic>))
      .toList(),
  wineHistory: (json['history'] as List<dynamic>)
      .map((e) => WineHistoryDto.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$WineDtoToJson(_WineDto instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'stock': instance.stock,
  'image': instance.image,
  'age': instance.age,
  'detail': instance.wineDetailDto,
  'testing_note': instance.wineTestingNote,
  'history': instance.wineHistory,
};

_WineDetailDto _$WineDetailDtoFromJson(Map<String, dynamic> json) =>
    _WineDetailDto(
      distillery: json['distillery'] as String,
      region: json['region'] as String,
      type: json['type'] as String,
      ageStatement: json['age_statement'] as String,
      filled: json['filled'] as String,
      bottled: json['bottled'] as String,
      caskNumber: json['cask_number'] as String,
      abv: json['abv'] as String,
      size: json['size'] as String,
      finish: json['finish'] as String,
    );

Map<String, dynamic> _$WineDetailDtoToJson(_WineDetailDto instance) =>
    <String, dynamic>{
      'distillery': instance.distillery,
      'region': instance.region,
      'type': instance.type,
      'age_statement': instance.ageStatement,
      'filled': instance.filled,
      'bottled': instance.bottled,
      'cask_number': instance.caskNumber,
      'abv': instance.abv,
      'size': instance.size,
      'finish': instance.finish,
    };

_WineHistoryDto _$WineHistoryDtoFromJson(Map<String, dynamic> json) =>
    _WineHistoryDto(
      label: json['label'] as String,
      title: json['title'] as String,
      desc: json['desc'] as String,
      attachments: (json['attachments'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$WineHistoryDtoToJson(_WineHistoryDto instance) =>
    <String, dynamic>{
      'label': instance.label,
      'title': instance.title,
      'desc': instance.desc,
      'attachments': instance.attachments,
    };

_WineTestingNoteDto _$WineTestingNoteDtoFromJson(
  Map<String, dynamic> json,
) => _WineTestingNoteDto(
  demoUrl: json['demo_url'] as String,
  tester: json['tester'] as String,
  nose: (json['nose'] as List<dynamic>).map((e) => e as String).toList(),
  palate: (json['palate'] as List<dynamic>).map((e) => e as String).toList(),
  finish: (json['finish'] as List<dynamic>).map((e) => e as String).toList(),
);

Map<String, dynamic> _$WineTestingNoteDtoToJson(_WineTestingNoteDto instance) =>
    <String, dynamic>{
      'demo_url': instance.demoUrl,
      'tester': instance.tester,
      'nose': instance.nose,
      'palate': instance.palate,
      'finish': instance.finish,
    };
