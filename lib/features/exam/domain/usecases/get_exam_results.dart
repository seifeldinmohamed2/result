import '../../../../core/usecase/usecase.dart';
import '../repositories/exam_repo.dart';
import '../entities/exam_result.dart';

class GetExamResult implements UseCase<ExamResult, String> {
  final ExamRepo repo;

  GetExamResult(this.repo);

  @override
  Future<ExamResult> call(String examId) {
    return repo.getExamResult(examId);
  }
}
