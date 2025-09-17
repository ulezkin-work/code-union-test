import 'package:json_annotation/json_annotation.dart';

part 'price.g.dart';

@JsonSerializable()
class Price {
  final double price;
  final double changePercent;
  const Price(this.price, this.changePercent);

  factory Price.fromJson(Map<String, dynamic> json) =>
      _$ListStocksOutputDto(json);

  Map<String, dynamic> toJson() => _$ListStocksOutputDto(this);
}
