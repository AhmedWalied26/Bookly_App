import 'package:json_annotation/json_annotation.dart';

part 'book_details.g.dart';

@JsonSerializable()
class BookDetails {
  @JsonKey(name: 'description')
  final Description? description;
  @JsonKey(name: 'links')
  final List<Links>? links;
  @JsonKey(name: 'title')
  final String? title;
  @JsonKey(name: 'covers')
  final List<int>? covers;
  @JsonKey(name: 'subject_places')
  final List<String>? subjectPlaces;
  @JsonKey(name: 'subject_people')
  final List<String>? subjectPeople;
  @JsonKey(name: 'key')
  final String? key;
  @JsonKey(name: 'authors')
  final List<Authors>? authors;
  @JsonKey(name: 'excerpts')
  final List<Excerpts>? excerpts;
  @JsonKey(name: 'type')
  final BookDetailsType? type;
  @JsonKey(name: 'subjects')
  final List<String>? subjects;
  @JsonKey(name: 'subject_times')
  final List<String>? subjectTimes;
  @JsonKey(name: 'series')
  final List<Series>? series;
  @JsonKey(name: 'literary_forms')
  final List<LiteraryForms>? literaryForms;
  @JsonKey(name: 'genres')
  final List<Genres>? genres;
  @JsonKey(name: 'latest_revision')
  final int? latestRevision;
  @JsonKey(name: 'revision')
  final int? revision;
  @JsonKey(name: 'created')
  final Created? created;
  @JsonKey(name: 'last_modified')
  final LastModified? lastModified;

  BookDetails({
    this.description,
    this.links,
    this.title,
    this.covers,
    this.subjectPlaces,
    this.subjectPeople,
    this.key,
    this.authors,
    this.excerpts,
    this.type,
    this.subjects,
    this.subjectTimes,
    this.series,
    this.literaryForms,
    this.genres,
    this.latestRevision,
    this.revision,
    this.created,
    this.lastModified,
  });

  factory BookDetails.fromJson(Map<String, dynamic> json) =>
      _$BookDetailsFromJson(json);
  Map<String, dynamic> toJson() => _$BookDetailsToJson(this);
}

@JsonSerializable()
class LastModified {
  @JsonKey(name: 'type')
  final String? type;
  @JsonKey(name: 'value')
  final String? value;

  LastModified({this.type, this.value});

  factory LastModified.fromJson(Map<String, dynamic> json) =>
      _$LastModifiedFromJson(json);
  Map<String, dynamic> toJson() => _$LastModifiedToJson(this);
}

@JsonSerializable()
class Created {
  @JsonKey(name: 'type')
  final String? type;
  @JsonKey(name: 'value')
  final String? value;

  Created({this.type, this.value});

  factory Created.fromJson(Map<String, dynamic> json) =>
      _$CreatedFromJson(json);
  Map<String, dynamic> toJson() => _$CreatedToJson(this);
}

@JsonSerializable()
class Genres {
  @JsonKey(name: 'key')
  final String? key;

  Genres({this.key});

  factory Genres.fromJson(Map<String, dynamic> json) => _$GenresFromJson(json);
  Map<String, dynamic> toJson() => _$GenresToJson(this);
}

@JsonSerializable()
class LiteraryForms {
  @JsonKey(name: 'key')
  final String? key;

  LiteraryForms({this.key});

  factory LiteraryForms.fromJson(Map<String, dynamic> json) =>
      _$LiteraryFormsFromJson(json);
  Map<String, dynamic> toJson() => _$LiteraryFormsToJson(this);
}

@JsonSerializable()
class Series {
  @JsonKey(name: 'series')
  final SeriesSeries? series;
  @JsonKey(name: 'position')
  final String? position;

  Series({this.series, this.position});

  factory Series.fromJson(Map<String, dynamic> json) => _$SeriesFromJson(json);
  Map<String, dynamic> toJson() => _$SeriesToJson(this);
}

@JsonSerializable()
class SeriesSeries {
  @JsonKey(name: 'key')
  final String? key;

  SeriesSeries({this.key});

  factory SeriesSeries.fromJson(Map<String, dynamic> json) =>
      _$SeriesSeriesFromJson(json);
  Map<String, dynamic> toJson() => _$SeriesSeriesToJson(this);
}

@JsonSerializable()
class BookDetailsType {
  @JsonKey(name: 'key')
  final String? key;

  BookDetailsType({this.key});

  factory BookDetailsType.fromJson(Map<String, dynamic> json) =>
      _$BookDetailsTypeFromJson(json);
  Map<String, dynamic> toJson() => _$BookDetailsTypeToJson(this);
}

@JsonSerializable()
class Excerpts {
  @JsonKey(name: 'excerpt')
  final String? excerpt;
  @JsonKey(name: 'comment')
  final String? comment;
  @JsonKey(name: 'author')
  final ExcerptsAuthor? author;

  Excerpts({this.excerpt, this.comment, this.author});

  factory Excerpts.fromJson(Map<String, dynamic> json) =>
      _$ExcerptsFromJson(json);
  Map<String, dynamic> toJson() => _$ExcerptsToJson(this);
}

@JsonSerializable()
class ExcerptsAuthor {
  @JsonKey(name: 'key')
  final String? key;

  ExcerptsAuthor({this.key});

  factory ExcerptsAuthor.fromJson(Map<String, dynamic> json) =>
      _$ExcerptsAuthorFromJson(json);
  Map<String, dynamic> toJson() => _$ExcerptsAuthorToJson(this);
}

@JsonSerializable()
class Authors {
  @JsonKey(name: 'author')
  final Author? author;
  @JsonKey(name: 'type')
  final AuthorsType? type;

  Authors({this.author, this.type});

  factory Authors.fromJson(Map<String, dynamic> json) =>
      _$AuthorsFromJson(json);
  Map<String, dynamic> toJson() => _$AuthorsToJson(this);
}

@JsonSerializable()
class AuthorsType {
  @JsonKey(name: 'key')
  final String? key;

  AuthorsType({this.key});

  factory AuthorsType.fromJson(Map<String, dynamic> json) =>
      _$AuthorsTypeFromJson(json);
  Map<String, dynamic> toJson() => _$AuthorsTypeToJson(this);
}

@JsonSerializable()
class Author {
  @JsonKey(name: 'key')
  final String? key;

  Author({this.key});

  factory Author.fromJson(Map<String, dynamic> json) => _$AuthorFromJson(json);
  Map<String, dynamic> toJson() => _$AuthorToJson(this);
}

@JsonSerializable()
class Links {
  @JsonKey(name: 'title')
  final String? title;
  @JsonKey(name: 'url')
  final String? url;
  @JsonKey(name: 'type')
  final Type? type;

  Links({this.title, this.url, this.type});

  factory Links.fromJson(Map<String, dynamic> json) => _$LinksFromJson(json);
  Map<String, dynamic> toJson() => _$LinksToJson(this);
}

@JsonSerializable()
class Type {
  @JsonKey(name: 'key')
  final String? key;

  Type({this.key});

  factory Type.fromJson(Map<String, dynamic> json) => _$TypeFromJson(json);
  Map<String, dynamic> toJson() => _$TypeToJson(this);
}

@JsonSerializable()
class Description {
  @JsonKey(name: 'type')
  final String? type;
  @JsonKey(name: 'value')
  final String? value;

  Description({this.type, this.value});

  factory Description.fromJson(Map<String, dynamic> json) =>
      _$DescriptionFromJson(json);
  Map<String, dynamic> toJson() => _$DescriptionToJson(this);
}
