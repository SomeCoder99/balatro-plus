local mysthic_pack = {
  name = "ミスティックパック",
  text = {
    "最大{C:attention}#1#{}枚から",
    "{C:attention}#2#{}枚の{C:bplus_sigil}シジル{}カードを",
    "選択して即座に使用",
  },
}

local enhancement_tarot_text = {
  "選択した{C:attention}#1#{}枚のカードを",
  "{C:attention}#2#s{}に",
  "強化します",
}

return {
  descriptions = {
    Back = {
      b_bplus_purple = {
        name = "パープルデッキ",
        text = {
          "リロールで{C:attention}ブースターパック{}の",
          "リロールコストも{C:money}$#1#{}増加",
        },
      },
      b_bplus_illusion = {
        name = "イリュージョンデッキ",
        text = {
          "カードをプレイすると{C:chips}チップ{}が増加",
          "ランダムな{C:attention}#1#{}枚のカードを",
          "破壊して開始",
        },
      },
      b_bplus_jokered = {
        name = "ジョーカードデッキ",
        text = {
          "{C:money}$#1#{}と",
          "{C:attention,T:p_buffoon_jumbo_1}ジャンボバッフーンパック{}",
          "と{C:attention,T:v_hone}ホーン{}ボウチャーで開始",
        },
      },
      b_bplus_mysthical = {
        name = "ミスティカルデッキ",
        text = {
          "ブラインド選択時にランダムな",
          "{C:bplus_sigil}シジル{}カードを生成",
          "{C:inactive}(空きが必要)",
          "ショップの{C:attention}スロット{}とショップの{C:attention}ブースター",
          "{C:attention}パック{}のスロットが{C:attention}1{}つ減少",
        },
      },
      b_bplus_random = {
        name = "ランダムデッキ",
        text = {
          "ランダムな{C:attention}ボウチャー{}と",
          "ランダムな{C:blue}コモン{}ジョーカーで開始",
          "毎ラウンドランダムな{C:blue}ハンド{}",
        },
      },
    },

    Joker = {
      j_bplus_hungry = {
        name = "ハングリージョーカー",
        text = {
          "ショップ終了時に{C:attention}フードジョーカー{}を",
          "破壊して{X:mult,C:white} X#1# {}の{C:mult}マルチ{}を獲得",
          "{C:inactive}(現在 {X:mult,C:white} X#2# {C:inactive} マルチ)",
        },
      },
      j_bplus_blackjack = {
        name = "ブラックジャック",
        text = {
          "プレイしたハンドが{C:attention}ブラックジャック{}の場合",
          "{C:chips}#1#{}チップを獲得",
          "{C:inactive}(現在 {C:chips}+#2#{C:inactive} チップ)",
        },
      },
      j_bplus_calculator = {
        name = "計算機",
        text = {
          "プレイしたカードがすべて",
          "{C:attention}数字カード{} {C:inactive}(2から10){}の場合、",
          "すべてのプレイしたカードの",
          "合計を{C:mult}マルチ{}に加算",
        },
      },
      j_bplus_space_invader = {
        name = "スペースインベーダー",
        text = {
          "{C:attention}コンシューマブルスロット{}に",
          "追加された{C:planet}プラネット{}カードが",
          "{C:dark_edition}ネガティブ{}になる",
        },
      },
      j_bplus_treasure_map = {
        name = "宝の地図",
        text = {
          "{C:attention}#3#{}回発動ごとに",
          "{C:money}$#1#{}から{C:money}$#2#{}を獲得",
          "{C:inactive}(#4#){}",
        },
      },
      j_bplus_magnifying_glass = {
        name = "拡大鏡",
        text = {
          "プレイした{C:attention}2{}と{C:attention}3{}の",
          "チップ値を{C:chips}チップ{}に",
          "3倍加算",
        },
      },
      j_bplus_crown = {
        name = "王冠",
        text = {
          "{C:attention}ロイヤルフラッシュ{}をプレイすると",
          "{X:mult,C:white} X#1# {}のマルチを獲得",
          "{C:inactive}(現在 {X:mult,C:white} X#2# {}{C:inactive} マルチ)",
        },
      },
      j_bplus_pickpocket = {
        name = "スリ",
        text = {
          "任意の{C:attention}ブースターパック{}を",
          "開封する際にカードを1枚多く選択可能",
        },
      },
      j_bplus_four_leaf_clover = {
        name = "四つ葉のクローバー",
        text = {
          "正確に{C:attention}4{}枚の{C:clubs}クラブ{}を含む",
          "ハンドをプレイ後、すべての{C:green,E:1,s:1.1}確率{}を",
          "{X:green,C:white} X4 {}に",
          "{C:attention}ボスブラインド{}撃破後に無効化",
        },
      },
      j_bplus_toilet = {
        name = "トイレ",
        text = {
          "{C:attention}フラッシュ{}を破棄すると",
          "{C:attention}フラッシュ{}ポーカーハンドの",
          "チップ値の半分の{C:chips}チップ{}を獲得",
          "{s:0.8}各ラウンド1回のみ有効{}",
          "{C:inactive}(現在 {C:chips}+#1#{C:inactive} チップ)",
        },
      },
      j_bplus_boxer = {
        name = "ボクサー",
        text = {
          "{C:attention}#2#{}を超える残り{C:blue}ハンド{}ごとに",
          "{X:mult,C:white} X#1# {}を付与",
          "{C:inactive}(現在 {X:mult,C:white} X#3# {C:inactive} マルチ)",
        },
      },
      j_bplus_memory_card = {
        name = "メモリーカード",
        text = {
          "残り{C:blue}ハンド{}を",
          "次のラウンドに保存",
          "{C:inactive}({C:blue}#1#{C:inactive}/{C:blue}#2#{C:inactive} 保存済み)",
        },
      },
      j_bplus_jim130 = {
        name = "ジョーカーJIM130",
        text = {
          "{C:attention}スチールカード{}が",
          "発動するたびに{X:mult,C:white} X#1# {}を獲得",
          "{C:inactive}(現在 {X:mult,C:white} X#2# {C:inactive} マルチ)",
        },
      },
      j_bplus_archeologist = {
        name = "考古学者",
        text = {
          "{C:attention}フルハンド{}内の",
          "{C:spades}スペード{}カード1枚ごとに{C:mult}#1#{}マルチを獲得",
          "{C:inactive}(現在 {C:mult}+#2#{C:inactive} マルチ)",
        },
      },
      j_bplus_golden_cheese = {
        name = "ゴールデンチーズ",
        text = {
          "ラウンド終了時に{C:money}$#1#{}を獲得",
          "ブラインドを{C:attention}スキップ{}するたびに",
          "{C:money}$#2#{}を失う",
        },
      },
      j_bplus_anonymous_mask = {
        name = "アノニマスマスク",
        text = {
          "すべての{C:attention}絵札{}は",
          "{C:red}デバフ{}を受けない",
        },
      },
      j_bplus_santa_claus = {
        name = "サンタクロース",
        text = {
          "{C:attention}#1#{}ラウンドプレイごとに",
          "ラウンド終了時に{C:dark_edition}ネガティブ{}な",
          "{C:red}レア{}ジョーカーを付与",
          "{C:inactive}(#2#)",
        },
      },
      j_bplus_shopping_bill = {
        name = "ショッピングビル",
        text = {
          "ラウンド終了時に手札に持っている",
          "すべての{C:attention}数字カード{}が",
          "{C:green}#1#/#2#{}の確率でカードの",
          "{C:attention}ランク{}値の{C:money}ドル{}を獲得",
        },
      },
      j_bplus_ufo = {
        name = "UFO",
        text = {
          "{C:attention}ショップ{}終了時に",
          "{C:attention}コンシューマブルスロット{}にある",
          "ユニークな{C:planet}プラネット{}カード1枚ごとに",
          "{C:chips}+#1#{}チップを獲得",
          "{C:inactive}(現在 {C:chips}+#2#{C:inactive} チップ)",
        },
      },
      j_bplus_zombie_hand = {
        name = "ゾンビハンド",
        text = {
          "最終ハンドでプレイした{C:attention}ポーカーハンド{}を",
          "{C:attention}#1#{}レベルアップ",
        },
      },
      j_bplus_jackpot = {
        name = "ジャックポット",
        text = {
          "{C:attention}#3#{}が{C:attention}#2#{}回発動するごとに",
          "{C:mult}+#1#{}マルチを獲得 {C:inactive}[#5#]",
          "{C:inactive}(現在 {C:mult}+#4#{C:inactive} マルチ)",
        },
      },
      j_bplus_snowman = {
        name = "雪だるま",
        text = {
          "{C:chips}+#1#{}チップ、手札に持っている",
          "カード1枚ごとに{C:chips}+#2#{}チップを獲得",
          "ラウンド終了時にリセット",
        },
      },
      j_bplus_trash_can = {
        name = "ゴミ箱",
        text = {
          "すべてのカードの",
          "{C:red}破棄{}能力を",
          "再発動",
        },
      },
      j_bplus_blacksmith = {
        name = "鍛冶屋",
        text = {
          "カードを強化する際に",
          "{C:chips}+#1#{}チップを獲得",
          "{C:inactive}(現在 {C:chips}+#2#{C:inactive} チップ)",
        },
      },
      j_bplus_wheel = {
        name = "ホイール",
        text = {
          "破棄したカード1枚ごとに{X:mult,C:white} X#1# {}を獲得",
          "{C:blue}ハンド{}をプレイ後に",
          "リセット",
          "{C:inactive}(現在 {X:mult,C:white} X#2# {C:inactive} マルチ)",
        },
      },
      j_bplus_fragile = {
        name = "フラジル",
        text = {
          "{C:attention}ガラスカード{}は",
          "{C:red}破棄{}されると",
          "破壊される",
        },
      },
      j_bplus_stone_skipping = {
        name = "石切り",
        text = {
          "{C:attention}ストーンカード{}が発動すると{X:mult,C:white} X#1# {}マルチを付与",
          "発動した{C:attention}ストーンカード{}1枚ごとに",
          "{X:mult,C:white} X#2# {}増加",
          "ハンドプレイ後にリセット",
        },
      },
      j_bplus_stone_carving = {
        name = "石彫り",
        text = {
          "すべての{C:attention}ストーンカード{}は",
          "{C:attention}#1#{}の{V:1}#2#",
          "{s:0.8}カードは毎ラウンド変更",
        },
      },
      j_bplus_chef = {
        name = "シェフ",
        text = {
          "ブラインドが{C:attention}選択{}されると",
          "{C:attention}フードジョーカー{}を生成",
          "{C:inactive}(空きが必要)",
        },
      },
      j_bplus_potato_chips = {
        name = "ポテトチップス",
        text = {
          "{C:chips}+#1#{}チップ",
          "カード発動ごとに",
          "{C:chips}-#2#{}チップ",
        },
      },
      j_bplus_membership_card = {
        name = "メンバーシップカード",
        text = {
          "{C:attention}プレミアムカード{}の",
          "コストを{C:money}$#1#{}削減",
        },
      },
      j_bplus_art_exhibition = {
        name = "美術展",
        text = {
          "{C:attention}プレイしたハンド{}内の",
          "{C:attention}フレームカード{}1枚ごとに",
          "{C:chips}+#1#{}チップを獲得",
          "{C:inactive}(現在 {C:chips}+#2#{C:inactive} チップ)",
        },
      },
      j_bplus_wizard = {
        name = "ウィザード",
        text = {
          "{C:attention}#1#{}枚 {C:inactive}[#2#]{}のカードを破壊後",
          "ブラインド選択時にランダムな",
          "{C:bplus_sigil}シジル{}カードを生成",
          "{C:inactive}(空きが必要)",
        },
      },
      j_bplus_seller = {
        name = "セラー",
        text = {
          "ラウンド終了時に",
          "右側のジョーカーの",
          "{C:attention}売却価値{}を獲得",
        },
      },
      j_bplus_chance_card = {
        name = "チャンスカード",
        text = {
          "{C:green}#1#/#2#{}の確率で",
          "プレイしたカードを{C:attention}再発動{}",
        },
      },
      j_bplus_paper_shredder = {
        name = "シュレッダー",
        text = {
          "ハンドプレイ後、{C:attention}プレイしたカード{}の",
          "最も右側のカードを{C:red}破壊{}して",
          "{C:mult}+#1#{}マルチを獲得",
          "{C:inactive}(現在 {C:mult}+#2#{C:inactive} マルチ)",
        },
      },
      j_bplus_meteor = {
        name = "隕石",
        text = {
          "ブラインド選択時に",
          "ランダムな{C:attention}ポーカーハンド{}を",
          "アップグレード",
        },
      },
      j_bplus_jumbo = {
        name = "ジャンボ",
        text = {
          "{X:mult,C:white} X#1# {}マルチを付与",
          "ブラインド選択時に{C:attention}空き{}がない場合",
          "最も右側のジョーカーを破壊",
        },
      },
      j_bplus_blured = {
        name = "ブラーしたジョーカー",
        text = {
          "すべての{V:1}#1#{}は",
          "同時に{V:2}#2#{}でもある",
          "{s:0.8}毎ラウンド変更",
        },
      },
      j_bplus_murderer = {
        name = "殺人者",
        text = {
          "ジョーカーが破壊されると",
          "{X:mult,C:white} X#1# {}マルチを獲得",
          "{C:inactive}(現在 {X:mult,C:white} X#2# {C:inactive} マルチ)",
        },
      },
      j_bplus_scorched = {
        name = "焦げたジョーカー",
        text = {
          "{C:attention}バーンドカード{}が",
          "燃やされると{X:mult,C:white} X#1# {}マルチを獲得",
          "{C:inactive}(現在 {X:mult,C:white} X#2# {C:inactive} マルチ)",
        },
      },
      j_bplus_not_found = {
        name = "ジョーカーノットファウンド",
        text = {
          "{C:blue}コモン{}ジョーカーは",
          "{C:attention}ショップ{}に",
          "出現しなくなる",
        },
      },
      j_bplus_puzzle = {
        name = "パズル",
        text = {
          "{C:attention}スコア{}ハンドに{V:1}#3#{}が",
          "{C:attention}#2#{}枚含まれている場合",
          "{C:chips}+#1#{}チップを獲得",
          "{s:0.8}チップ獲得後にカード変更",
          "{C:inactive}(現在 {C:chips}+#4#{C:inactive} チップ)",
        },
      },
      j_bplus_rgb = {
        name = "RGBジョーカー",
        text = {
          "スコアハンドに{C:attention}正確に",
          "{C:attention}3{}種類の異なる{C:attention}スート{}が",
          "含まれている場合{C:mult}+#1#{}マルチ",
        },
      },
      j_bplus_newspaper = {
        name = "新聞",
        text = {
          "プレイした{C:attention}#1#{}1枚ごとに",
          "{C:mult}+#2#{}マルチを付与",
          "{s:0.8}ランクは毎ラウンド変更",
        },
      },
      j_bplus_time_machine = {
        name = "タイムマシン",
        text = {
          "このカードを売却すると",
          "{C:attention}#1#{}アンテに",
          "移動",
        },
      },
      j_bplus_add_4 = {
        name = "アド4",
        text = {
          "ラウンド開始時に",
          "{C:attention}4{}枚のカードを",
          "ドロー",
        },
      },
      j_bplus_in_a_box = {
        name = "箱の中のジョーカー",
        text = {
          "{C:mult}+#1#{}マルチ",
          "または{C:chips}+#2#{}チップ",
          "または{C:money}+#3#{}ドル",
          "または{X:mult,C:white} X#4# {}マルチを付与",
        },
      },
      j_bplus_magnetic = {
        name = "磁石のジョーカー",
        text = {
          "ハンドドロー後、",
          "デッキから{C:attention}スチールカード{}を",
          "1枚ドロー",
        },
      },
      j_bplus_fortune_cookie = {
        name = "フォーチュンクッキー",
        text = {
          "{X:green,C:white} X#1# {}すべての{C:green,E:1,s:1.1}確率",
          "{C:attention}ボスブラインド{}撃破後",
          "{X:green,C:white} X1 {}を失う",
        },
      },
    },

    Tarot = {
      c_bplus_rich = { name = "リッチ", text = enhancement_tarot_text },
      c_bplus_craftsman = { name = "クラフツマン", text = enhancement_tarot_text },
      c_bplus_balance = { name = "バランス", text = enhancement_tarot_text },
      c_bplus_hell = { name = "ヘル", text = enhancement_tarot_text },
    },

    Enhanced = {
      m_bplus_premium = {
        name = "プレミアムカード",
        text = {
          "{X:mult,C:white} X#1# {}マルチ",
          "#3# {C:money}$#2#",
        },
      },
      m_bplus_framed = {
        name = "フレームカード",
        text = {
          "発動するたびに",
          "{C:chips}+#1#{}チップを獲得",
        },
      },
      m_bplus_balanced = {
        name = "バランスカード",
        text = {
          "このカードの{C:chips}チップ{}と",
          "{C:mult}マルチ{}を{C:attention}バランス{}",
        },
      },
      m_bplus_burned = {
        name = "バーンドカード",
        text = {
          "{X:mult,C:white} X#1# {}マルチ",
          "ラウンド{C:attention}終了時{}に手札に",
          "{C:attention}持っている{}場合、隣接カードを",
          "{C:attention}バーンドカード{}に強化し",
          "このカードを{C:red}燃やす{}",
        },
      },
    },

    Voucher = {
      v_bplus_refund = {
        name = "リファンド",
        text = {
          "任意の{C:attention}ブースターパック{}を",
          "スキップした際の残り{C:attention}選択{}ごとに",
          "{C:money}$#1#{}を獲得",
        },
      },
      v_bplus_big_pack = {
        name = "ビッグパック",
        text = {
          "{C:attention}ブースターパック{}の",
          "選択が{C:attention}+#1#{}、",
          "カードスロットが{C:attention}+#2#{}",
        },
      },
      v_bplus_dash = {
        name = "ダッシュ",
        text = {
          "{C:attention}ブラインド{}を",
          "スキップすると{C:money}$#1#{}を獲得",
        },
      },
      v_bplus_rainbow = {
        name = "レインボー",
        text = {
          "{C:attention}ブラインド{}をスキップすると、",
          "ランダムなジョーカーに任意の",
          "{C:dark_edition}エディション{}を付与",
        },
      },
    },

    Blind = {
      bl_bplus_loop = {
        name = "ループ",
        text = {
          "スコアが必要値未満の場合",
          "スコアを0に設定",
        },
      },
      bl_bplus_extra = {
        name = "エクストラ",
        text = {
          "ハンドをプレイするたびに",
          "ランダムな通常カードを追加",
        },
      },
      bl_bplus_low = {
        name = "ロウ",
        text = {
          "プレイしたカードの",
          "強化が削除される",
        },
      },
      bl_bplus_hammer = {
        name = "ハンマー",
        text = {
          "ハンドをドローするたびに",
          "ランダムなカード1枚を破壊",
        },
      },
      bl_bplus_thunder = {
        name = "サンダー",
        text = {
          "所持しているジョーカー1枚ごとに",
          "より多くのスコアが必要",
        },
      },
      bl_bplus_brake = {
        name = "ブレーキ",
        text = {
          "連続でプレイ/破棄",
          "できない",
        },
      },
      bl_bplus_lazy = {
        name = "レイジー",
        text = {
          "再発動効果は",
          "許可されない",
        },
      },
      bl_bplus_scales = {
        name = "スケール",
        text = {
          "手札に持っているカード1枚ごとに",
          "$1を失う",
        },
      },
      bl_bplus_thirteen = {
        name = "13",
        text = {
          "すべての確率が0",
        },
      },
      bl_bplus_handcuffs = {
        name = "手錠",
        text = {
          "ハンドをプレイするたびに",
          "手札に持っているすべてのカードをデバフ",
        },
      },
    },

    Tag = {
      tag_bplus_glow = {
        name = "グロウタグ",
        text = {
          "ランダムなジョーカーに",
          "ランダムな{C:dark_edition}エディション{}を追加",
        },
      },
      tag_bplus_glove = {
        name = "グローブタグ",
        text = {
          "次のラウンド",
          "{C:blue}+#1#{}ハンド",
        },
      },
      tag_bplus_collector = {
        name = "コレクタータグ",
        text = {
          "フルデッキ内の{C:attention}#2#{}を超える",
          "カード1枚ごとに{C:money}$#1#{}を獲得",
          "{C:inactive}(最大 {C:money}$#3#{C:inactive})",
          "{C:inactive}(現在 {C:money}$#4#{C:inactive})",
        },
      },
      tag_bplus_booster = {
        name = "ブースタータグ",
        text = {
          "次のショップに",
          "{C:attention}#1#{}ブースターパックを追加",
        },
      },
      tag_bplus_dish = {
        name = "ディッシュタグ",
        text = {
          "ランダムな",
          "{C:attention}フードジョーカー{}を生成",
          "{C:inactive}(空きが必要)",
        },
      },
      tag_bplus_bounty = {
        name = "バウンティタグ",
        text = {
          "撃破時に{C:attention}ブラインド{}の",
          "報酬の{X:money,C:white} X#1# {}倍の{C:money}ドル{}を獲得",
        },
      },
      tag_bplus_enhanced = {
        name = "強化タグ",
        text = {
          "ラウンド開始時に",
          "手札に持っているすべてのカードを",
          "{C:attention}#1#s{}に強化",
        },
      },
      tag_bplus_mysthic = {
        name = "ミスティックタグ",
        text = {
          "無料の",
          "{C:bplus_sigil}メガミスティックパック{}を付与",
        },
      },
      tag_bplus_burning = {
        name = "バーニングタグ",
        text = {
          "次のラウンド",
          "{C:red}+#1#{}破棄",
        },
      },
      tag_bplus_symbolic = {
        name = "シンボリックタグ",
        text = {
          "所持している{V:1}#2#{}カード1枚ごとに",
          "{C:money}$#1#{}を獲得",
          "{C:inactive}(現在 {C:money}$#3#{C:inactive})",
          "{C:inactive}(最大 {C:money}$#4#{C:inactive})",
        },
      },
      tag_bplus_recycle = {
        name = "リサイクルタグ",
        text = {
          "最後に追加されたタグを生成",
          "{s:0.8,C:green}リサイクルタグ {s:0.8}は除外",
        },
      },
      tag_bplus_backpack = {
        name = "バックパックタグ",
        text = {
          "{C:attention}コンシューマブルスロット{}内の",
          "すべてのカードの{C:dark_edition}ネガティブ{}コピーを生成",
        },
      },
    },

    sigil = {
      c_bplus_sigil_blank = {
        name = "ブランク",
        text = {
          "{C:green}#1#/#2#{}の確率で",
          "他の{C:attention}シジル{}カードを生成",
          "{s:0.8}確率はラウンド終了時に増加",
          "{C:inactive}(空きが必要)",
        },
      },
      c_bplus_sigil_polyc = {
        name = "ポリック",
        text = {
          "ランダムなジョーカー{C:attention}1{}枚を破壊して",
          "選択したジョーカーに",
          "{C:dark_edition}ポリクローム{}を追加",
        },
      },
      c_bplus_sigil_rebirth = {
        name = "リバース",
        text = {
          "すべての非{C:dark_edition}ネガティブ{}",
          "ジョーカーを破壊して、破壊した",
          "ジョーカーと同じ数の",
          "同じ{C:attention}レアリティ{}の",
          "ジョーカーを{C:attention}生成{}",
        },
      },
      c_bplus_sigil_astra = {
        name = "アストラ",
        text = {
          "最もプレイした{C:attention}ポーカーハンド{}の",
          "レベルを、{C:attention}1{}を超える他の",
          "{C:attention}ポーカーハンド{}のレベルの合計分",
          "アップし、他の{C:attention}ポーカーハンド{}の",
          "レベルをリセット",
          "{C:inactive}(現在 {C:attention}#1#{C:inactive} レベルアップ)",
        },
      },
      c_bplus_sigil_aye = {
        name = "アイ",
        text = {
          "最大{C:attention}#1#{}枚の選択したカードの",
          "{C:attention}ランク{}と{C:attention}スート{}を",
          "デッキ内のランダムなカードの",
          "{C:attention}ランク{}と{C:attention}スート{}に変更",
        },
      },
      c_bplus_sigil_bann = {
        name = "バン",
        text = {
          "選択したカードと同じ",
          "{C:attention}ランク{}と{C:attention}スート{}の",
          "すべてのカードを破壊",
        },
      },
      c_bplus_sigil_beast = {
        name = "ビースト",
        text = {
          "最大{C:attention}#1#{}枚の選択したカードを",
          "ランダムな{C:attention}強化{}と{C:attention}シール{}で強化",
          "選択したカードと同じ数の",
          "選択{C:attention}されていない{}カードを破壊",
        },
      },
      c_bplus_sigil_curse = {
        name = "カース",
        text = {
          "{C:green}#1#/#2#{}の確率でランダムな",
          "ジョーカーに任意の{C:dark_edition}エディション{}を追加",
          "{C:red}失敗{}した場合",
          "{C:eternal}エターナル{}と{C:rental}レンタル{}を追加",
        },
      },
      c_bplus_sigil_dupe = {
        name = "デュープ",
        text = {
          "すべての選択{C:attention}されていない{}",
          "カードを選択した{C:attention}カード{}に変換",
          "{C:blue}-#1#{}ハンド",
        },
      },
      c_bplus_sigil_froze = {
        name = "フローズ",
        text = {
          "選択したジョーカーを",
          "{C:attention}#1#{}ラウンド間{C:red}デバフ{}",
          "{C:red}デバフ{}終了後に{C:dark_edition}ネガティブ{}になる",
        },
      },
      c_bplus_sigil_klone = {
        name = "クローン",
        text = {
          "最大{C:attention}#1#{}枚の",
          "選択したカードの",
          "コピーを生成",
        },
      },
      c_bplus_sigil_rewind = {
        name = "リワインド",
        text = {
          "すべての{C:attention}コンシューマブル{}を破壊して",
          "最後に使用した{C:tarot}タロット{}または",
          "{C:planet}プラネット{}カードのコピーで埋める",
        },
      },
      c_bplus_sigil_sacre = {
        name = "サクレ",
        text = {
          "手札内のランダムなカード{C:attention}#1#{}枚を破壊して",
          "ランダムな{C:red}レア{}ジョーカーを生成",
          "{C:inactive}(空きが必要)",
        },
      },
      c_bplus_sigil_shine = {
        name = "シャイン",
        text = {
          "選択したカードに",
          "{C:dark_edition}#1#{}を追加",
          "{s:0.8}毎ラウンド変更",
          "{s:0.8}{C:dark_edition,s:0.8}ネガティブ{}にはできない",
        },
      },
    },

    Other = {
      p_bplus_mysthic_normal1 = mysthic_pack,
      p_bplus_mysthic_normal2 = mysthic_pack,
      p_bplus_mysthic_jumbo = mysthic_pack,
      p_bplus_mysthic_mega = mysthic_pack,

      bplus_green_seal = {
        name = "グリーンシール",
        text = {
          "{C:green}#1#/#2#{}の確率で",
          "{X:mult,C:white} X#3# {}マルチ",
        },
      },

      undiscovered_sigil = {
        name = "未発見",
        text = {
          "シードなしランで",
          "このカードを購入または",
          "使用して効果を",
          "確認してください",
        },
      },
    },
  },
  misc = {
    dictionary = {
      b_sigil_cards = "シジルカード",
      k_sigil = "シジル",

      k_bplus_mysthic_pack = "ミスティックパック",
      k_bplus_ho_ho_ho_ex = "ホーホーホー！",
      k_bplus_no_retrigger = "再発動なし",
      k_bplus_inactive_ex = "無効！",
      k_bplus_burn_ex = "燃やす！",

      ph_bplus_defeat_the_blind = "ブラインドを撃破",
    },

    v_dictionary = {
      k_bplus_saved_ex = "#1# 保存！",
      k_bplus_draw_ex = "#1# ドロー！",
      k_bplus_plus_choose_ex = "+#1# 選択！",
      k_bplus_plus_sigil_ex = "+#1# シジル！",
    },

    labels = {
      bplus_green_seal = "グリーンシール",
    },
  },
}

