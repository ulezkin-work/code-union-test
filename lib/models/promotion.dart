import 'package:test_flutter_project/models/price.dart';
import 'package:json_annotation/json_annotation.dart';

part 'promotion.g.dart';

@JsonSerializable()
class Promotion {
  final String id;
  final String companyName;
  final String tradingSymbol;
  final String logo;
  final String currency;
  final bool shariahCheck;
  final DateTime analysisDate;
  final bool isCompliant;
  final Price price;

  const Promotion(
      this.id,
      this.companyName,
      this.tradingSymbol,
      this.logo,
      this.currency,
      this.shariahCheck,
      this.analysisDate,
      this.isCompliant,
      this.price);

  factory Promotion.fromJson(Map<String, dynamic> json) =>
      _$ListStocksOutputDto(json);

  Map<String, dynamic> toJson() => _$ListStocksOutputDto(this);
}
