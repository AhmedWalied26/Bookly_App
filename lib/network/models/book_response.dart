import 'package:bookly_app/network/models/book_item.dart';
import 'package:json_annotation/json_annotation.dart';

part 'book_response.g.dart';

@JsonSerializable()
class BookResponse {
  @JsonKey(name: 'numFound')
  final int? numFound;
  @JsonKey(name: 'start')
  final int? start;
  @JsonKey(name: 'numFoundExact')
  final bool? numFoundExact;
  @JsonKey(name: 'documentation_url')
  final String? documentationUrl;
  @JsonKey(name: 'q')
  final String? q;
  @JsonKey(name: 'offset')
  final dynamic offset;
  @JsonKey(name: 'docs')
  final List<BookItem>? docs;

  BookResponse({
    this.numFound,
    this.start,
    this.numFoundExact,
    this.documentationUrl,
    this.q,
    this.offset,
    this.docs,
  });

  factory BookResponse.fromJson(Map<String, dynamic> json) =>
      _$BookResponseFromJson(json);
  Map<String, dynamic> toJson() => _$BookResponseToJson(this);
}
