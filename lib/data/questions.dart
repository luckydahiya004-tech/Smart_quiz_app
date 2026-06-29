import '../models/question.dart';

List<Question> questions = [
  Question(
    question: "Which widget is immutable in Flutter?",
    options: [
      "StatefulWidget",
      "StatelessWidget",
      "Container",
      "Scaffold"
    ],
    correctAnswer: 1,
  ),

  Question(
    question: "Which language is used to develop Flutter apps?",
    options: [
      "Java",
      "Kotlin",
      "Dart",
      "Swift"
    ],
    correctAnswer: 2,
  ),

  Question(
    question: "Which function starts a Flutter application?",
    options: [
      "main()",
      "startApp()",
      "run()",
      "launch()"
    ],
    correctAnswer: 0,
  ),

  Question(
    question: "Which widget is used for creating a scrollable list efficiently?",
    options: [
      "Column",
      "Container",
      "ListView.builder",
      "Row"
    ],
    correctAnswer: 2,
  ),

  Question(
    question: "Which method rebuilds the UI in a StatefulWidget?",
    options: [
      "build()",
      "refresh()",
      "setState()",
      "reload()"
    ],
    correctAnswer: 2,
  ),

  Question(
    question: "Which file contains Flutter package dependencies?",
    options: [
      "config.yaml",
      "flutter.yaml",
      "pubspec.yaml",
      "packages.yaml"
    ],
    correctAnswer: 2,
  ),

  Question(
    question: "What is the root widget of most Flutter apps?",
    options: [
      "MaterialApp",
      "Scaffold",
      "Container",
      "Column"
    ],
    correctAnswer: 0,
  ),

  Question(
    question: "Which widget arranges children vertically?",
    options: [
      "Row",
      "Column",
      "Stack",
      "ListView"
    ],
    correctAnswer: 1,
  ),

  Question(
    question: "Which widget provides the basic visual layout structure?",
    options: [
      "Text",
      "Scaffold",
      "Container",
      "Center"
    ],
    correctAnswer: 1,
  ),

  Question(
    question: "Which widget is used to create a clickable button?",
    options: [
      "GestureDetector",
      "ElevatedButton",
      "Container",
      "Text"
    ],
    correctAnswer: 1,
  ),
];