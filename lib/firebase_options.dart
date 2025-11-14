import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: "AIzaSyAKMEgvh5GynYetI2QsxPGSdkiHE2y18qU",
    authDomain: "my-ecommerce-appv1.firebaseapp.com",
    projectId: "my-ecommerce-appv1",
    storageBucket: "my-ecommerce-appv1.firebasestorage.app",
    messagingSenderId: "812918083647",
    appId: "1:812918083647:web:da0a2631f81d8a2a9aa88a",
    measurementId: "G-TS0SRNQWCR",
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: "AIzaSyAKMEgvh5GynYetI2QsxPGSdkiHE2y18qU",
    authDomain: "my-ecommerce-appv1.firebaseapp.com",
    projectId: "my-ecommerce-appv1",
    storageBucket: "my-ecommerce-appv1.firebasestorage.app",
    messagingSenderId: "812918083647",
    appId: "1:812918083647:android:da0a2631f81d8a2a9aa88a",
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: "AIzaSyAKMEgvh5GynYetI2QsxPGSdkiHE2y18qU",
    authDomain: "my-ecommerce-appv1.firebaseapp.com",
    projectId: "my-ecommerce-appv1",
    storageBucket: "my-ecommerce-appv1.firebasestorage.app",
    messagingSenderId: "812918083647",
    appId: "1:812918083647:ios:da0a2631f81d8a2a9aa88a",
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: "AIzaSyAKMEgvh5GynYetI2QsxPGSdkiHE2y18qU",
    authDomain: "my-ecommerce-appv1.firebaseapp.com",
    projectId: "my-ecommerce-appv1",
    storageBucket: "my-ecommerce-appv1.firebasestorage.app",
    messagingSenderId: "812918083647",
    appId: "1:812918083647:macos:da0a2631f81d8a2a9aa88a",
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: "AIzaSyAKMEgvh5GynYetI2QsxPGSdkiHE2y18qU",
    authDomain: "my-ecommerce-appv1.firebaseapp.com",
    projectId: "my-ecommerce-appv1",
    storageBucket: "my-ecommerce-appv1.firebasestorage.app",
    messagingSenderId: "812918083647",
    appId: "1:812918083647:windows:da0a2631f81d8a2a9aa88a",
  );
}