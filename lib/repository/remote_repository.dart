import 'package:async/async.dart';
import 'package:test_flutter_project/models/dtos/list_stocks_output_dto.dart';
import 'package:http/http.dart' as http;

class RemoteRepository {
  static const _apiUrl = 'dev.codeunion.kz';
  static const _listPromotionsPath = '/ailat/api/stocks/list';
  const RemoteRepository();

  Future<Result<ListStocksOutputDto>> loadPromotions() async {
    final requestUri = Uri.https(_apiUrl, _listPromotionsPath);

    final response = await http.get(requestUri);

    final responseCode = response.statusCode;

    switch (responseCode) {
      case 200:
      // result value

      default:
      // result error;
    }
  }
}
