part of 'details_bloc.dart';

@freezed
class DetailsState with _$DetailsState {

  const factory DetailsState({required String name,DetailsModel? detailsModel }) = _DetailsState;
   factory DetailsState.initial(
  ){
    return  const DetailsState(name: "");
  }
}
