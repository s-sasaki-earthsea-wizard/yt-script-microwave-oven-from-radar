# YouTube Script: Microwave Oven from Radar

## プロジェクト概要

電子レンジの誕生とその背後にある軍事技術転用の歴史を解説するYouTube動画脚本を制作するプロジェクトです。
科学史シリーズの一本として、「偶然の発見」がどのように社会を変えるかを描きます。

### テーマ

「レーダーから生まれた電子レンジ — 軍事技術の民生転用史」

### 核心メッセージ

> 戦争のための技術が、日常の道具になった。その歴史を知ることで、技術との関わり方が変わる。

### 主要トピック

- **マグネトロン**: 1940年にランドールとブートが改良した空洞型マグネトロン。イギリス空軍レーダーを小型高出力化し、戦局を変えた
- **パーシー・スペンサーの偶然**: 1945年、レイセオン社のエンジニアが発見した「チョコレートが溶ける」現象
- **製品化の歩み**: 1947年「Radarange」（高さ1.8m、340kg、5,000ドル） → 1967年家庭普及
- **デュアルユース技術の系譜**: インターネット（ARPANET）、GPS、ジェットエンジン
- **倫理的考察**: 軍事研究への公的資金投入と民生転用のメリット・デメリット

### 参考資料

- **主要文献**:
  - Osepchuk, J.M. (1984). A History of Microwave Heating Applications. IEEE Trans. Microwave Theory Tech. 32(9), 1200
  - Buderi, R. (1996). The Invention That Changed the World. Simon & Schuster

## ディレクトリ構造

```text
yt-script-microwave-oven-from-radar/
├── CLAUDE.md                          # プロジェクト設定・開発ルール（本ファイル）
├── README.md                          # プロジェクト概要
├── Makefile                           # ビルドコマンド
├── docs/                              # 参考文献PDF等
├── instructions/                      # 制作ガイドライン
│   ├── video_concept.md               # 動画コンセプト
│   └── youtube_script_guidelines.md   # YouTube脚本ガイドライン
├── slides-jp/                         # スライド・動画関連（Reveal.js）
│   ├── yt_script_outline.md           # 動画アウトライン
│   ├── yt_script.md                   # YouTube動画脚本（詳細版）
│   ├── yt_script_tts.md               # TTS用スクリプト（予定）
│   ├── assets/images/                 # 画像アセット
│   └── index.html                     # Reveal.jsスライド（予定）
├── descriptions/                      # YouTube説明文（多言語）
└── subtitles/                         # 字幕ファイル（SRT）
```

## 動画フォーマット

- **尺**: 12〜15分（長尺動画）
- **構成**: 1動画1テーマ
- **スタイル**: 科学史。わかりやすく、ユーモアを交えて

詳細は `instructions/video_concept.md` を参照。

## 言語設定

このプロジェクトでは**日本語**での応答を行ってください。コード内のコメント、ログメッセージ、エラーメッセージ、ドキュメンテーション文字列なども日本語で記述してください。

## 開発ルール

- `slides-jp/yt_script_outline.md` が脚本の骨格。変更する場合はレビューを経ること
- `slides-jp/yt_script.md` が本番脚本。アウトラインに忠実に展開すること
- ナレーション文は話し言葉（ElevenLabs TTSで自然に読み上げられる文体）で書くこと
- 制作メモ・テロップ補足は `[制作メモ]` `[テロップ]` の書式で区別すること
