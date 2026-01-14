import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'lat_lng.dart';
import 'place.dart';
import 'uploaded_file.dart';
import '/backend/backend.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import '/auth/firebase_auth/auth_util.dart';

String? latLngToString(LatLng? inputLocation) {
  // return inputLocation (LatLng) as String
  if (inputLocation == null) {
    return null;
  }
  return '${inputLocation.latitude},${inputLocation.longitude}';
}

double? addition(
  double? rent,
  double? commision,
  double? caution,
) {
  //  add rent "double" + commision "double" + caution "double" all together
  // Check if any of the values are null and return null if so
  if (rent == null || commision == null || caution == null) {
    return null;
  }
  // Return the sum of rent, commission, and caution
  return rent + commision + caution;
}

int? averageRating(List<int>? ratings) {
// give me avarage list of ratings
  if (ratings == null || ratings.isEmpty) {
    return 0;
  }
  int sum = 0;
  for (int rating in ratings) {
    sum += rating;
  }
  return (sum / ratings.length).round();
}

LatLng? stringLatLng2latlng(String? stringLatLng) {
  // convert stringLatlng "String" to latlng "LatLng"
  if (stringLatLng == null || stringLatLng.isEmpty) {
    return null;
  }
  List<String> parts = stringLatLng.split(',');
  if (parts.length != 2) {
    return null;
  }
  double? latitude = double.tryParse(parts[0]);
  double? longitude = double.tryParse(parts[1]);
  if (latitude == null || longitude == null) {
    return null;
  }
  return LatLng(latitude, longitude);
}
