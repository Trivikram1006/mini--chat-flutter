class ChatMessage {
  ChatMessage({
    required this.id,
    required this.sender,
    required this.englishText,
    required this.timestamp,
    required this.isMe,
    this.teluguText,
    this.isTranslated = false,
  });

  final String id;
  final String sender;
  final String englishText;
  final String? teluguText;
  final String timestamp;
  final bool isMe;
  bool isTranslated;

  bool get canTranslate => teluguText != null && teluguText!.isNotEmpty;

  String get displayedText =>
      isTranslated && canTranslate ? teluguText! : englishText;
}
