import '../../domain/entities/answer.dart';

class AnswerModel extends Answer {
  AnswerModel({
    required super.id,
    required super.question,
    required super.user,
    required super.correct,
  });

  factory AnswerModel.fromJson(Map<String, dynamic> json) {
    return AnswerModel(
      id: json["id"] ?? "",
      question: json["question"] ?? "",
      user: json["userAnswer"] ?? "",
      correct: json["correctAnswer"].toString(), // تحويل boolean لـ String
    );
  }
}
