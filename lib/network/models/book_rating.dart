import 'package:json_annotation/json_annotation.dart';

part 'book_rating.g.dart';

@JsonSerializable()
class BookRating {
  @JsonKey(name: 'summary')
  final Summary? summary;
  @JsonKey(name: 'counts')
  final Counts? counts;

  BookRating({
    this.summary,
    this.counts,
  });

  factory BookRating.fromJson(Map<String, dynamic> json) => _$BookRatingFromJson(json);
  Map<String, dynamic> toJson() => _$BookRatingToJson(this);
}

@JsonSerializable()
class Counts {
  @JsonKey(name: '1')
  final int? n1;
  @JsonKey(name: '2')
  final int? n2;
  @JsonKey(name: '3')
  final int? n3;
  @JsonKey(name: '4')
  final int? n4;
  @JsonKey(name: '5')
  final int? n5;

  Counts({
    this.n1,
    this.n2,
    this.n3,
    this.n4,
    this.n5,
  });

  factory Counts.fromJson(Map<String, dynamic> json) => _$CountsFromJson(json);
  Map<String, dynamic> toJson() => _$CountsToJson(this);
}

@JsonSerializable()
class Summary {
  @JsonKey(name: 'average')
  final double? average;
  @JsonKey(name: 'count')
  final int? count;
  @JsonKey(name: 'sortable')
  final double? sortable;

  Summary({
    this.average,
    this.count,
    this.sortable,
  });

  factory Summary.fromJson(Map<String, dynamic> json) => _$SummaryFromJson(json);
  Map<String, dynamic> toJson() => _$SummaryToJson(this);
}