import 'package:json_annotation/json_annotation.dart';

part 'exam_answer_dto.g.dart';

@JsonSerializable()
class ExamAnswerDto {
  final String id;
  final String questionId;
  final String answer;
  final bool correct;

  ExamAnswerDto({
    required this.id,
    required this.questionId,
    required this.answer,
    required this.correct,
  });

  factory ExamAnswerDto.fromJson(Map<String, dynamic> json) =>
      _$ExamAnswerDtoFromJson(json);

  Map<String, dynamic> toJson() => _$ExamAnswerDtoToJson(this);
}
