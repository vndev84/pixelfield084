import 'dart:convert';

import 'package:freezed_annotation/freezed_annotation.dart';

part 'wine_dto.freezed.dart';
part 'wine_dto.g.dart';

WineDto wineFromJson(String str) => WineDto.fromJson(json.decode(str));

String wineToJson(WineDto data) => json.encode(data.toJson());

@freezed
abstract class WineDto with _$WineDto {
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory WineDto({
    required int id,
    required String name,
    required int stock,
    required String image,
    required int age,
    @JsonKey(name: "detail") required WineDetailDto wineDetailDto,
    @JsonKey(name: "testing_note") required List<WineTestingNoteDto> wineTestingNote,
    @JsonKey(name: "history") required List<WineHistoryDto> wineHistory,
  }) = _WineDto;

  factory WineDto.fromJson(Map<String, dynamic> json) => _$WineDtoFromJson(json);
}

@freezed
abstract class WineDetailDto with _$WineDetailDto {
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory WineDetailDto({
    required String distillery,
    required String region,
    required String type,
    required String ageStatement,
    required String filled,
    required String bottled,
    required String caskNumber,
    required String abv,
    required String size,
    required String finish,
  }) = _WineDetailDto;

  factory WineDetailDto.fromJson(Map<String, dynamic> json) => _$WineDetailDtoFromJson(json);
}

@freezed
abstract class WineHistoryDto with _$WineHistoryDto {
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory WineHistoryDto({
    required String label,
    required String title,
    required String desc,
    required List<String> attachments,
  }) = _WineHistoryDto;

  factory WineHistoryDto.fromJson(Map<String, dynamic> json) => _$WineHistoryDtoFromJson(json);
}

@freezed
abstract class WineTestingNoteDto with _$WineTestingNoteDto {
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory WineTestingNoteDto({
    required String demoUrl,
    required String tester,
    required List<String> nose,
    required List<String> palate,
    required List<String> finish,
  }) = _WineTestingNoteDto;

  factory WineTestingNoteDto.fromJson(Map<String, dynamic> json) =>
      _$WineTestingNoteDtoFromJson(json);
}
