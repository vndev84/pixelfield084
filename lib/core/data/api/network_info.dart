import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:injectable/injectable.dart';

@injectable
class NetworkInfo {
  Future<bool> get isConnected async {
    final connectivity = Connectivity();
    final result = await connectivity.checkConnectivity();
    return [ConnectivityResult.mobile, ConnectivityResult.wifi].any((e) => result.contains((e)));
  }
}
