// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'exam_result_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExamResultDto _$ExamResultDtoFromJson(Map<String, dynamic> json) =>
    ExamResultDto(
      examId: json['examId'] as String,
      score: (json['score'] as num).toDouble(),
      total: (json['total'] as num).toDouble(),
    );

Map<String, dynamic> _$ExamResultDtoToJson(ExamResultDto instance) =>
    <String, dynamic>{
      'examId': instance.examId,
      'score': instance.score,
      'total': instance.total,
    };
