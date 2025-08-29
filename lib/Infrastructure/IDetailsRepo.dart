 import 'package:assignment/Infrastructure/DetailsModel.dart';
import 'package:assignment/Infrastructure/Failures.dart';
import 'package:flutter/material.dart';

abstract class IDetailsRepo{
Future<Either<Failures,DetailsModel>>iDetailsRepo({required String name});
}