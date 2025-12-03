// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'exam_answer_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExamAnswerDto _$ExamAnswerDtoFromJson(Map<String, dynamic> json) =>
    ExamAnswerDto(
      id: json['id'] as String,
      questionId: json['questionId'] as String,
      answer: json['answer'] as String,
      correct: json['correct'] as bool,
    );

Map<String, dynamic> _$ExamAnswerDtoToJson(ExamAnswerDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'questionId': instance.questionId,
      'answer': instance.answer,
      'correct': instance.correct,
    };
