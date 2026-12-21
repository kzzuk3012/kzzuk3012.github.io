[_tb_system_call storage=system/_screen3.ks]

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女本.png"  width="256"  height="295"  left="90"  top="64"  reflect="false"  ]
[tb_start_text mode=1 ]
第二問！[p]
ヒープスプレーとは、主にどのような攻撃手法に関連する？[p]
[_tb_end_text]

[glink  color="black"  storage="screen3.ks"  size="20"  text="メモリ上に特定のデータを大量に配置する手法"  target="*yes"  ]
[glink  color="black"  storage="screen3.ks"  size="20"  text="ネットワークを暗号化する手法"  target="*no"  ]
[glink  color="black"  storage="screen3.ks"  size="20"  text="パスワードを自動生成する手法"  target="*no"  ]
[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[s  ]
*yes

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女!!.png"  width="281"  height="370"  left="90"  top="12"  reflect="false"  ]
[tb_start_text mode=1 ]
正解![p]

[_tb_end_text]

[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screen4.ks"  target=""  ]
[s  ]
*no

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少.png"  width="349"  height="415"  left="41"  top="-10"  reflect="false"  ]
[tb_start_text mode=1 ]
残念！[p]
正解は...メモリ上に特定のデータを大量に配置する手法でした[p]
[_tb_end_text]

[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screen4.ks"  target=""  ]
[s  ]
