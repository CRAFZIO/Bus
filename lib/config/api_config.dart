import 'package:flutter/foundation.dart';

class ApiConfig {
  // Base URL for the API
  static String baseUrl =
      'https://142976d7b6bc.ngrok-free.app'; // Default URL, can be changed in settings

  // API endpoints
  static String get busRoutesEndpoint => '$baseUrl/tc_panel/api/conductor.php';
  static String get busDetailsEndpoint => '$baseUrl/tc_panel/api/bus-details';
  static String get busTrackingEndpoint => '$baseUrl/tc_panel/api/bus-tracking';

  // Method to update the base URL (e.g., when URL changes)
  static void updateBaseUrl(String newUrl) {
    baseUrl = newUrl;
    debugPrint('API base URL updated to: $baseUrl');
  }
}
