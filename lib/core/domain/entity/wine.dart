import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:hive_ce/hive.dart';
import 'package:pixelfield/core/data/dto/wine_dto.dart';

part 'wine.freezed.dart';

part 'wine.g.dart';

@freezed
abstract class Wine extends HiveObject with _$Wine {
  Wine._();

  @HiveType(typeId: 1)
  factory Wine({
    @HiveField(1) required int id,
    @HiveField(2) required String name,
    @HiveField(3) required int stock,
    @HiveField(4) required String image,
    @HiveField(5) required int age,
    @HiveField(6) required WineDetail wineDetail,
    @HiveField(7) required List<WineTestingNote> wineTestingNote,
    @HiveField(8) required List<WineHistory> wineHistory,
  }) = _Wine;

  factory Wine.fromDto(WineDto dto) {
    return Wine(
      id: dto.id,
      name: dto.name,
      stock: dto.stock,
      image: dto.image,
      age: dto.age,
      wineDetail: WineDetail.fromDto(dto.wineDetailDto),
      wineTestingNote: dto.wineTestingNote.map((e) => WineTestingNote.fromDto(e)).toList(),
      wineHistory: dto.wineHistory.map((e) => WineHistory.fromDto(e)).toList(),
    );
  }
}

@freezed
abstract class WineDetail extends HiveObject with _$WineDetail {
  WineDetail._();

  @HiveType(typeId: 2)
  factory WineDetail({
    @HiveField(1) required String distillery,
    @HiveField(2) required String region,
    @HiveField(3) required String type,
    @HiveField(4) required String ageStatement,
    @HiveField(5) required String filled,
    @HiveField(6) required String bottled,
    @HiveField(7) required String caskNumber,
    @HiveField(8) required String abv,
    @HiveField(9) required String size,
    @HiveField(10) required String finish,
  }) = _WineDetail;

  factory WineDetail.fromDto(WineDetailDto dto) {
    return WineDetail(
      distillery: dto.distillery,
      region: dto.region,
      type: dto.type,
      ageStatement: dto.ageStatement,
      filled: dto.filled,
      bottled: dto.bottled,
      caskNumber: dto.caskNumber,
      abv: dto.abv,
      size: dto.size,
      finish: dto.finish,
    );
  }
}

@freezed
abstract class WineHistory extends HiveObject with _$WineHistory {
  WineHistory._();

  @HiveType(typeId: 3)
  factory WineHistory({
    @HiveField(1) required String label,
    @HiveField(2) required String title,
    @HiveField(3) required String desc,
    @HiveField(4) required List<String> attachments,
  }) = _WineHistory;

  factory WineHistory.fromDto(WineHistoryDto dto) {
    return WineHistory(
      label: dto.label,
      title: dto.title,
      desc: dto.desc,
      attachments: dto.attachments,
    );
  }
}

@freezed
abstract class WineTestingNote extends HiveObject with _$WineTestingNote {
  WineTestingNote._();

  @HiveType(typeId: 4)
  factory WineTestingNote({
    @HiveField(1) required String demoUrl,
    @HiveField(2) required String tester,
    @HiveField(3) required List<String> nose,
    @HiveField(4) required List<String> palate,
    @HiveField(5) required List<String> finish,
  }) = _WineTestingNote;

  factory WineTestingNote.fromDto(WineTestingNoteDto dto) {
    return WineTestingNote(
      demoUrl: dto.demoUrl,
      tester: dto.tester,
      nose: dto.nose,
      palate: dto.palate,
      finish: dto.finish,
    );
  }
}
