[_tb_system_call storage=system/_screen2.ks]

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女本.png"  width="246"  height="283"  left="157"  top="49"  reflect="false"  ]
[tb_start_text mode=1 ]
第一問！[p]
コンピューターウイルスとワームの大きな違いは？[p]

[_tb_end_text]

[glink  color="black"  storage="screen2.ks"  size="20"  text="感染するファイルの大きさ"  target="*no"  ]
[glink  color="black"  storage="screen2.ks"  size="20"  text="他のプログラムへの寄生の必要性"  target="*yes"  ]
[glink  color="black"  storage="screen2.ks"  size="20"  text="パソコンの処理速度"  target="*no"  ]
[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[s  ]
*no

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少.png"  width="298"  height="355"  left="71"  top="42"  reflect="false"  ]
[tb_start_text mode=1 ]
残念！正解は...[p]
他のプログラムの寄生の必要性[p]
[_tb_end_text]

[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screen3.ks"  target=""  ]
[s  ]
*yes

[chara_show  name="紹介ちゃん"  time="1000"  wait="true"  storage="chara/1/魔法少女!!.png"  width="273"  height="359"  left="92"  top="26"  reflect="false"  ]
[tb_start_text mode=1 ]
正解！[p]
[_tb_end_text]

[chara_hide  name="紹介ちゃん"  time="1000"  wait="true"  pos_mode="true"  ]
[jump  storage="screen3.ks"  target=""  ]
[s  ]
