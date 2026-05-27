class Model {
  final String questions;
  final bool answer;

  Model({required this.questions, required this.answer});
}

class Quiz {
  List<Model> questions = [
    Model(
      questions: 'A class is a blueprint for creating objects.',
      answer: true,
    ),
    Model(
      questions: 'In Dart, private variables start with # symbol.',
      answer: false,
    ),
    Model(
      questions: 'Inheritance allows a child class to reuse parent class code.',
      answer: true,
    ),
    Model(
      questions: 'A class can implement multiple interfaces in Dart.',
      answer: true,
    ),
    Model(
      questions: 'Abstract classes can be directly instantiated in Dart.',
      answer: false,
    ),
    Model(
      questions: 'A constructor has the same name as the class.',
      answer: true,
    ),
    Model(
      questions: 'Mixins are used to inherit from multiple classes in Dart.',
      answer: true,
    ),
    Model(
      questions:
          'Polymorphism means one method behaves the same in all classes.',
      answer: false,
    ),
    Model(
      questions: 'The keyword "extends" is used for inheritance in Dart.',
      answer: true,
    ),
    Model(
      questions:
          'Encapsulation means hiding internal data from outside access.',
      answer: true,
    ),
  ];
}
