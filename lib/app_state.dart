import 'package:flutter/material.dart';
import '/backend/backend.dart';
import '/backend/api_requests/api_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'flutter_flow/flutter_flow_util.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {
    prefs = await SharedPreferences.getInstance();
    _safeInit(() {
      _currentLocation =
          latLngFromString(prefs.getString('ff_currentLocation')) ??
              _currentLocation;
    });
    _safeInit(() {
      _locationString = prefs.getString('ff_locationString') ?? _locationString;
    });
    _safeInit(() {
      _currentlLocationPlaceId =
          prefs.getString('ff_currentlLocationPlaceId') ??
              _currentlLocationPlaceId;
    });
    _safeInit(() {
      _currentState = prefs.getString('ff_currentState') ?? _currentState;
    });
    _safeInit(() {
      _cityState = prefs.getString('ff_cityState') ?? _cityState;
    });
    _safeInit(() {
      _firtTimeUser = prefs.getBool('ff_firtTimeUser') ?? _firtTimeUser;
    });
  }

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  late SharedPreferences prefs;

  LatLng? _currentLocation;
  LatLng? get currentLocation => _currentLocation;
  set currentLocation(LatLng? value) {
    _currentLocation = value;
    value != null
        ? prefs.setString('ff_currentLocation', value.serialize())
        : prefs.remove('ff_currentLocation');
  }

  String _locationString = '';
  String get locationString => _locationString;
  set locationString(String value) {
    _locationString = value;
    prefs.setString('ff_locationString', value);
  }

  String _currentlLocationPlaceId = '';
  String get currentlLocationPlaceId => _currentlLocationPlaceId;
  set currentlLocationPlaceId(String value) {
    _currentlLocationPlaceId = value;
    prefs.setString('ff_currentlLocationPlaceId', value);
  }

  String _currentState = '';
  String get currentState => _currentState;
  set currentState(String value) {
    _currentState = value;
    prefs.setString('ff_currentState', value);
  }

  String _cityState = '';
  String get cityState => _cityState;
  set cityState(String value) {
    _cityState = value;
    prefs.setString('ff_cityState', value);
  }

  bool _firtTimeUser = true;
  bool get firtTimeUser => _firtTimeUser;
  set firtTimeUser(bool value) {
    _firtTimeUser = value;
    prefs.setBool('ff_firtTimeUser', value);
  }
}

void _safeInit(Function() initializeField) {
  try {
    initializeField();
  } catch (_) {}
}

Future _safeInitAsync(Function() initializeField) async {
  try {
    await initializeField();
  } catch (_) {}
}
