import '../models/message.dart';

List<ChatMessage> createSampleMessages() {
  return [
    ChatMessage(
      id: '1',
      sender: 'Ravi',
      englishText: 'Good morning!',
      teluguText: 'శుభోదయం!',
      timestamp: '09:55 AM',
      isMe: false,
    ),
    ChatMessage(
      id: '2',
      sender: 'Me',
      englishText: 'How are you?',
      teluguText: 'మీరు ఎలా ఉన్నారు?',
      timestamp: '09:56 AM',
      isMe: true,
    ),
    ChatMessage(
      id: '3',
      sender: 'Ravi',
      englishText: 'I am fine, thank you.',
      teluguText: 'నేను బాగున్నాను, ధన్యవాదాలు.',
      timestamp: '09:57 AM',
      isMe: false,
    ),
    ChatMessage(
      id: '4',
      sender: 'Ravi',
      englishText: 'Are you coming to the meeting?',
      teluguText: 'మీరు సమావేశానికి వస్తున్నారా?',
      timestamp: '09:58 AM',
      isMe: false,
    ),
    ChatMessage(
      id: '5',
      sender: 'Me',
      englishText: 'Yes, I will be there at 10.',
      teluguText: 'అవును, నేను 10 గంటలకు అక్కడ ఉంటాను.',
      timestamp: '09:59 AM',
      isMe: true,
    ),
  ];
}
