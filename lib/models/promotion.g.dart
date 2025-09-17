// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'promotion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Promotion _$PromotionFromJson(Map<String, dynamic> json) => Promotion(
      json['id'] as String,
      json['companyName'] as String,
      json['tradingSymbol'] as String,
      json['logo'] as String,
      json['currency'] as String,
      json['shariahCheck'] as bool,
      DateTime.parse(json['analysisDate'] as String),
      json['isCompliant'] as bool,
      Price.fromJson(json['price'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PromotionToJson(Promotion instance) => <String, dynamic>{
      'id': instance.id,
      'companyName': instance.companyName,
      'tradingSymbol': instance.tradingSymbol,
      'logo': instance.logo,
      'currency': instance.currency,
      'shariahCheck': instance.shariahCheck,
      'analysisDate': instance.analysisDate.toIso8601String(),
      'isCompliant': instance.isCompliant,
      'price': instance.price,
    };
