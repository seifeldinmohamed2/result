import 'package:json_annotation/json_annotation.dart';

part 'exam_result_dto.g.dart';

@JsonSerializable()
class ExamResultDto {
  final String examId;
  final double score;
  final double total;

  ExamResultDto({
    required this.examId,
    required this.score,
    required this.total,
  });

  factory ExamResultDto.fromJson(Map<String, dynamic> json) =>
      _$ExamResultDtoFromJson(json);

  Map<String, dynamic> toJson() => _$ExamResultDtoToJson(this);
}
