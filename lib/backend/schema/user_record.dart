import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';
import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class UserRecord extends FirestoreRecord {
  UserRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "email" field.
  String? _email;
  String get email => _email ?? '';
  bool hasEmail() => _email != null;

  // "display_name" field.
  String? _displayName;
  String get displayName => _displayName ?? '';
  bool hasDisplayName() => _displayName != null;

  // "photo_url" field.
  String? _photoUrl;
  String get photoUrl => _photoUrl ?? '';
  bool hasPhotoUrl() => _photoUrl != null;

  // "uid" field.
  String? _uid;
  String get uid => _uid ?? '';
  bool hasUid() => _uid != null;

  // "created_time" field.
  DateTime? _createdTime;
  DateTime? get createdTime => _createdTime;
  bool hasCreatedTime() => _createdTime != null;

  // "phone_number" field.
  String? _phoneNumber;
  String get phoneNumber => _phoneNumber ?? '';
  bool hasPhoneNumber() => _phoneNumber != null;

  // "favoritePropertiesRef" field.
  List<DocumentReference>? _favoritePropertiesRef;
  List<DocumentReference> get favoritePropertiesRef =>
      _favoritePropertiesRef ?? const [];
  bool hasFavoritePropertiesRef() => _favoritePropertiesRef != null;

  // "newNotification" field.
  bool? _newNotification;
  bool get newNotification => _newNotification ?? false;
  bool hasNewNotification() => _newNotification != null;

  // "allRating" field.
  List<int>? _allRating;
  List<int> get allRating => _allRating ?? const [];
  bool hasAllRating() => _allRating != null;

  // "propertyView" field.
  int? _propertyView;
  int get propertyView => _propertyView ?? 0;
  bool hasPropertyView() => _propertyView != null;

  // "accountType" field.
  String? _accountType;
  String get accountType => _accountType ?? '';
  bool hasAccountType() => _accountType != null;

  // "nin" field.
  String? _nin;
  String get nin => _nin ?? '';
  bool hasNin() => _nin != null;

  // "status" field.
  String? _status;
  String get status => _status ?? '';
  bool hasStatus() => _status != null;

  // "allRented" field.
  int? _allRented;
  int get allRented => _allRented ?? 0;
  bool hasAllRented() => _allRented != null;

  // "allReviews" field.
  List<String>? _allReviews;
  List<String> get allReviews => _allReviews ?? const [];
  bool hasAllReviews() => _allReviews != null;

  void _initializeFields() {
    _email = snapshotData['email'] as String?;
    _displayName = snapshotData['display_name'] as String?;
    _photoUrl = snapshotData['photo_url'] as String?;
    _uid = snapshotData['uid'] as String?;
    _createdTime = snapshotData['created_time'] as DateTime?;
    _phoneNumber = snapshotData['phone_number'] as String?;
    _favoritePropertiesRef = getDataList(snapshotData['favoritePropertiesRef']);
    _newNotification = snapshotData['newNotification'] as bool?;
    _allRating = getDataList(snapshotData['allRating']);
    _propertyView = castToType<int>(snapshotData['propertyView']);
    _accountType = snapshotData['accountType'] as String?;
    _nin = snapshotData['nin'] as String?;
    _status = snapshotData['status'] as String?;
    _allRented = castToType<int>(snapshotData['allRented']);
    _allReviews = getDataList(snapshotData['allReviews']);
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('user');

  static Stream<UserRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => UserRecord.fromSnapshot(s));

  static Future<UserRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => UserRecord.fromSnapshot(s));

  static UserRecord fromSnapshot(DocumentSnapshot snapshot) => UserRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static UserRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      UserRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'UserRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is UserRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createUserRecordData({
  String? email,
  String? displayName,
  String? photoUrl,
  String? uid,
  DateTime? createdTime,
  String? phoneNumber,
  bool? newNotification,
  int? propertyView,
  String? accountType,
  String? nin,
  String? status,
  int? allRented,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'email': email,
      'display_name': displayName,
      'photo_url': photoUrl,
      'uid': uid,
      'created_time': createdTime,
      'phone_number': phoneNumber,
      'newNotification': newNotification,
      'propertyView': propertyView,
      'accountType': accountType,
      'nin': nin,
      'status': status,
      'allRented': allRented,
    }.withoutNulls,
  );

  return firestoreData;
}

class UserRecordDocumentEquality implements Equality<UserRecord> {
  const UserRecordDocumentEquality();

  @override
  bool equals(UserRecord? e1, UserRecord? e2) {
    const listEquality = ListEquality();
    return e1?.email == e2?.email &&
        e1?.displayName == e2?.displayName &&
        e1?.photoUrl == e2?.photoUrl &&
        e1?.uid == e2?.uid &&
        e1?.createdTime == e2?.createdTime &&
        e1?.phoneNumber == e2?.phoneNumber &&
        listEquality.equals(
            e1?.favoritePropertiesRef, e2?.favoritePropertiesRef) &&
        e1?.newNotification == e2?.newNotification &&
        listEquality.equals(e1?.allRating, e2?.allRating) &&
        e1?.propertyView == e2?.propertyView &&
        e1?.accountType == e2?.accountType &&
        e1?.nin == e2?.nin &&
        e1?.status == e2?.status &&
        e1?.allRented == e2?.allRented &&
        listEquality.equals(e1?.allReviews, e2?.allReviews);
  }

  @override
  int hash(UserRecord? e) => const ListEquality().hash([
        e?.email,
        e?.displayName,
        e?.photoUrl,
        e?.uid,
        e?.createdTime,
        e?.phoneNumber,
        e?.favoritePropertiesRef,
        e?.newNotification,
        e?.allRating,
        e?.propertyView,
        e?.accountType,
        e?.nin,
        e?.status,
        e?.allRented,
        e?.allReviews
      ]);

  @override
  bool isValidKey(Object? o) => o is UserRecord;
}
