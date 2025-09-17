import 'package:json_annotation/json_annotation.dart';

part 'meta_data.g.dart';

@JsonSerializable()
class MetaData {
  final int count;

  const MetaData(this.count);

  factory MetaData.fromJson(Map<String, dynamic> json) =>
      _$ListStocksOutputDto(json);

  Map<String, dynamic> toJson() => _$ListStocksOutputDto(this);
}
