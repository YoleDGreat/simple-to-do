import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) return web;
    throw UnsupportedError('Only web is supported on Zapp.run.');
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey:            'AIzaSyAQYntVILeyzWT3GvhkgtNnLBNx44PJPOk',
    appId:             '1:238580091086:web:a0459a431ed418d92a689f',
    messagingSenderId: '238580091086',
    projectId:         'todoappsample-47482',
    authDomain:        'todoappsample-47482.firebaseapp.com',
    storageBucket:     'todoappsample-47482.firebasestorage.app',
  );
}