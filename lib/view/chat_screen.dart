import 'package:flutter/material.dart';
import 'package:practice3/widget/add_message_widget.dart';
import 'package:practice3/widget/chat_appbar.dart';
import 'package:practice3/widget/chat_message_bubble.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: ChatAppBar(
        participant: "相方",
      ),
      body: Column(
        children: [
          Expanded(
              child: ListView(
            padding: EdgeInsets.all(8),
            children: [
              ChatMessageBubble(
                text: "おはよう！",
                isMe: false,
                time: "09:58",
              ),
              ChatMessageBubble(
                text: "おはよ！今日は早いね〜",
                isMe: true,
                time: "09:59",
              ),
              ChatMessageBubble(
                text: "ちょっと早く起きちゃって笑",
                isMe: false,
                time: "10:00",
              ),
              ChatMessageBubble(
                text: "えらいじゃん。俺まだ布団の中だったよ。",
                isMe: true,
                time: "10:01",
              ),
              ChatMessageBubble(
                text: "休日はゆっくりしたいよね😌",
                isMe: false,
                time: "10:02",
              ),
              ChatMessageBubble(
                text: "うん、でも午後から課題やらないと…",
                isMe: true,
                time: "10:03",
              ),
              ChatMessageBubble(
                text: "あ、あのFlutterのやつ？",
                isMe: false,
                time: "10:04",
              ),
              ChatMessageBubble(
                text: "そうそう。チャット画面作ってるところ！",
                isMe: true,
                time: "10:05",
              ),
              ChatMessageBubble(
                text: "おお、楽しそう！進んでる？",
                isMe: false,
                time: "10:06",
              ),
              ChatMessageBubble(
                text: "まあまあかな。UI悩んでて笑",
                isMe: true,
                time: "10:07",
              ),
              ChatMessageBubble(
                text: "デザインセンスあると思うけどな〜",
                isMe: false,
                time: "10:08",
              ),
              ChatMessageBubble(
                text: "それは買いかぶりすぎ😂",
                isMe: true,
                time: "10:09",
              ),
              ChatMessageBubble(
                text: "笑 そういえば来週テストあるよね？",
                isMe: false,
                time: "10:10",
              ),
              ChatMessageBubble(
                text: "うん、全然勉強してない…ヤバいかも。",
                isMe: true,
                time: "10:11",
              ),
              ChatMessageBubble(
                text: "一緒に勉強会しよっか？カフェで！",
                isMe: false,
                time: "10:12",
              ),
              ChatMessageBubble(
                text: "いいね！日曜の午後とかどう？",
                isMe: true,
                time: "10:13",
              ),
              ChatMessageBubble(
                text: "空いてる！じゃあ駅前のスタバ集合☕️",
                isMe: false,
                time: "10:14",
              ),
              ChatMessageBubble(
                text: "了解！俺ノート持ってくわ。",
                isMe: true,
                time: "10:15",
              ),
              ChatMessageBubble(
                text: "助かる〜！じゃあ日曜楽しみにしてるね！",
                isMe: false,
                time: "10:16",
              ),
              ChatMessageBubble(
                text: "俺も！頑張って終わらせよ💪",
                isMe: true,
                time: "10:17",
              ),
            ],
          )),
          AddMessage(),
        ],
      ),
    );
  }
}
