[_tb_system_call storage=system/_screen5.ks]

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女本.png"  width="290"  height="334"  left="117"  top="35"  reflect="false"  ]
[tb_start_text mode=1 ]
第四問！[p]
一見すると安全なソフトに見せかけて、裏で悪意のある動作をするマルウェアは？[p]


[_tb_end_text]

[glink  color="black"  storage="screen5.ks"  size="20"  text="ワーム"  target="*no"  ]
[glink  color="black"  storage="screen5.ks"  size="20"  text="ルートキット"  target="*no"  ]
[glink  color="black"  storage="screen5.ks"  size="20"  text="トロイの木馬"  target="*yes"  ]
[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[s  ]
*yes

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女!!.png"  width="310"  height="409"  left="82"  top="-20"  reflect="false"  ]
[tb_start_text mode=1 ]
正解！[p]
[_tb_end_text]

[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screen6.ks"  target=""  ]
[s  ]
*no

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少.png"  width="296"  height="352"  left="71"  top="26"  reflect="false"  ]
[tb_start_text mode=1 ]
残念。[p]
答えは...[p]
トロイの木馬[p]
[_tb_end_text]

[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screen6.ks"  target=""  ]
[s  ]
