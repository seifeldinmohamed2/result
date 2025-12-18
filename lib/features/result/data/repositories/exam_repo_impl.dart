import '../../domain/entities/exam_result.dart';
import '../../domain/entities/answer.dart';
import '../../domain/repositories/exam_repo.dart';
import '../datasources/results_remote_ds.dart';

class ExamRepoImpl implements ExamRepo {
  final ExamRemoteDataSource remote;

  ExamRepoImpl(this.remote);

  @override
  Future<List<Answer>> getExamAnswers(String examId) async {
    final models = await remote.getExamAnswers(examId);
    return models
        .map((m) => Answer(
      id: m.id,
      question: m.question,
      user: m.user,
      correct: m.correct,
    ))
        .toList();
  }

  @override
  Future<ExamResult> getExamResult(String examId) async {
    final m = await remote.getExamResult(examId);
    return ExamResult(examId: m.examId, score: m.score, total: m.total);
  }
}
