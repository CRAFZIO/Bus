import 'package:ksrtc_users/widgets/bus_list.dart';

/// This class provides default data for when the API is unavailable
/// It's used as a fallback mechanism only
class MockData {
  /// Returns a list of default bus routes
  static List<BusRoute> getMockBusRoutes() {
    return [
      BusRoute(
        id: '81',
        name: 'Rytharapalya',
        startPoint: 'Tumkur',
        endPoint: 'Rythrapalya',
        estimatedTime: '08:00',
        distance: 25.0,
        vehicleNumber: '81',
        routeNumber: '817',
        departureTime: '08:00:00',
        stages: ['TMK'],
      ),
    ];
  }
}
