import 'package:material_ui/material_ui.dart';
import 'package:splash_master_example/home.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  runApp(const MaterialApp(debugShowCheckedModeBanner: false, home: Home()));
}
