import 'package:dio/dio.dart';

Dio _createDioInstance() {
  final headers = <String, dynamic>{
    'Accept': 'application/json',
    'Content-Type': 'application/json',
  };
  final options = BaseOptions(
    baseUrl: 'https://jsonplaceholder.typicode.com/',
    headers: headers,
    connectTimeout: Duration(milliseconds: 60000), // 60 seconds
    receiveTimeout: Duration(milliseconds: 60000),
  );

  final dio = Dio(options);

  dio.interceptors.add(_CustomInterceptor());

  return dio;
}

class _CustomInterceptor extends Interceptor {
  _CustomInterceptor();

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) {
    print(
      'PATH: ${err.requestOptions.method} ${err.requestOptions.path} || '
      'ERROR: ${err.message}',
    );
    super.onError(err, handler);
  }

  @override
  void onResponse(
    Response<dynamic> response,
    ResponseInterceptorHandler handler,
  ) {
    print(
      'PATH: ${response.requestOptions.method} ${response.requestOptions.path} || '
      'Status Code: ${response.statusCode}',
    );
    super.onResponse(response, handler);
  }
}

final Dio dio = _createDioInstance();
