// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookDetails _$BookDetailsFromJson(Map<String, dynamic> json) => BookDetails(
  description: json['description'] == null
      ? null
      : Description.fromJson(json['description'] as Map<String, dynamic>),
  links: (json['links'] as List<dynamic>?)
      ?.map((e) => Links.fromJson(e as Map<String, dynamic>))
      .toList(),
  title: json['title'] as String?,
  covers: (json['covers'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  subjectPlaces: (json['subject_places'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  subjectPeople: (json['subject_people'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  key: json['key'] as String?,
  authors: (json['authors'] as List<dynamic>?)
      ?.map((e) => Authors.fromJson(e as Map<String, dynamic>))
      .toList(),
  excerpts: (json['excerpts'] as List<dynamic>?)
      ?.map((e) => Excerpts.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: json['type'] == null
      ? null
      : BookDetailsType.fromJson(json['type'] as Map<String, dynamic>),
  subjects: (json['subjects'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  subjectTimes: (json['subject_times'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  series: (json['series'] as List<dynamic>?)
      ?.map((e) => Series.fromJson(e as Map<String, dynamic>))
      .toList(),
  literaryForms: (json['literary_forms'] as List<dynamic>?)
      ?.map((e) => LiteraryForms.fromJson(e as Map<String, dynamic>))
      .toList(),
  genres: (json['genres'] as List<dynamic>?)
      ?.map((e) => Genres.fromJson(e as Map<String, dynamic>))
      .toList(),
  latestRevision: (json['latest_revision'] as num?)?.toInt(),
  revision: (json['revision'] as num?)?.toInt(),
  created: json['created'] == null
      ? null
      : Created.fromJson(json['created'] as Map<String, dynamic>),
  lastModified: json['last_modified'] == null
      ? null
      : LastModified.fromJson(json['last_modified'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BookDetailsToJson(BookDetails instance) =>
    <String, dynamic>{
      'description': instance.description,
      'links': instance.links,
      'title': instance.title,
      'covers': instance.covers,
      'subject_places': instance.subjectPlaces,
      'subject_people': instance.subjectPeople,
      'key': instance.key,
      'authors': instance.authors,
      'excerpts': instance.excerpts,
      'type': instance.type,
      'subjects': instance.subjects,
      'subject_times': instance.subjectTimes,
      'series': instance.series,
      'literary_forms': instance.literaryForms,
      'genres': instance.genres,
      'latest_revision': instance.latestRevision,
      'revision': instance.revision,
      'created': instance.created,
      'last_modified': instance.lastModified,
    };

LastModified _$LastModifiedFromJson(Map<String, dynamic> json) => LastModified(
  type: json['type'] as String?,
  value: json['value'] as String?,
);

Map<String, dynamic> _$LastModifiedToJson(LastModified instance) =>
    <String, dynamic>{'type': instance.type, 'value': instance.value};

Created _$CreatedFromJson(Map<String, dynamic> json) =>
    Created(type: json['type'] as String?, value: json['value'] as String?);

Map<String, dynamic> _$CreatedToJson(Created instance) => <String, dynamic>{
  'type': instance.type,
  'value': instance.value,
};

Genres _$GenresFromJson(Map<String, dynamic> json) =>
    Genres(key: json['key'] as String?);

Map<String, dynamic> _$GenresToJson(Genres instance) => <String, dynamic>{
  'key': instance.key,
};

LiteraryForms _$LiteraryFormsFromJson(Map<String, dynamic> json) =>
    LiteraryForms(key: json['key'] as String?);

Map<String, dynamic> _$LiteraryFormsToJson(LiteraryForms instance) =>
    <String, dynamic>{'key': instance.key};

Series _$SeriesFromJson(Map<String, dynamic> json) => Series(
  series: json['series'] == null
      ? null
      : SeriesSeries.fromJson(json['series'] as Map<String, dynamic>),
  position: json['position'] as String?,
);

Map<String, dynamic> _$SeriesToJson(Series instance) => <String, dynamic>{
  'series': instance.series,
  'position': instance.position,
};

SeriesSeries _$SeriesSeriesFromJson(Map<String, dynamic> json) =>
    SeriesSeries(key: json['key'] as String?);

Map<String, dynamic> _$SeriesSeriesToJson(SeriesSeries instance) =>
    <String, dynamic>{'key': instance.key};

BookDetailsType _$BookDetailsTypeFromJson(Map<String, dynamic> json) =>
    BookDetailsType(key: json['key'] as String?);

Map<String, dynamic> _$BookDetailsTypeToJson(BookDetailsType instance) =>
    <String, dynamic>{'key': instance.key};

Excerpts _$ExcerptsFromJson(Map<String, dynamic> json) => Excerpts(
  excerpt: json['excerpt'] as String?,
  comment: json['comment'] as String?,
  author: json['author'] == null
      ? null
      : ExcerptsAuthor.fromJson(json['author'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExcerptsToJson(Excerpts instance) => <String, dynamic>{
  'excerpt': instance.excerpt,
  'comment': instance.comment,
  'author': instance.author,
};

ExcerptsAuthor _$ExcerptsAuthorFromJson(Map<String, dynamic> json) =>
    ExcerptsAuthor(key: json['key'] as String?);

Map<String, dynamic> _$ExcerptsAuthorToJson(ExcerptsAuthor instance) =>
    <String, dynamic>{'key': instance.key};

Authors _$AuthorsFromJson(Map<String, dynamic> json) => Authors(
  author: json['author'] == null
      ? null
      : Author.fromJson(json['author'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : AuthorsType.fromJson(json['type'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AuthorsToJson(Authors instance) => <String, dynamic>{
  'author': instance.author,
  'type': instance.type,
};

AuthorsType _$AuthorsTypeFromJson(Map<String, dynamic> json) =>
    AuthorsType(key: json['key'] as String?);

Map<String, dynamic> _$AuthorsTypeToJson(AuthorsType instance) =>
    <String, dynamic>{'key': instance.key};

Author _$AuthorFromJson(Map<String, dynamic> json) =>
    Author(key: json['key'] as String?);

Map<String, dynamic> _$AuthorToJson(Author instance) => <String, dynamic>{
  'key': instance.key,
};

Links _$LinksFromJson(Map<String, dynamic> json) => Links(
  title: json['title'] as String?,
  url: json['url'] as String?,
  type: json['type'] == null
      ? null
      : Type.fromJson(json['type'] as Map<String, dynamic>),
);

Map<String, dynamic> _$LinksToJson(Links instance) => <String, dynamic>{
  'title': instance.title,
  'url': instance.url,
  'type': instance.type,
};

Type _$TypeFromJson(Map<String, dynamic> json) =>
    Type(key: json['key'] as String?);

Map<String, dynamic> _$TypeToJson(Type instance) => <String, dynamic>{
  'key': instance.key,
};

Description _$DescriptionFromJson(Map<String, dynamic> json) =>
    Description(type: json['type'] as String?, value: json['value'] as String?);

Map<String, dynamic> _$DescriptionToJson(Description instance) =>
    <String, dynamic>{'type': instance.type, 'value': instance.value};
