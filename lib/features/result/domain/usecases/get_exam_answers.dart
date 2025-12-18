import '../../../../core/usecase/usecase.dart';
import '../repositories/exam_repo.dart';
import '../entities/answer.dart';

class GetExamAnswers implements UseCase<List<Answer>, String> {
  final ExamRepo repo;

  GetExamAnswers(this.repo);

  @override
  Future<List<Answer>> call(String examId) {
    return repo.getExamAnswers(examId);
  }
}
