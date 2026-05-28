import 'dart:typed_data';
import 'dart:io';
import 'package:open_file/open_file.dart';
import 'package:path_provider/path_provider.dart';

void downloadFileWeb(Uint8List bytes, String fileName) {
  throw UnsupportedError('Web not supported here');
}

Future<void> downloadFileMobile(Uint8List bytes, String fileName) async {
  final dir = await getTemporaryDirectory();
  final filePath = '${dir.path}/$fileName';
  final file = File(filePath);
  await file.writeAsBytes(bytes);
  await OpenFile.open(filePath);
}