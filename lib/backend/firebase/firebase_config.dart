import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyB8Wk8a89isoaNBWDdYu9vNd_7DB_TagbI",
            authDomain: "thezippercare.firebaseapp.com",
            projectId: "thezippercare",
            storageBucket: "thezippercare.firebasestorage.app",
            messagingSenderId: "253123708103",
            appId: "1:253123708103:web:df4f5b7e87d050d76f6ae2",
            measurementId: "G-1E8EYSW2SY"));
  } else {
    await Firebase.initializeApp();
  }
}
