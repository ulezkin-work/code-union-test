import 'package:flutter/cupertino.dart';
import 'package:test_flutter_project/models/promotion.dart';
import 'package:json_annotation/json_annotation.dart';

part 'list_stocks_output_dto.g.dart';

@JsonSerializable()
class ListStocksOutputDto {
  final List<Promotion> data;
  final MetaData meta;
  const ListStocksOutputDto(this.data, this.meta);

  factory ListStocksOutputDto.fromJson(Map<String, dynamic> json) =>
      _$ListStocksOutputDto(json);

  Map<String, dynamic> toJson() => _$ListStocksOutputDto(this);
}
