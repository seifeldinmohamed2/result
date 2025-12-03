import '../entities/exam_result.dart';
import '../entities/answer.dart';

abstract class ExamRepo {
  Future<List<Answer>> getExamAnswers(String examId);
  Future<ExamResult> getExamResult(String examId);
}
