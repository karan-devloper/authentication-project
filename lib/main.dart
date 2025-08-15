import 'package:flutter/material.dart';
import 'package:mytask/pages/login_page.dart';

import 'package:flutter_riverpod/flutter_riverpod.dart';

void main() {
  runApp(
    ProviderScope(
      child: MaterialApp(debugShowCheckedModeBanner: false, home: LoginPage()),
    ),
  );
}
