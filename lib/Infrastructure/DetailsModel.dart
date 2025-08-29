import 'package:freezed_annotation/freezed_annotation.dart';

part 'DetailsModel.freezed.dart';
part 'DetailsModel.g.dart';


@freezed
class DetailsModel with _$DetailsModel{
  const factory DetailsModel({required String name,required int prize,required int rating,required String description}) = _DetailsModel;

  factory DetailsModel.fromJson(Map<String, dynamic> json) => _$DetailsModelFromJson(json);
}