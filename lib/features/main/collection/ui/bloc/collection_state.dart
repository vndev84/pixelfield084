part of 'collection_cubit.dart';

@freezed
sealed class CollectionState with _$CollectionState {
  factory CollectionState({
    @Default(CollectionStatus.initial) CollectionStatus status,
    List<Wine>? wineList,
  }) = _State;

  factory CollectionState.initial() => CollectionState();
}

enum CollectionStatus{
  initial,
  loading,
  loaded,
}
