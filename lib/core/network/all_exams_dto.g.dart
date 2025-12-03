// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'all_exams_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AllExamsDto _$AllExamsDtoFromJson(Map<String, dynamic> json) => AllExamsDto(
      message: json['message'] as String,
      exams: (json['exams'] as List<dynamic>)
          .map((e) => ExamDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AllExamsDtoToJson(AllExamsDto instance) =>
    <String, dynamic>{
      'message': instance.message,
      'exams': instance.exams,
    };
