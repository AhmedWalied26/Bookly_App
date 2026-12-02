// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_rating.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookRating _$BookRatingFromJson(Map<String, dynamic> json) => BookRating(
  summary: json['summary'] == null
      ? null
      : Summary.fromJson(json['summary'] as Map<String, dynamic>),
  counts: json['counts'] == null
      ? null
      : Counts.fromJson(json['counts'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BookRatingToJson(BookRating instance) =>
    <String, dynamic>{'summary': instance.summary, 'counts': instance.counts};

Counts _$CountsFromJson(Map<String, dynamic> json) => Counts(
  n1: (json['1'] as num?)?.toInt(),
  n2: (json['2'] as num?)?.toInt(),
  n3: (json['3'] as num?)?.toInt(),
  n4: (json['4'] as num?)?.toInt(),
  n5: (json['5'] as num?)?.toInt(),
);

Map<String, dynamic> _$CountsToJson(Counts instance) => <String, dynamic>{
  '1': instance.n1,
  '2': instance.n2,
  '3': instance.n3,
  '4': instance.n4,
  '5': instance.n5,
};

Summary _$SummaryFromJson(Map<String, dynamic> json) => Summary(
  average: (json['average'] as num?)?.toDouble(),
  count: (json['count'] as num?)?.toInt(),
  sortable: (json['sortable'] as num?)?.toDouble(),
);

Map<String, dynamic> _$SummaryToJson(Summary instance) => <String, dynamic>{
  'average': instance.average,
  'count': instance.count,
  'sortable': instance.sortable,
};
