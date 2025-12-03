
import 'package:flutter/material.dart';

import '../widgets/result_item_widget.dart';
import '../widgets/section_widget.dart';
import 'answers_page.dart';


class ResultPage extends StatelessWidget {
  const ResultPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: ListView(
          children: [
            SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ), SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/lang.png',
                  title: 'High level',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ),
            SectionWidget(
              items: [
                ResultItem(
                  imagePath: 'assets/images/math2.png',
                  title: 'Algebra',
                  subtitle: '20 Questions, 30 Minutes',
                  result: '18 corrected answers in 25 min.',
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const AnswerPage()),
                    );
                  },
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

