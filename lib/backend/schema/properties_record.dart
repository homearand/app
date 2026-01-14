import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';
import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class PropertiesRecord extends FirestoreRecord {
  PropertiesRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "photos" field.
  List<String>? _photos;
  List<String> get photos => _photos ?? const [];
  bool hasPhotos() => _photos != null;

  // "ownership" field.
  String? _ownership;
  String get ownership => _ownership ?? '';
  bool hasOwnership() => _ownership != null;

  // "location" field.
  LatLng? _location;
  LatLng? get location => _location;
  bool hasLocation() => _location != null;

  // "rent" field.
  double? _rent;
  double get rent => _rent ?? 0.0;
  bool hasRent() => _rent != null;

  // "agreementCommisionFee" field.
  double? _agreementCommisionFee;
  double get agreementCommisionFee => _agreementCommisionFee ?? 0.0;
  bool hasAgreementCommisionFee() => _agreementCommisionFee != null;

  // "CautionFee" field.
  double? _cautionFee;
  double get cautionFee => _cautionFee ?? 0.0;
  bool hasCautionFee() => _cautionFee != null;

  // "bedrooms" field.
  int? _bedrooms;
  int get bedrooms => _bedrooms ?? 0;
  bool hasBedrooms() => _bedrooms != null;

  // "bathrooms" field.
  int? _bathrooms;
  int get bathrooms => _bathrooms ?? 0;
  bool hasBathrooms() => _bathrooms != null;

  // "toilets" field.
  int? _toilets;
  int get toilets => _toilets ?? 0;
  bool hasToilets() => _toilets != null;

  // "propertyThings" field.
  List<String>? _propertyThings;
  List<String> get propertyThings => _propertyThings ?? const [];
  bool hasPropertyThings() => _propertyThings != null;

  // "description" field.
  String? _description;
  String get description => _description ?? '';
  bool hasDescription() => _description != null;

  // "propertyFacilities" field.
  List<String>? _propertyFacilities;
  List<String> get propertyFacilities => _propertyFacilities ?? const [];
  bool hasPropertyFacilities() => _propertyFacilities != null;

  // "boost" field.
  String? _boost;
  String get boost => _boost ?? '';
  bool hasBoost() => _boost != null;

  // "status" field.
  String? _status;
  String get status => _status ?? '';
  bool hasStatus() => _status != null;

  // "color" field.
  String? _color;
  String get color => _color ?? '';
  bool hasColor() => _color != null;

  // "amountOfReport" field.
  int? _amountOfReport;
  int get amountOfReport => _amountOfReport ?? 0;
  bool hasAmountOfReport() => _amountOfReport != null;

  // "rating" field.
  List<int>? _rating;
  List<int> get rating => _rating ?? const [];
  bool hasRating() => _rating != null;

  // "agentRef" field.
  DocumentReference? _agentRef;
  DocumentReference? get agentRef => _agentRef;
  bool hasAgentRef() => _agentRef != null;

  // "numOfFavorite" field.
  int? _numOfFavorite;
  int get numOfFavorite => _numOfFavorite ?? 0;
  bool hasNumOfFavorite() => _numOfFavorite != null;

  // "numOfViews" field.
  int? _numOfViews;
  int get numOfViews => _numOfViews ?? 0;
  bool hasNumOfViews() => _numOfViews != null;

  // "address" field.
  String? _address;
  String get address => _address ?? '';
  bool hasAddress() => _address != null;

  // "city" field.
  String? _city;
  String get city => _city ?? '';
  bool hasCity() => _city != null;

  // "state" field.
  String? _state;
  String get state => _state ?? '';
  bool hasState() => _state != null;

  // "reviewedBy" field.
  List<DocumentReference>? _reviewedBy;
  List<DocumentReference> get reviewedBy => _reviewedBy ?? const [];
  bool hasReviewedBy() => _reviewedBy != null;

  // "viewedUser" field.
  List<DocumentReference>? _viewedUser;
  List<DocumentReference> get viewedUser => _viewedUser ?? const [];
  bool hasViewedUser() => _viewedUser != null;

  // "placeId" field.
  String? _placeId;
  String get placeId => _placeId ?? '';
  bool hasPlaceId() => _placeId != null;

  // "fullAddress" field.
  String? _fullAddress;
  String get fullAddress => _fullAddress ?? '';
  bool hasFullAddress() => _fullAddress != null;

  // "cityState" field.
  String? _cityState;
  String get cityState => _cityState ?? '';
  bool hasCityState() => _cityState != null;

  // "propertySerial" field.
  String? _propertySerial;
  String get propertySerial => _propertySerial ?? '';
  bool hasPropertySerial() => _propertySerial != null;

  // "phone" field.
  String? _phone;
  String get phone => _phone ?? '';
  bool hasPhone() => _phone != null;

  void _initializeFields() {
    _photos = getDataList(snapshotData['photos']);
    _ownership = snapshotData['ownership'] as String?;
    _location = snapshotData['location'] as LatLng?;
    _rent = castToType<double>(snapshotData['rent']);
    _agreementCommisionFee =
        castToType<double>(snapshotData['agreementCommisionFee']);
    _cautionFee = castToType<double>(snapshotData['CautionFee']);
    _bedrooms = castToType<int>(snapshotData['bedrooms']);
    _bathrooms = castToType<int>(snapshotData['bathrooms']);
    _toilets = castToType<int>(snapshotData['toilets']);
    _propertyThings = getDataList(snapshotData['propertyThings']);
    _description = snapshotData['description'] as String?;
    _propertyFacilities = getDataList(snapshotData['propertyFacilities']);
    _boost = snapshotData['boost'] as String?;
    _status = snapshotData['status'] as String?;
    _color = snapshotData['color'] as String?;
    _amountOfReport = castToType<int>(snapshotData['amountOfReport']);
    _rating = getDataList(snapshotData['rating']);
    _agentRef = snapshotData['agentRef'] as DocumentReference?;
    _numOfFavorite = castToType<int>(snapshotData['numOfFavorite']);
    _numOfViews = castToType<int>(snapshotData['numOfViews']);
    _address = snapshotData['address'] as String?;
    _city = snapshotData['city'] as String?;
    _state = snapshotData['state'] as String?;
    _reviewedBy = getDataList(snapshotData['reviewedBy']);
    _viewedUser = getDataList(snapshotData['viewedUser']);
    _placeId = snapshotData['placeId'] as String?;
    _fullAddress = snapshotData['fullAddress'] as String?;
    _cityState = snapshotData['cityState'] as String?;
    _propertySerial = snapshotData['propertySerial'] as String?;
    _phone = snapshotData['phone'] as String?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('properties');

  static Stream<PropertiesRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => PropertiesRecord.fromSnapshot(s));

  static Future<PropertiesRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => PropertiesRecord.fromSnapshot(s));

  static PropertiesRecord fromSnapshot(DocumentSnapshot snapshot) =>
      PropertiesRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static PropertiesRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      PropertiesRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'PropertiesRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is PropertiesRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createPropertiesRecordData({
  String? ownership,
  LatLng? location,
  double? rent,
  double? agreementCommisionFee,
  double? cautionFee,
  int? bedrooms,
  int? bathrooms,
  int? toilets,
  String? description,
  String? boost,
  String? status,
  String? color,
  int? amountOfReport,
  DocumentReference? agentRef,
  int? numOfFavorite,
  int? numOfViews,
  String? address,
  String? city,
  String? state,
  String? placeId,
  String? fullAddress,
  String? cityState,
  String? propertySerial,
  String? phone,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'ownership': ownership,
      'location': location,
      'rent': rent,
      'agreementCommisionFee': agreementCommisionFee,
      'CautionFee': cautionFee,
      'bedrooms': bedrooms,
      'bathrooms': bathrooms,
      'toilets': toilets,
      'description': description,
      'boost': boost,
      'status': status,
      'color': color,
      'amountOfReport': amountOfReport,
      'agentRef': agentRef,
      'numOfFavorite': numOfFavorite,
      'numOfViews': numOfViews,
      'address': address,
      'city': city,
      'state': state,
      'placeId': placeId,
      'fullAddress': fullAddress,
      'cityState': cityState,
      'propertySerial': propertySerial,
      'phone': phone,
    }.withoutNulls,
  );

  return firestoreData;
}

