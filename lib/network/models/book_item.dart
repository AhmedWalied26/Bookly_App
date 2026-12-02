import 'package:json_annotation/json_annotation.dart';

part 'book_item.g.dart';

@JsonSerializable()
class BookItem {
  @JsonKey(name: 'author_name')
  final List<String?>? authorName;
  @JsonKey(name: 'cover_i')
  final int? coverI;
  @JsonKey(name: 'key')
  final String? key;
  @JsonKey(name: 'title')
  final String? title;
  @JsonKey(name: 'ratings_average')
  final double? ratingsAverage;
  @JsonKey(name: 'ratings_count')
  final int? ratingsCount;

  BookItem({
    this.authorName,
    this.coverI,
    this.key,
    this.title,
    this.ratingsAverage,
    this.ratingsCount,
  });

  factory BookItem.fromJson(Map<String, dynamic> json) =>
      _$BookItemFromJson(json);
  Map<String, dynamic> toJson() => _$BookItemToJson(this);
}
