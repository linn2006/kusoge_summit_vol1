# クソゲーサミット vol.1

Claude と作ったブラウザゲーム 75 本の置き場。どれも単体の HTML ファイルで、外部サーバーなしにブラウザで開くだけで遊べます。

- 遊ぶ：GitHub Pages を有効にすると、トップの `index.html` がゲーム一覧になります。
- ローカル：`games/<名前>/index.html` をブラウザで開くだけ。

## 注意

- `kaji-no-tou-artifact` は claude.ai のデータ保存機能を前提にした旧版です。ここでは共有データが動きません。本命は [linn2006/kaji-no-tou](https://github.com/linn2006/kaji-no-tou)。
- 一部のゲームは Google Fonts を読み込みます。オフラインでは代替フォントで表示されます。
- 既存作品をモチーフにしたものも、キャラクター・絵・名前はすべてオリジナルです。

## 一覧（新しい順）

| ゲーム | 日付 | 内容 |
|---|---|---|
| [双桿機ガランドウ](games/garandou/index.html) | 2026-12-25 | 2本のレバーであやつる、からっぽの鎧の3D対戦アクション。性格のちがう4機と巨大な親玉、CPUとの勝ち抜き戦、部屋の合言葉で集まる最大4人のオンライン対戦。 |
| [夜祭ドンタマ](games/yomatsuri-dontama/index.html) | 2026-12-25 | 夜祭りで花火玉を置き、爆風で道をひらくHD-2D風アクション。ひとり旅12面と勝ち残り戦、部屋の合言葉で集まる最大12人のオンライン対戦。 |
| [玻璃竜ヴィトラーユ](games/hari-ryu/index.html) | 2026-12-23 | 割れたステンドグラスの闘技場で、ガラスの翼の飛竜と戦う3D狩りアクション。攻撃を弾き返せる大剣で挑む。ルーム番号で最大4人まで合流。Supabase Realtime で同期。 |
| [SHAFT SIX](games/shaft-six/index.html) | 2026-12-14 | 最大6人のリアルタイム協力＋裏切りエレベーター潜入アクション（試作）。Supabase Realtime で同期。 |
| [四律の井戸](games/shiritsu-no-ido/index.html) | 2026-12-10 | 常人には理解できない掟で動く、難解テトロミノ落ちもの。 |
| [朔望の瓶](games/sakubo-no-bin/index.html) | 2026-12-10 | 月の満ち欠けで結びの掟が変わる、難解ぷよぷよ系落ちもの。掟は全十二条。 |
| [朔望の瓶 アドバンス](games/sakubo-no-bin-advance/index.html) | 2026-12-10 | 朔望の瓶の掟を、文章なしで図と動きだけで伝える版。 |
| [ライフ・ドロップ](games/life-drop/index.html) | 2026-12-09 | 人生ゲームの要素を原則すべて入れた落ちものパズル。 |
| [鍛冶の塔（アーティファクト版）](games/kaji-no-tou-artifact/index.html) | 2026-12-04 | 武器を共有する3DダンジョンRPG。旧版。本命は linn2006/kaji-no-tou。 |
| [四字合体シューター](games/yoji-gattai-shooter/index.html) | 2026-12-03 | 漢字に体当たりして合体させ、四字熟語を完成させる横シュー。 |
| [麻雀プッシャー](games/mahjong-pusher/index.html) | 2026-12-01 | メダルの代わりに牌を落とす、麻雀のプッシャーゲーム。 |
| [電工シューター2](games/denko-shooter-2/index.html) | 2026-12-01 | 第二種電気工事士 筆記の学習シューティング、合体武装ステージ。 |
| [電工シューター](games/denko-shooter/index.html) | 2026-12-01 | 第二種電気工事士 筆記の学習横シュー。 |
| [リバーシ・ドリル](games/reversi-drill/index.html) | 2026-11-24 | REVERSI DRILL。 |
| [武装合体](games/buso-gattai/index.html) | 2026-11-20 | SCRAP ARMADA。 |
| [ガンラン・ハイウェイ](games/gunrun-highway/index.html) | 2026-11-20 | 運転しながら屋根の機銃を撃つ疑似3Dドライブシューティング。 |
| [上り将棋](games/nobori-shogi/index.html) | 2026-11-20 | SCROLLING SHOGI。 |
| [無限弾幕](games/mugen-danmaku/index.html) | 2026-11-19 | 自動生成の弾幕を撃ち続けるボスに挑む縦シュー。 |
| [台風ボウリング](games/taifu-bowling/index.html) | 2026-11-19 | 台風を球にして灯台10本を倒すボウリング。 |
| [台風メーカー](games/taifu-maker/index.html) | 2026-11-19 | 地球儀の海に嵐を起こして被害額を競う。 |
| [QWOP神輿](games/qwop-mikoshi/index.html) | 2026-11-17 | 8つのキーで担ぎ手の脚を動かし神輿を運ぶ。 |
| [石像回廊](games/sekizo-kairo/index.html) | 2026-11-17 | ENDLESS MONOLITH。 |
| [積層狩猟 ホムラバシ](games/homurabashi/index.html) | 2026-11-17 | スプライト積層で描いた見下ろし狩猟アクション。 |
| [STACK GP 鈴鹿](games/stack-gp-suzuka/index.html) | 2026-11-16 | STACK GP 鈴鹿。 |
| [泡沫回廊](games/utakata-kairo/index.html) | 2026-11-13 | INFINITE FOAM。 |
| [退会させないドットコム](games/taikai-sasenai/index.html) | 2026-11-11 | ダークパターンだらけの架空サイトから退会する脱出ゲーム。 |
| [タイトル・ビート](games/title-beat/index.html) | 2026-11-11 | タイトル・ビート。 |
| [ポリッシュダンス](games/polish-dance/index.html) | 2026-11-11 | 回転する低ポリ立体の表面を磨く3D陣取り。 |
| [送り火 ─ 谷川岳](games/okuribi-tanigawa/index.html) | 2026-11-11 | 谷川岳の尾根に灯をともす追悼クリッカー。 |
| [スクラップ・オービット](games/scrap-orbit/index.html) | 2026-11-11 | スクラップ・オービット。 |
| [マニ車ラン](games/manigu-run/index.html) | 2026-11-10 | マニ車を回しながら走る疑似3Dレース。 |
| [御来光エスケープ](games/goraiko-escape/index.html) | 2026-11-10 | 富士山の山小屋からの脱出ゲーム。 |
| [オセロクイックス](games/othello-qix/index.html) | 2026-11-10 | クイックスの陣取り×オセロの挟み返し。 |
| [デマルカシオン](games/demarcacion/index.html) | 2026-11-10 | 大航海時代の分割線をめぐるターン制ストラテジー。 |
| [COASTLINE RUSH](games/coastline-rush/index.html) | 2026-11-09 | 分かれ道を選ぶ疑似3Dドライブレース。 |
| [流行語バトル2026](games/ryukogo-battle-2026/index.html) | 2026-11-09 | 2026年の流行語ノミネート30語のデッキ構築カードバトル。 |
| [NEON DRIFT](games/neon-drift/index.html) | 2026-11-06 | シンセウェーブ風の横スクロールシューティング。 |
| [まめモン はじまりのバッジ](games/mamemon/index.html) | 2026-11-06 | オリジナルのまめモンと旅する短編RPG。 |
| [死神の洞窟](games/shinigami-no-dokutsu/index.html) | 2026-11-06 | 死神の洞窟。 |
| [時そば脱出](games/tokisoba-escape/index.html) | 2026-11-06 | 時そばの手口で勘定錠を開ける脱出ゲーム。 |
| [寄席連鎖](games/yose-rensa/index.html) | 2026-11-06 | 落語テーマの対戦落ちものパズル。 |
| [高座合戦](games/koza-gassen/index.html) | 2026-11-06 | 噺家二人が同じ噺を演じる音ゲー式対戦。 |
| [時そば](games/tokisoba/index.html) | 2026-11-06 | 落語「時そば」のゲーム。 |
| [白黒よんがめんクエスト](games/shirokuro-yongamen-quest/index.html) | 2026-11-06 | 白黒よんがめんクエスト。 |
| [リバーシルーム](games/reversi-room/index.html) | 2026-11-06 | オセロの謎を解く脱出ゲーム。 |
| [よんがめんクエスト](games/yongamen-quest/index.html) | 2026-11-06 | 4画面だけで完結するミニRPG。 |
| [へこみ3マッチ](games/hekomi-3match/index.html) | 2026-11-06 | 列がへこむ3マッチ落ちもの。 |
| [全部同時リバーシ](games/zenbu-doji-reversi/index.html) | 2026-11-06 | 11個のミニゲームが同時に動くリバーシ。 |
| [つなひきテトリス](games/tsunahiki-tetris/index.html) | 2026-11-05 | ライン消しで綱を引き合う対戦テトリス。 |
| [ダウトリバーシ](games/doubt-reversi/index.html) | 2026-11-05 | うそもつけるリバーシ。 |
| [だるまリバーシ](games/daruma-reversi/index.html) | 2026-11-05 | だるまおとし×リバーシ。 |
| [パタパタリバーシ](games/patapata-reversi/index.html) | 2026-11-04 | 羽ばたくひよこが黒を置くリバーシ。 |
| [コピペ落とし](games/copipe-otoshi/index.html) | 2026-11-04 | コピペ落とし。 |
| [リバーシプッシャー](games/reversi-pusher/index.html) | 2026-11-04 | 黒メダルで白をはさむメダルゲーム。 |
| [ボウリバーシ](games/bowreversi/index.html) | 2026-11-04 | ボウリング×リバーシ。 |
| [21リバーシ](games/21-reversi/index.html) | 2026-11-04 | ブラックジャック×リバーシ。 |
| [リバーシ・インベージョン](games/reversi-invasion/index.html) | 2026-11-02 | 白い石の隊列を撃って返すシューティング。 |
| [キューリバーシ](games/cue-reversi/index.html) | 2026-11-02 | ビリヤード×リバーシ。 |
| [うチューしんしゅチュー](games/uchu-shinshuchu/index.html) | 2026-11-02 | チューたちを合体させて新種を見つける合体パズル。 |
| [リバーシ・ブロウ](games/reversi-blow/index.html) | 2026-11-02 | 白いコマを殴って返すベルトスクロール。 |
| [2048リバーシ](games/2048-reversi/index.html) | 2026-11-02 | 2048×リバーシ。 |
| [はさみリバーシ](games/hasami-reversi/index.html) | 2026-11-02 | リバーシ×はさみ将棋。 |
| [雀のお宿 つづら合わせ](games/suzume-no-oyado/index.html) | 2026-11-02 | 舌切り雀のかんたん麻雀風対戦。 |
| [全部のせリバーシ](games/zenbunose-reversi/index.html) | 2026-10-30 | 4層の立体リバーシに全部のせ。 |
| [多次元リバーシ](games/tajigen-reversi/index.html) | 2026-10-30 | 2〜4次元の盤面のリバーシ。 |
| [地雷リバーシ](games/jirai-reversi/index.html) | 2026-10-30 | 地雷が隠れたリバーシ。 |
| [はさみ崩し](games/hasami-kuzushi/index.html) | 2026-10-30 | オセロの石のブロック崩し。 |
| [リバーシコート](games/reversi-court/index.html) | 2026-10-30 | オセロ×テニス。 |
| [へびリバーシ](games/hebi-reversi/index.html) | 2026-10-30 | へびが通ったマスに石を置く陣取り。 |
| [アリとキリギリス 冬じたく](games/ari-to-kirigirisu/index.html) | 2026-10-29 | 食べ物を巣へ運ぶ横スクロールアクション。 |
| [こまわたりリバーシ](games/komawatari-reversi/index.html) | 2026-10-29 | 線路パネル×リバーシ。 |
| [土俵オセロ](games/dohyo-othello/index.html) | 2026-10-29 | つっぱりで押し出せるオセロ。 |
| [めくりオセロ](games/mekuri-othello/index.html) | 2026-10-29 | 神経衰弱×オセロ。 |
| [テトニス](games/tetonis/index.html) | 2026-10-28 | 落ちてくるテトリミノをラケットにしてCPUとラリーする、テトリス×テニス。 |
| [雀球](games/jankyu/index.html) | 2026-10-28 | 麻雀×ピンボール。 |
