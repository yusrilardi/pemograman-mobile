// model/feedback_item.dart

class FeedbackItem {
  final String id;
  final String title;
  final String description;
  final DateTime date;

  FeedbackItem({
    required this.id,
    required this.title,
    required this.description,
    required this.date,
  });
}