class PropertiesRecordDocumentEquality implements Equality<PropertiesRecord> {
  const PropertiesRecordDocumentEquality();

  @override
  bool equals(PropertiesRecord? e1, PropertiesRecord? e2) {
    const listEquality = ListEquality();
    return listEquality.equals(e1?.photos, e2?.photos) &&
        e1?.ownership == e2?.ownership &&
        e1?.location == e2?.location &&
        e1?.rent == e2?.rent &&
        e1?.agreementCommisionFee == e2?.agreementCommisionFee &&
        e1?.cautionFee == e2?.cautionFee &&
        e1?.bedrooms == e2?.bedrooms &&
        e1?.bathrooms == e2?.bathrooms &&
        e1?.toilets == e2?.toilets &&
        listEquality.equals(e1?.propertyThings, e2?.propertyThings) &&
        e1?.description == e2?.description &&
        listEquality.equals(e1?.propertyFacilities, e2?.propertyFacilities) &&
        e1?.boost == e2?.boost &&
        e1?.status == e2?.status &&
        e1?.color == e2?.color &&
        e1?.amountOfReport == e2?.amountOfReport &&
        listEquality.equals(e1?.rating, e2?.rating) &&
        e1?.agentRef == e2?.agentRef &&
        e1?.numOfFavorite == e2?.numOfFavorite &&
        e1?.numOfViews == e2?.numOfViews &&
        e1?.address == e2?.address &&
        e1?.city == e2?.city &&
        e1?.state == e2?.state &&
        listEquality.equals(e1?.reviewedBy, e2?.reviewedBy) &&
        listEquality.equals(e1?.viewedUser, e2?.viewedUser) &&
        e1?.placeId == e2?.placeId &&
        e1?.fullAddress == e2?.fullAddress &&
        e1?.cityState == e2?.cityState &&
        e1?.propertySerial == e2?.propertySerial &&
        e1?.phone == e2?.phone;
  }

  @override
  int hash(PropertiesRecord? e) => const ListEquality().hash([
        e?.photos,
        e?.ownership,
        e?.location,
        e?.rent,
        e?.agreementCommisionFee,
        e?.cautionFee,
        e?.bedrooms,
        e?.bathrooms,
        e?.toilets,
        e?.propertyThings,
        e?.description,
        e?.propertyFacilities,
        e?.boost,
        e?.status,
        e?.color,
        e?.amountOfReport,
        e?.rating,
        e?.agentRef,
        e?.numOfFavorite,
        e?.numOfViews,
        e?.address,
        e?.city,
        e?.state,
        e?.reviewedBy,
        e?.viewedUser,
        e?.placeId,
        e?.fullAddress,
        e?.cityState,
        e?.propertySerial,
        e?.phone
      ]);

  @override
  bool isValidKey(Object? o) => o is PropertiesRecord;
}
