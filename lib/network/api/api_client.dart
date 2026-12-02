import 'package:bookly_app/network/api/end_points.dart';
import 'package:bookly_app/network/models/book_details.dart';
import 'package:bookly_app/network/models/book_rating.dart';
import 'package:bookly_app/network/models/book_response.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:retrofit/retrofit.dart';

part 'api_client.g.dart';

@RestApi()
abstract class ApiClient {
  @FactoryMethod()
  factory ApiClient(Dio dio, {String? baseUrl}) = _ApiClient;

  @GET(EndPoints.bookAPi)
  Future<BookResponse> searchBook(
    @Query('q') String query,
    @Query('fields') String fields,
    @Query('limit') int limit,
    @Query('page') String page,
  );

  @GET(EndPoints.bookAPi)
  Future<BookResponse> getBooksBySubject(
    @Query('q') String subjectQuery,
    @Query('sort') String sort,
    @Query('fields') String fields,
  );

  @GET('/works/{id}.json')
  Future<BookDetails> getBookDetails(@Path('id') String id);

  @GET('/works/{id}/rating.json')
  Future<BookRating> getBookRating(@Path('id') String id);
}
