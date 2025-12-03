// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'single_exam_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SingleExamDto _$SingleExamDtoFromJson(Map<String, dynamic> json) =>
    SingleExamDto(
      message: json['message'] as String,
      exam: ExamDto.fromJson(json['exam'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SingleExamDtoToJson(SingleExamDto instance) =>
    <String, dynamic>{
      'message': instance.message,
      'exam': instance.exam,
    };

ExamDto _$ExamDtoFromJson(Map<String, dynamic> json) => ExamDto(
      id: json['_id'] as String,
      title: json['title'] as String,
      duration: (json['duration'] as num).toInt(),
      subject: json['subject'] as String,
      numberOfQuestions: (json['numberOfQuestions'] as num).toInt(),
      active: json['active'] as bool,
      createdAt: json['createdAt'] as String,
    );

Map<String, dynamic> _$ExamDtoToJson(ExamDto instance) => <String, dynamic>{
      '_id': instance.id,
      'title': instance.title,
      'duration': instance.duration,
      'subject': instance.subject,
      'numberOfQuestions': instance.numberOfQuestions,
      'active': instance.active,
      'createdAt': instance.createdAt,
    };
