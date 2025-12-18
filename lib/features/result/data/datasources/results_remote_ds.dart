import '../models/answer_model.dart';
import '../models/exam_result_model.dart';

class ExamRemoteDataSource {
  final ExamApi api;

  ExamRemoteDataSource(this.api);

  Future<List<AnswerModel>> getExamAnswers(String examId) async {
    final response = await api.getExamAnswers(examId);
    return response.map((e) => AnswerModel.fromJson(e.toJson())).toList();
  }

  Future<ExamResultModel> getExamResult(String examId) async {
    final dto = await api.getExamResult(examId);
    return ExamResultModel(
      examId: dto.examId,
      score: dto.score,
      total: dto.total,
    );
  }
}

class ExamApi {
  Future<dynamic> getExamAnswers(String examId) async {}

  Future<dynamic> getExamResult(String examId) async {}
}
