# Chat UI Practice

Flutter を使ったチャット画面の練習プロジェクトです。サンプルメッセージを表示し、チャット UI の構成を学ぶ最小構成になっています。

## リファクタリングのポイント

- `ChatMessage` モデルを用いてメッセージデータ構造を整理
- `ListView.separated` によりメッセージリストのレイアウトを統一
- 共通ウィジェット (`ChatAppBar`, `ChatMessageBubble`, `AddMessage`) を切り出し再利用性を向上
- スタイルや余白を見直し、読みやすいコードと UI に調整

## ローカルでの動作確認

```bash
flutter pub get
flutter analyze
flutter run
```

## ディレクトリ構成（主要部のみ）

- `lib/main.dart` — アプリエントリポイント
- `lib/view/chat_screen.dart` — チャット画面の UI
- `lib/widget/add_message_widget.dart` — メッセージ入力コンポーネント
- `lib/widget/chat_message_bubble.dart` — メッセージ表示用バブル
- `lib/model/chat_message.dart` — メッセージデータモデル
