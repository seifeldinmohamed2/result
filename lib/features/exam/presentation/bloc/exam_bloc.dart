import 'package:flutter_bloc/flutter_bloc.dart';
import '../../domain/usecases/get_exam_answers.dart';
import '../../domain/usecases/get_exam_results.dart';
import 'exam_state.dart';

class ExamBloc extends Cubit<ExamState> {
  final GetExamAnswers getAnswers;
  final GetExamResult getResult;

  ExamBloc({required this.getAnswers, required this.getResult}) : super(ExamInitial());

  Future<void> loadAnswers(String examId) async {
    emit(ExamLoading());
    try {
      final answers = await getAnswers(examId);
      emit(ExamAnswersLoaded(answers));
    } catch (e) {
      emit(ExamError(e.toString()));
    }
  }

  Future<void> loadResult(String examId) async {
    emit(ExamLoading());
    try {
      final result = await getResult(examId);
      emit(ExamResultLoaded(result));
    } catch (e) {
      emit(ExamError(e.toString()));
    }
  }
}
