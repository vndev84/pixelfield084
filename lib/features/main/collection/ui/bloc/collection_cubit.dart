import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:pixelfield/features/main/collection/domain/usecase/collection_usecase.dart';

import '../../../../../core/domain/entity/wine.dart';

part 'collection_cubit.freezed.dart';
part 'collection_state.dart';

@injectable
class CollectionCubit extends Cubit<CollectionState> {
  CollectionCubit(this._usecase) : super(CollectionState.initial());
  final CollectionUsecase _usecase;

  Future<void> getWineList() async {
    emit(state.copyWith(status: CollectionStatus.loading));
    EasyLoading.show();
    final result = await _usecase.getWineList();
    EasyLoading.dismiss();
    emit(state.copyWith(status: CollectionStatus.loaded, wineList: result));
  }
}
