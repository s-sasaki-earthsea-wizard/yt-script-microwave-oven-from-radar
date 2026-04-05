# レーダーから生まれた電子レンジ — 軍事技術の民生転用史

第二次世界大戦のレーダー技術（マグネトロン）から電子レンジが偶然誕生した歴史を解説するYouTube動画の脚本制作プロジェクトです。

## 概要

毎日使う電子レンジ。その誕生は1945年、レイセオン社のエンジニア・パーシー・スペンサーがマグネトロンの前でチョコレートバーが溶けているのに気づいたことから始まりました。
このチャンネルらしく「科学史」の視点から、軍事技術と民生技術の関係、デュアルユースの倫理まで踏み込んで解説します。

## 主要トピック

| トピック | 内容 |
|---------|------|
| マグネトロンの発明 | レーダーの心臓部。1940年イギリスで改良され戦局を変えた |
| パーシー・スペンサーの発見 | 1945年の「偶然」が電子レンジを生んだ |
| 製品化の歴史 | 1947年業務用巨大機から1967年家庭普及まで |
| 軍事→民生転用のパターン | インターネット・GPS・ジェット機との比較 |
| デュアルユースの倫理 | 軍事研究と社会の関係 |

## 動画フォーマット

- **尺**: 12〜15分（長尺動画）
- **スタイル**: 科学史・技術史。わかりやすく、ユーモアを交えて
- **ナレーション**: ElevenLabs TTSを使用

## ディレクトリ構成

```
.
├── docs/                          # 参考文献
├── instructions/                  # 制作ガイドライン
│   ├── video_concept.md           # 動画コンセプト
│   └── youtube_script_guidelines.md  # YouTube脚本ガイドライン
├── slides-jp/                     # スライド・動画素材（Reveal.js）
│   ├── yt_script_outline.md       # 動画アウトライン
│   ├── yt_script.md               # YouTube動画脚本（詳細版）
│   └── assets/images/             # 画像素材
├── descriptions/                  # YouTube説明文（多言語）
├── subtitles/                     # 字幕ファイル
├── CLAUDE.md                      # 開発ガイドライン
├── Makefile                       # ビルドコマンド
└── organizer.yaml                 # リポジトリ設定
```

## 参考文献

- Osepchuk, J.M. (1984). A History of Microwave Heating Applications. *IEEE Transactions on Microwave Theory and Techniques*, 32(9), 1200–1224.
- Buderi, R. (1996). *The Invention That Changed the World*. Simon & Schuster.
- Raytheon Company Archives — Percy Spencer patent records.

## 開発環境

- スライド: [Reveal.js](https://revealjs.com/)
- TTS: [ElevenLabs](https://elevenlabs.io/)

## ライセンス

MIT License
