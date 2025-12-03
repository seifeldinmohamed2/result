import 'package:result/features/exam/domain/entities/exam_result.dart';
import 'package:json_annotation/json_annotation.dart';

part 'exam_result_model.g.dart';

@JsonSerializable()
class ExamResultModel extends ExamResult {
  ExamResultModel({required super.examId, required super.score, required super.total});

  factory ExamResultModel.fromJson(Map<String, dynamic> json) => _$ExamResultModelFromJson(json);
  Map<String, dynamic> toJson() => _$ExamResultModelToJson(this);
}
