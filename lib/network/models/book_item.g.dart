// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookItem _$BookItemFromJson(Map<String, dynamic> json) => BookItem(
  authorName: (json['author_name'] as List<dynamic>?)
      ?.map((e) => e as String?)
      .toList(),
  coverI: (json['cover_i'] as num?)?.toInt(),
  key: json['key'] as String?,
  title: json['title'] as String?,
  ratingsAverage: (json['ratings_average'] as num?)?.toDouble(),
  ratingsCount: (json['ratings_count'] as num?)?.toInt(),
);

Map<String, dynamic> _$BookItemToJson(BookItem instance) => <String, dynamic>{
  'author_name': instance.authorName,
  'cover_i': instance.coverI,
  'key': instance.key,
  'title': instance.title,
  'ratings_average': instance.ratingsAverage,
  'ratings_count': instance.ratingsCount,
};
