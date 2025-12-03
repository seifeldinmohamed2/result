// exam_api.dart
import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import 'exam_answer_dto.dart';
import 'exam_result_dto.dart';
import 'single_exam_dto.dart';
import 'all_exams_dto.dart';

part 'exam_api.g.dart';

@RestApi()
abstract class ExamApi {
  factory ExamApi(Dio dio, {String? baseUrl}) = _ExamApi;

  /// Get all exam answers
  @GET('/api/v1/exams/{examId}/answers')
  Future<List<ExamAnswerDto>> getExamAnswers(@Path('examId') String examId);

  /// Get exam result
  @GET('/api/v1/exams/{examId}/result')
  Future<ExamResultDto> getExamResult(@Path('examId') String examId);

  /// Get single exam
  @GET('/api/v1/exams/{examId}')
  Future<SingleExamDto> getExam(@Path('examId') String examId);

  /// Get all exams
  @GET('/api/v1/exams')
  Future<AllExamsDto> getAllExams();

  /// Subjects endpoints
  @GET('/api/v1/subjects')
  Future<List<Map<String, dynamic>>> getAllSubjects();

  @GET('/api/v1/subjects/{id}')
  Future<Map<String, dynamic>> getSubject(@Path('id') String id);

  @DELETE('/api/v1/subjects/{id}')
  Future<void> deleteSubject(@Path('id') String id);
}
