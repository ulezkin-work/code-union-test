import 'package:test_flutter_project/models/promotion.dart';
import 'package:test_flutter_project/repository/remote_repository.dart';

class RemoteProvider {
  final RemoteRepository repository;
  const RemoteProvider(this.repository);

  Future<List<Promotion>> loadPromotions() async {
    final res = await repository.loadPromotions();
    if (res.isValue) {
      // return list Promotion;
    } else {
      final error = res.asError!.error;
      // handle error
    }
  }
}
