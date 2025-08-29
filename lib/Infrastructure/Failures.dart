import 'package:freezed_annotation/freezed_annotation.dart';
part 'Failures.freezed.dart';


@freezed
class Failures with _$Failures{
  const factory Failures.serverFailures() = _ServerFailures;
}