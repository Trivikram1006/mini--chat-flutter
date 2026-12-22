import 'package:flutter/material.dart';
import 'screens/chat_screen.dart';

void main() {
  runApp(const MiniChatApp());
}

class MiniChatApp extends StatefulWidget {
  const MiniChatApp({super.key});

  @override
  State<MiniChatApp> createState() => _MiniChatAppState();
}

class _MiniChatAppState extends State<MiniChatApp> {
  bool _isDarkMode = false;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mini Chat',
      debugShowCheckedModeBanner: false,
      themeMode: _isDarkMode ? ThemeMode.dark : ThemeMode.light,
      theme: ThemeData(
        colorSchemeSeed: Colors.teal,
        useMaterial3: true,
        brightness: Brightness.light,
      ),
      darkTheme: ThemeData(
        colorSchemeSeed: Colors.teal,
        useMaterial3: true,
        brightness: Brightness.dark,
      ),
      home: ChatScreen(
        isDarkMode: _isDarkMode,
        onToggleTheme: () => setState(() => _isDarkMode = !_isDarkMode),
      ),
    );
  }
}
