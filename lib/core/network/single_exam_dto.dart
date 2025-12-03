// single_exam_dto.dart
import 'package:json_annotation/json_annotation.dart';
part 'single_exam_dto.g.dart';

@JsonSerializable()
class SingleExamDto {
  final String message;
  final ExamDto exam;

  SingleExamDto({required this.message, required this.exam});

  factory SingleExamDto.fromJson(Map<String, dynamic> json) => _$SingleExamDtoFromJson(json);
  Map<String, dynamic> toJson() => _$SingleExamDtoToJson(this);
}

@JsonSerializable()
class ExamDto {
  @JsonKey(name: "_id")
  final String id;
  final String title;
  final int duration;
  final String subject;
  final int numberOfQuestions;
  final bool active;
  final String createdAt;

  ExamDto({
    required this.id,
    required this.title,
    required this.duration,
    required this.subject,
    required this.numberOfQuestions,
    required this.active,
    required this.createdAt,
  });

  factory ExamDto.fromJson(Map<String, dynamic> json) => _$ExamDtoFromJson(json);
  Map<String, dynamic> toJson() => _$ExamDtoToJson(this);
}
