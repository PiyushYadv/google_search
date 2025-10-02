import 'package:flutter/material.dart';
import 'package:google_login/widgets/web/search_button.dart';

class SearchButtons extends StatelessWidget {
  const SearchButtons({super.key});

  @override
  Widget build(BuildContext context) {
    return const Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            SearchButton(title: 'Google'),
            SizedBox(
              width: 10,
            ),
            SearchButton(title: 'I\'m feeling lucky'),
          ],
        )
      ],
    );
  }
}
