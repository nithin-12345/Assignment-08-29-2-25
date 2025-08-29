import 'package:assignment/Domain/DetailsRepo.dart';
import 'package:assignment/Infrastructure/DetailsModel.dart';
import 'package:bloc/bloc.dart';
import 'package:flutter/foundation.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'details_event.dart';
part 'details_state.dart';
part 'details_bloc.freezed.dart';

class DetailsBloc extends Bloc<DetailsEvent, DetailsState> {
  final DetailsRepo  detailsRepo;

  DetailsBloc(this.detailsRepo) : super(DetailsState.initial()) {
    on<_SearchEvent>((event, emit) {
    
      
     
    });
  }
}
