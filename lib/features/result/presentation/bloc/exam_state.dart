import 'package:equatable/equatable.dart';
import '../../domain/entities/answer.dart';
import '../../domain/entities/exam_result.dart';

abstract class ExamState extends Equatable {
  const ExamState();

  @override
  List<Object?> get props => [];
}

class ExamInitial extends ExamState {}

class ExamLoading extends ExamState {}

class ExamAnswersLoaded extends ExamState {
  final List<Answer> answers;
  const ExamAnswersLoaded(this.answers);

  @override
  List<Object?> get props => [answers];
}

class ExamResultLoaded extends ExamState {
  final ExamResult result;
  const ExamResultLoaded(this.result);

  @override
  List<Object?> get props => [result];
}

class ExamError extends ExamState {
  final String message;
  const ExamError(this.message);

  @override
  List<Object?> get props => [message];
}
