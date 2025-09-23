import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyAMqwFCSV_uS0zKbSxur7byLVGLsFNaLO8",
            authDomain: "todo25-15d6e.firebaseapp.com",
            projectId: "todo25-15d6e",
            storageBucket: "todo25-15d6e.firebasestorage.app",
            messagingSenderId: "920738798947",
            appId: "1:920738798947:web:9ae4400aacf18fcfbb0756",
            measurementId: "G-JZVDDK1DSZ"));
  } else {
    await Firebase.initializeApp();
  }
}
