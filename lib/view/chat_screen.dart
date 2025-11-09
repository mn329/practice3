import 'package:flutter/material.dart';
import 'package:practice3/model/chat_message.dart';
import 'package:practice3/widget/add_message_widget.dart';
import 'package:practice3/widget/chat_appbar.dart';
import 'package:practice3/widget/chat_message_bubble.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({
    super.key,
  });

  static const List<ChatMessage> _messages = [
    ChatMessage(
      text: "おはよう！",
      isMe: false,
      time: "09:58",
    ),
    ChatMessage(
      text: "おはよ！今日は早いね〜",
      isMe: true,
      time: "09:59",
    ),
    ChatMessage(
      text: "ちょっと早く起きちゃって笑",
      isMe: false,
      time: "10:00",
    ),
    ChatMessage(
      text: "えらいじゃん。俺まだ布団の中だったよ。",
      isMe: true,
      time: "10:01",
    ),
    ChatMessage(
      text: "休日はゆっくりしたいよね😌",
      isMe: false,
      time: "10:02",
    ),
    ChatMessage(
      text: "うん、でも午後から課題やらないと…",
      isMe: true,
      time: "10:03",
    ),
    ChatMessage(
      text: "あ、あのFlutterのやつ？",
      isMe: false,
      time: "10:04",
    ),
    ChatMessage(
      text: "そうそう。チャット画面作ってるところ！",
      isMe: true,
      time: "10:05",
    ),
    ChatMessage(
      text: "おお、楽しそう！進んでる？",
      isMe: false,
      time: "10:06",
    ),
    ChatMessage(
      text: "まあまあかな。UI悩んでて笑",
      isMe: true,
      time: "10:07",
    ),
    ChatMessage(
      text: "デザインセンスあると思うけどな〜",
      isMe: false,
      time: "10:08",
    ),
    ChatMessage(
      text: "それは買いかぶりすぎ😂",
      isMe: true,
      time: "10:09",
    ),
    ChatMessage(
      text: "笑 そういえば来週テストあるよね？",
      isMe: false,
      time: "10:10",
    ),
    ChatMessage(
      text: "うん、全然勉強してない…ヤバいかも。",
      isMe: true,
      time: "10:11",
    ),
    ChatMessage(
      text: "一緒に勉強会しよっか？カフェで！",
      isMe: false,
      time: "10:12",
    ),
    ChatMessage(
      text: "いいね！日曜の午後とかどう？",
      isMe: true,
      time: "10:13",
    ),
    ChatMessage(
      text: "空いてる！じゃあ駅前のスタバ集合☕️",
      isMe: false,
      time: "10:14",
    ),
    ChatMessage(
      text: "了解！俺ノート持ってくわ。",
      isMe: true,
      time: "10:15",
    ),
    ChatMessage(
      text: "助かる〜！じゃあ日曜楽しみにしてるね！",
      isMe: false,
      time: "10:16",
    ),
    ChatMessage(
      text: "俺も！頑張って終わらせよ💪",
      isMe: true,
      time: "10:17",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: ChatAppBar(
        participant: "相方",
      ),
      body: Column(
        children: [
          Expanded(
            child: ListView.separated(
              padding: const EdgeInsets.all(8),
              physics: const BouncingScrollPhysics(),
              itemCount: _messages.length,
              itemBuilder: (context, index) {
                final message = _messages[index];
                return ChatMessageBubble(
                  text: message.text,
                  isMe: message.isMe,
                  time: message.time,
                );
              },
              separatorBuilder: (_, __) => const SizedBox(height: 4),
            ),
          ),
          const AddMessage(),
        ],
      ),
    );
  }
}
