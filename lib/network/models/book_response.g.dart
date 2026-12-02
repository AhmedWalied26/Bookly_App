// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookResponse _$BookResponseFromJson(Map<String, dynamic> json) => BookResponse(
  numFound: (json['numFound'] as num?)?.toInt(),
  start: (json['start'] as num?)?.toInt(),
  numFoundExact: json['numFoundExact'] as bool?,
  documentationUrl: json['documentation_url'] as String?,
  q: json['q'] as String?,
  offset: json['offset'],
  docs: (json['docs'] as List<dynamic>?)
      ?.map((e) => BookItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$BookResponseToJson(BookResponse instance) =>
    <String, dynamic>{
      'numFound': instance.numFound,
      'start': instance.start,
      'numFoundExact': instance.numFoundExact,
      'documentation_url': instance.documentationUrl,
      'q': instance.q,
      'offset': instance.offset,
      'docs': instance.docs,
    };
