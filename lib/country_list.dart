import 'dart:convert';
import 'package:http/http.dart' as http;

Future<List<String>> fetchCountries() async {
  final response = await http.get(Uri.parse('https://api.first.org/data/v1/countries'));

  if (response.statusCode == 200) {
    final Map<String, dynamic> decoded =
        json.decode(utf8.decode(response.bodyBytes));
    final Map<String, dynamic> data = decoded['data'];

    final List<String> countryList = data.values
        .map<String>((entry) => entry['country'] as String)
        .toList();

    return countryList;
  } else {
    throw Exception('Failed to load countries');
  }
}
