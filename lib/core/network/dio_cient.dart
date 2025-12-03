import 'package:dio/dio.dart';

class DioClient {
  final Dio dio;

  DioClient._(this.dio);

  factory DioClient({required String baseUrl, Map<String, dynamic>? defaultHeaders}) {
    final dio = Dio(BaseOptions(
      baseUrl: baseUrl,
      connectTimeout: const Duration(seconds: 15),
      receiveTimeout: const Duration(seconds: 15),
      headers: defaultHeaders ?? {},
    ));

    dio.interceptors.add(LogInterceptor(responseBody: true, requestBody: true));

    return DioClient._(dio);
  }
}
