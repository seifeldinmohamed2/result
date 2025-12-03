// all_exams_dto.dart
import 'package:json_annotation/json_annotation.dart';
import 'package:result/core/network/single_exam_dto.dart';
part 'all_exams_dto.g.dart';

@JsonSerializable()
class AllExamsDto {
  final String message;
  final List<ExamDto> exams;

  AllExamsDto({required this.message, required this.exams});

  factory AllExamsDto.fromJson(Map<String, dynamic> json) => _$AllExamsDtoFromJson(json);
  Map<String, dynamic> toJson() => _$AllExamsDtoToJson(this);
}
