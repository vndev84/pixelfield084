// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'wine.dart';

// **************************************************************************
// TypeAdapterGenerator
// **************************************************************************

class WineAdapter extends TypeAdapter<_Wine> {
  @override
  final typeId = 1;

  @override
  _Wine read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return _Wine(
      id: (fields[1] as num).toInt(),
      name: fields[2] as String,
      stock: (fields[3] as num).toInt(),
      image: fields[4] as String,
      age: (fields[5] as num).toInt(),
      wineDetail: fields[6] as WineDetail,
      wineTestingNote: (fields[7] as List).cast<WineTestingNote>(),
      wineHistory: (fields[8] as List).cast<WineHistory>(),
    );
  }

  @override
  void write(BinaryWriter writer, _Wine obj) {
    writer
      ..writeByte(8)
      ..writeByte(1)
      ..write(obj.id)
      ..writeByte(2)
      ..write(obj.name)
      ..writeByte(3)
      ..write(obj.stock)
      ..writeByte(4)
      ..write(obj.image)
      ..writeByte(5)
      ..write(obj.age)
      ..writeByte(6)
      ..write(obj.wineDetail)
      ..writeByte(7)
      ..write(obj.wineTestingNote)
      ..writeByte(8)
      ..write(obj.wineHistory);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WineAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}

class WineDetailAdapter extends TypeAdapter<_WineDetail> {
  @override
  final typeId = 2;

  @override
  _WineDetail read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return _WineDetail(
      distillery: fields[1] as String,
      region: fields[2] as String,
      type: fields[3] as String,
      ageStatement: fields[4] as String,
      filled: fields[5] as String,
      bottled: fields[6] as String,
      caskNumber: fields[7] as String,
      abv: fields[8] as String,
      size: fields[9] as String,
      finish: fields[10] as String,
    );
  }

  @override
  void write(BinaryWriter writer, _WineDetail obj) {
    writer
      ..writeByte(10)
      ..writeByte(1)
      ..write(obj.distillery)
      ..writeByte(2)
      ..write(obj.region)
      ..writeByte(3)
      ..write(obj.type)
      ..writeByte(4)
      ..write(obj.ageStatement)
      ..writeByte(5)
      ..write(obj.filled)
      ..writeByte(6)
      ..write(obj.bottled)
      ..writeByte(7)
      ..write(obj.caskNumber)
      ..writeByte(8)
      ..write(obj.abv)
      ..writeByte(9)
      ..write(obj.size)
      ..writeByte(10)
      ..write(obj.finish);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WineDetailAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}

class WineHistoryAdapter extends TypeAdapter<_WineHistory> {
  @override
  final typeId = 3;

  @override
  _WineHistory read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return _WineHistory(
      label: fields[1] as String,
      title: fields[2] as String,
      desc: fields[3] as String,
      attachments: (fields[4] as List).cast<String>(),
    );
  }

  @override
  void write(BinaryWriter writer, _WineHistory obj) {
    writer
      ..writeByte(4)
      ..writeByte(1)
      ..write(obj.label)
      ..writeByte(2)
      ..write(obj.title)
      ..writeByte(3)
      ..write(obj.desc)
      ..writeByte(4)
      ..write(obj.attachments);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WineHistoryAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}

class WineTestingNoteAdapter extends TypeAdapter<_WineTestingNote> {
  @override
  final typeId = 4;

  @override
  _WineTestingNote read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return _WineTestingNote(
      demoUrl: fields[1] as String,
      tester: fields[2] as String,
      nose: (fields[3] as List).cast<String>(),
      palate: (fields[4] as List).cast<String>(),
      finish: (fields[5] as List).cast<String>(),
    );
  }

  @override
  void write(BinaryWriter writer, _WineTestingNote obj) {
    writer
      ..writeByte(5)
      ..writeByte(1)
      ..write(obj.demoUrl)
      ..writeByte(2)
      ..write(obj.tester)
      ..writeByte(3)
      ..write(obj.nose)
      ..writeByte(4)
      ..write(obj.palate)
      ..writeByte(5)
      ..write(obj.finish);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WineTestingNoteAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}
