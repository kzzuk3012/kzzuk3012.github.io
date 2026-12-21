[_tb_system_call storage=system/_preview.ks ]

[mask time=10]
[mask_off time=10]
[cm  ]
[bg  storage="桜咲く大学キャンパス広場.png"  time="1000"  ]
[tb_show_message_window  ]
[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女_メイン.png"  width="431"  height="405"  left="98"  top="14"  reflect="false"  ]
[tb_start_text mode=1 ]
こんにちは！[p]
サイバーセキュリティ三択クイズを始める？[p]

[_tb_end_text]

[glink  color="black"  storage="scene1.ks"  size="20"  x="514"  y="258"  width="165"  height="19"  text="はじめる"  _clickable_img=""  target="*yes"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  x="513"  y="316"  width="166"  height="18"  text="やめる"  _clickable_img=""  target="*no"  ]
[s  ]
*yes

[tb_start_text mode=1 ]
それではやっていこう！[p]
[_tb_end_text]

[chara_mod  name="紹介ちゃん"  time="600"  cross="true"  storage="chara/1/魔法少女ヨコ.png"  ]
[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screne2.ks"  target=""  ]
[s  ]
*no

[tb_start_text mode=1 ]
.....[p]
...........[p]
三択問題をやる？[p]
[_tb_end_text]

[glink  color="black"  storage="scene1.ks"  size="20"  target="*yes"  x="567"  y="287"  width=""  height=""  text="やる"  _clickable_img=""  ]
[s  ]
