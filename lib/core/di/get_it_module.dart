import 'package:bookly_app/network/api/api_client.dart';
import 'package:bookly_app/network/api/api_constant.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:pretty_dio_logger/pretty_dio_logger.dart';

@module
abstract class GetItModule {
  @LazySingleton()
  BaseOptions get baseOptions => BaseOptions(baseUrl: ApiConstant.baseUrl);

  @LazySingleton()
  PrettyDioLogger get prettyDioLogger => PrettyDioLogger(
    responseBody: true,
    requestHeader: true,
    responseHeader: true,
  );

  @LazySingleton()
  Dio provideDio(BaseOptions baseOptions, PrettyDioLogger prettyDioLogger) {
    final dio = Dio(baseOptions);
    dio.interceptors.add(prettyDioLogger);
    return dio;
  }

  @LazySingleton()
  ApiClient get provideApiClient =>
      ApiClient(provideDio(baseOptions, prettyDioLogger));
}
