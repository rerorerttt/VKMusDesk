.class public final Lf85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Lw0g;

.field public final B:Lzb5;

.field public C:Lt9e;

.field public D:Lcom/qobuz/android/domain/model/mix/MixDomain;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public final a:Landroid/app/Application;

.field public final b:Lh95;

.field public final c:Ls9e;

.field public final d:Lu89;

.field public final e:Lhn;

.field public final f:Lx91;

.field public final g:Lzsc;

.field public final h:La67;

.field public final i:Lxe6;

.field public final j:Lqc6;

.field public final k:Lvc6;

.field public final l:Lzj3;

.field public final m:Lzj3;

.field public final n:Lxu3;

.field public final o:Lsgb;

.field public final p:Lvhb;

.field public final q:Lafh;

.field public r:Lec5;

.field public s:Lf98;

.field public t:Ljg2;

.field public u:Lrzf;

.field public v:Z

.field public final w:Ljava/util/EnumMap;

.field public final x:Lu0g;

.field public final y:Lu0g;

.field public final z:Lw0g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lh95;Ls9e;Lu89;Lhn;Lx91;Lzsc;La67;Lxe6;Lqc6;Lvc6;Lzj3;Lzj3;Lxu3;Lsgb;Lvhb;Lafh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf85;->a:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lf85;->b:Lh95;

    .line 4
    iput-object p3, p0, Lf85;->c:Ls9e;

    .line 5
    iput-object p4, p0, Lf85;->d:Lu89;

    .line 6
    iput-object p5, p0, Lf85;->e:Lhn;

    .line 7
    iput-object p6, p0, Lf85;->f:Lx91;

    .line 8
    iput-object p7, p0, Lf85;->g:Lzsc;

    .line 9
    iput-object p8, p0, Lf85;->h:La67;

    .line 10
    iput-object p9, p0, Lf85;->i:Lxe6;

    .line 11
    iput-object p10, p0, Lf85;->j:Lqc6;

    .line 12
    iput-object p11, p0, Lf85;->k:Lvc6;

    .line 13
    iput-object p12, p0, Lf85;->l:Lzj3;

    .line 14
    iput-object p13, p0, Lf85;->m:Lzj3;

    .line 15
    iput-object p14, p0, Lf85;->n:Lxu3;

    .line 16
    iput-object p15, p0, Lf85;->o:Lsgb;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lf85;->p:Lvhb;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lf85;->q:Lafh;

    .line 19
    new-instance p1, Ljava/util/EnumMap;

    .line 20
    const-class p2, Lt85;

    .line 21
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 22
    sget-object p2, Lt85;->m:Lru5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p3, Lj3;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p2}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 24
    :goto_0
    invoke-virtual {p3}, Lj3;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lj3;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt85;

    .line 25
    sget-object p4, Lq85;->a:Lq85;

    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lf85;->w:Ljava/util/EnumMap;

    .line 27
    sget-object p2, Lt85;->b:Lt85;

    invoke-static {p2, p1}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lu0g;

    iput-object p2, p0, Lf85;->x:Lu0g;

    .line 28
    sget-object p2, Lt85;->e:Lt85;

    invoke-static {p2, p1}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lu0g;

    iput-object p1, p0, Lf85;->y:Lu0g;

    .line 29
    iget-object p1, p0, Lf85;->l:Lzj3;

    .line 30
    iget-object p1, p1, Lzj3;->g:Ljava/lang/Object;

    check-cast p1, Lw0g;

    .line 31
    iput-object p1, p0, Lf85;->z:Lw0g;

    .line 32
    iget-object p1, p0, Lf85;->m:Lzj3;

    .line 33
    iget-object p1, p1, Lzj3;->g:Ljava/lang/Object;

    check-cast p1, Lw0g;

    .line 34
    iput-object p1, p0, Lf85;->A:Lw0g;

    .line 35
    new-instance p1, Lzb5;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 37
    iput-object p2, p1, Lzb5;->a:Lyb5;

    .line 38
    iput-object p2, p1, Lzb5;->b:Lyb5;

    .line 39
    iput-object p2, p1, Lzb5;->c:Lyb5;

    .line 40
    iput-object p2, p1, Lzb5;->d:Lyb5;

    .line 41
    iput-object p2, p1, Lzb5;->e:Lyb5;

    .line 42
    iput-object p2, p1, Lzb5;->f:Lyb5;

    .line 43
    iput-object p2, p1, Lzb5;->g:Lyb5;

    .line 44
    iput-object p2, p1, Lzb5;->h:Lyb5;

    .line 45
    iput-object p2, p1, Lzb5;->i:Lyb5;

    .line 46
    iput-object p2, p1, Lzb5;->j:Lyb5;

    .line 47
    iput-object p2, p1, Lzb5;->k:Lyb5;

    .line 48
    iput-object p2, p1, Lzb5;->l:Lyb5;

    .line 49
    iput-object p2, p1, Lzb5;->m:Lyb5;

    .line 50
    iput-object p2, p1, Lzb5;->n:Lyb5;

    .line 51
    iput-object p2, p1, Lzb5;->o:Lyb5;

    .line 52
    iput-object p2, p1, Lzb5;->p:Lyb5;

    .line 53
    iput-object p2, p1, Lzb5;->q:Lyb5;

    .line 54
    iput-object p2, p1, Lzb5;->r:Lyb5;

    .line 55
    iput-object p2, p1, Lzb5;->s:Lyb5;

    .line 56
    iput-object p2, p1, Lzb5;->t:Lyb5;

    .line 57
    iput-object p2, p1, Lzb5;->u:Lyb5;

    .line 58
    iput-object p2, p1, Lzb5;->v:Lyb5;

    .line 59
    iput-object p2, p1, Lzb5;->w:Lyb5;

    .line 60
    iput-object p1, p0, Lf85;->B:Lzb5;

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf85;->E:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p0}, Lf85;->p()V

    return-void
.end method

.method public static final a(Lf85;Lt85;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf85;->w:Ljava/util/EnumMap;

    .line 2
    .line 3
    instance-of v1, p2, Lb85;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lb85;

    .line 9
    .line 10
    iget v2, v1, Lb85;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb85;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb85;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lb85;-><init>(Lf85;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lb85;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lb85;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 59
    .line 60
    :try_start_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_3
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 66
    .line 67
    :try_start_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :pswitch_4
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 73
    .line 74
    :try_start_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_5
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 80
    .line 81
    :try_start_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :pswitch_6
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 87
    .line 88
    :try_start_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :pswitch_7
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 94
    .line 95
    :try_start_7
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :pswitch_8
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 101
    .line 102
    :try_start_8
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_9
    iget-object p1, v1, Lb85;->k:Lt85;

    .line 108
    .line 109
    :try_start_9
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :pswitch_a
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :try_start_a
    invoke-static {p1, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lupb;

    .line 122
    .line 123
    sget-object v2, Lp85;->a:Lp85;

    .line 124
    .line 125
    check-cast p2, Lw0g;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v4, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 137
    sget-object v2, Ll34;->a:Ll34;

    .line 138
    .line 139
    packed-switch p2, :pswitch_data_1

    .line 140
    .line 141
    .line 142
    :try_start_b
    new-instance p0, Lri3;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :pswitch_b
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 149
    .line 150
    const/16 p2, 0x9

    .line 151
    .line 152
    iput p2, v1, Lb85;->n:I

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lf85;->d(Lex3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v2, :cond_1

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :pswitch_c
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 171
    .line 172
    const/16 p2, 0x8

    .line 173
    .line 174
    iput p2, v1, Lb85;->n:I

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lf85;->h(Lex3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v2, :cond_2

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :pswitch_d
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 193
    .line 194
    const/4 p2, 0x7

    .line 195
    iput p2, v1, Lb85;->n:I

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lf85;->l(Lex3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v2, :cond_3

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_3
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :pswitch_e
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 214
    .line 215
    const/4 p2, 0x6

    .line 216
    iput p2, v1, Lb85;->n:I

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lf85;->f(Lex3;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-ne p2, v2, :cond_4

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_4
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :pswitch_f
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 235
    .line 236
    const/4 p2, 0x5

    .line 237
    iput p2, v1, Lb85;->n:I

    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lf85;->k(Lex3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-ne p2, v2, :cond_5

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_5
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    goto :goto_c

    .line 253
    :pswitch_10
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 254
    .line 255
    const/4 p2, 0x4

    .line 256
    iput p2, v1, Lb85;->n:I

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lf85;->g(Lex3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    if-ne p2, v2, :cond_6

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_6
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    goto :goto_c

    .line 272
    :pswitch_11
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 273
    .line 274
    const/16 p2, 0xa

    .line 275
    .line 276
    iput p2, v1, Lb85;->n:I

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lf85;->m(Lex3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v2, :cond_7

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_7
    :goto_7
    move p0, v3

    .line 286
    goto :goto_c

    .line 287
    :pswitch_12
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 288
    .line 289
    const/4 p2, 0x3

    .line 290
    iput p2, v1, Lb85;->n:I

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lf85;->i(Lex3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-ne p2, v2, :cond_8

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_8
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    goto :goto_c

    .line 306
    :pswitch_13
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 307
    .line 308
    const/4 p2, 0x2

    .line 309
    iput p2, v1, Lb85;->n:I

    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lf85;->j(Lex3;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-ne p2, v2, :cond_9

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_9
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    goto :goto_c

    .line 325
    :pswitch_14
    iput-object p1, v1, Lb85;->k:Lt85;

    .line 326
    .line 327
    iput v3, v1, Lb85;->n:I

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lf85;->e(Lex3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-ne p2, v2, :cond_a

    .line 334
    .line 335
    :goto_a
    return-object v2

    .line 336
    :cond_a
    :goto_b
    check-cast p2, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    :goto_c
    invoke-static {p1, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    check-cast p2, Lupb;

    .line 347
    .line 348
    if-eqz p0, :cond_b

    .line 349
    .line 350
    new-instance p0, Lo85;

    .line 351
    .line 352
    invoke-direct {p0}, Lo85;-><init>()V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_b
    sget-object p0, Lr85;->a:Lr85;

    .line 357
    .line 358
    :goto_d
    check-cast p2, Lw0g;

    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, v4, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_11

    .line 367
    :goto_e
    invoke-static {p1, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    check-cast p2, Lupb;

    .line 372
    .line 373
    check-cast p2, Lw0g;

    .line 374
    .line 375
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Ls85;

    .line 380
    .line 381
    instance-of v1, p2, Ln85;

    .line 382
    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    check-cast p2, Ln85;

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_c
    move-object p2, v4

    .line 389
    :goto_f
    if-eqz p2, :cond_d

    .line 390
    .line 391
    invoke-virtual {p2}, Ln85;->b()I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    add-int/2addr p2, v3

    .line 396
    new-instance v1, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_d
    move-object v1, v4

    .line 403
    :goto_10
    invoke-static {v1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    invoke-static {p1, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lupb;

    .line 412
    .line 413
    new-instance v0, Ln85;

    .line 414
    .line 415
    invoke-direct {v0, p2, p0}, Ln85;-><init>(ILjava/lang/Exception;)V

    .line 416
    .line 417
    .line 418
    check-cast p1, Lw0g;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :goto_11
    sget-object p0, Lpfh;->a:Lpfh;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static final b(Lf85;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lc85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc85;

    .line 7
    .line 8
    iget v1, v0, Lc85;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc85;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc85;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc85;-><init>(Lf85;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc85;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc85;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lc85;->k:Leg2;

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Lc85;->l:Lf85;

    .line 57
    .line 58
    iget-object v7, v0, Lc85;->k:Leg2;

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v1, v0, Lc85;->k:Leg2;

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lf85;->t:Ljg2;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    new-instance v1, Leg2;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Leg2;-><init>(Ljg2;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object v1, v0, Lc85;->k:Leg2;

    .line 84
    .line 85
    iput-object v5, v0, Lc85;->l:Lf85;

    .line 86
    .line 87
    iput v4, v0, Lc85;->o:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v6, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lfg6;

    .line 109
    .line 110
    sget-object v7, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    const-string v8, "DiscoverDataFetcher"

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    new-array v8, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v9, "processFetchRequests"

    .line 121
    .line 122
    invoke-virtual {v7, v9, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Le12;

    .line 126
    .line 127
    invoke-direct {v7, p0, p1, v5, v4}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lc85;->k:Leg2;

    .line 131
    .line 132
    iput-object p0, v0, Lc85;->l:Lf85;

    .line 133
    .line 134
    iput v3, v0, Lc85;->o:I

    .line 135
    .line 136
    invoke-static {v7, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v7, v1

    .line 144
    move-object v1, p0

    .line 145
    :goto_3
    check-cast p1, Lf98;

    .line 146
    .line 147
    iput-object p1, v1, Lf85;->s:Lf98;

    .line 148
    .line 149
    iget-object p1, p0, Lf85;->s:Lf98;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    iput-object v7, v0, Lc85;->k:Leg2;

    .line 154
    .line 155
    iput-object v5, v0, Lc85;->l:Lf85;

    .line 156
    .line 157
    iput v2, v0, Lc85;->o:I

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v6, :cond_8

    .line 164
    .line 165
    :goto_4
    return-object v6

    .line 166
    :cond_8
    move-object v1, v7

    .line 167
    :goto_5
    iput-object v5, p0, Lf85;->s:Lf98;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 171
    .line 172
    return-object p0
.end method

.method public static final c(Lf85;JLex3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Le85;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le85;

    .line 11
    .line 12
    iget v3, v2, Le85;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le85;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le85;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Le85;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Le85;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Le85;->p:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    iget-wide v7, v2, Le85;->k:J

    .line 42
    .line 43
    iget-object v3, v2, Le85;->m:Lzb5;

    .line 44
    .line 45
    iget-object v2, v2, Le85;->l:Lvhb;

    .line 46
    .line 47
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, v0, Lf85;->F:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_3
    iget-object v1, v0, Lf85;->p:Lvhb;

    .line 66
    .line 67
    iget-object v3, v0, Lf85;->B:Lzb5;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    sub-long v7, v7, p1

    .line 74
    .line 75
    iget-object v9, v0, Lf85;->h:La67;

    .line 76
    .line 77
    iput-object v1, v2, Le85;->l:Lvhb;

    .line 78
    .line 79
    iput-object v3, v2, Le85;->m:Lzb5;

    .line 80
    .line 81
    iput-wide v7, v2, Le85;->k:J

    .line 82
    .line 83
    iput v6, v2, Le85;->p:I

    .line 84
    .line 85
    const-string v10, "DISCOVER"

    .line 86
    .line 87
    invoke-virtual {v9, v10, v2}, La67;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v9, Ll34;->a:Ll34;

    .line 92
    .line 93
    if-ne v2, v9, :cond_4

    .line 94
    .line 95
    return-object v9

    .line 96
    :cond_4
    move-object/from16 v24, v2

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object/from16 v1, v24

    .line 100
    .line 101
    :goto_1
    check-cast v1, Ly6f;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v9, v1, Ly6f;->b:Ljava/util/List;

    .line 110
    .line 111
    iget-boolean v1, v1, Ly6f;->a:Z

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    invoke-static {v9, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 148
    .line 149
    iget-object v9, v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 v14, 0x0

    .line 156
    const/16 v15, 0x3e

    .line 157
    .line 158
    const-string v11, ", "

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_3
    move-object v1, v4

    .line 168
    :goto_4
    iget-object v9, v3, Lzb5;->c:Lyb5;

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    iget-object v9, v9, Lyb5;->c:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v9, v4

    .line 184
    :goto_5
    invoke-static {v9}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    iget-object v10, v3, Lzb5;->d:Lyb5;

    .line 189
    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    iget-object v10, v10, Lyb5;->c:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move-object v10, v4

    .line 204
    :goto_6
    invoke-static {v10}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    iget-object v11, v3, Lzb5;->e:Lyb5;

    .line 209
    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    iget-object v11, v11, Lyb5;->c:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    move-object v11, v4

    .line 224
    :goto_7
    invoke-static {v11}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-static {v4}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    iget-object v13, v3, Lzb5;->f:Lyb5;

    .line 233
    .line 234
    if-eqz v13, :cond_b

    .line 235
    .line 236
    iget-object v13, v13, Lyb5;->c:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    goto :goto_8

    .line 247
    :cond_b
    move-object v13, v4

    .line 248
    :goto_8
    invoke-static {v13}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    iget-object v14, v3, Lzb5;->g:Lyb5;

    .line 253
    .line 254
    if-eqz v14, :cond_c

    .line 255
    .line 256
    iget-object v14, v14, Lyb5;->c:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    goto :goto_9

    .line 267
    :cond_c
    move-object v14, v4

    .line 268
    :goto_9
    invoke-static {v14}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    iget-object v15, v3, Lzb5;->h:Lyb5;

    .line 273
    .line 274
    if-eqz v15, :cond_d

    .line 275
    .line 276
    iget-object v15, v15, Lyb5;->c:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    goto :goto_a

    .line 287
    :cond_d
    move-object v15, v4

    .line 288
    :goto_a
    invoke-static {v15}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    iget-object v4, v3, Lzb5;->i:Lyb5;

    .line 293
    .line 294
    if-eqz v4, :cond_e

    .line 295
    .line 296
    iget-object v4, v4, Lyb5;->c:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_b

    .line 307
    :cond_e
    const/4 v4, 0x0

    .line 308
    :goto_b
    invoke-static {v4}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    iget-object v6, v3, Lzb5;->j:Lyb5;

    .line 313
    .line 314
    if-eqz v6, :cond_f

    .line 315
    .line 316
    iget-object v6, v6, Lyb5;->c:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    const/4 v6, 0x0

    .line 328
    :goto_c
    invoke-static {v6}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    move-object/from16 v16, v5

    .line 333
    .line 334
    iget-object v5, v3, Lzb5;->k:Lyb5;

    .line 335
    .line 336
    if-eqz v5, :cond_10

    .line 337
    .line 338
    iget-object v5, v5, Lyb5;->c:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    goto :goto_d

    .line 349
    :cond_10
    const/4 v5, 0x0

    .line 350
    :goto_d
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    iget-object v0, v3, Lzb5;->l:Lyb5;

    .line 355
    .line 356
    move-object/from16 p1, v0

    .line 357
    .line 358
    if-eqz p1, :cond_11

    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    :goto_e
    move-object/from16 p2, v2

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_11
    const/4 v0, 0x0

    .line 365
    goto :goto_e

    .line 366
    :goto_f
    iget-object v2, v3, Lzb5;->m:Lyb5;

    .line 367
    .line 368
    if-eqz v2, :cond_12

    .line 369
    .line 370
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    goto :goto_10

    .line 381
    :cond_12
    const/4 v2, 0x0

    .line 382
    :goto_10
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move/from16 v17, v2

    .line 387
    .line 388
    iget-object v2, v3, Lzb5;->n:Lyb5;

    .line 389
    .line 390
    if-eqz v2, :cond_13

    .line 391
    .line 392
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto :goto_11

    .line 403
    :cond_13
    const/4 v2, 0x0

    .line 404
    :goto_11
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    move/from16 v18, v2

    .line 409
    .line 410
    iget-object v2, v3, Lzb5;->o:Lyb5;

    .line 411
    .line 412
    if-eqz v2, :cond_14

    .line 413
    .line 414
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_12

    .line 425
    :cond_14
    const/4 v2, 0x0

    .line 426
    :goto_12
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move/from16 v19, v2

    .line 431
    .line 432
    iget-object v2, v3, Lzb5;->p:Lyb5;

    .line 433
    .line 434
    if-eqz v2, :cond_15

    .line 435
    .line 436
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    goto :goto_13

    .line 447
    :cond_15
    const/4 v2, 0x0

    .line 448
    :goto_13
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    move/from16 v20, v2

    .line 453
    .line 454
    iget-object v2, v3, Lzb5;->q:Lyb5;

    .line 455
    .line 456
    if-eqz v2, :cond_16

    .line 457
    .line 458
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    goto :goto_14

    .line 469
    :cond_16
    const/4 v2, 0x0

    .line 470
    :goto_14
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    move/from16 v21, v2

    .line 475
    .line 476
    iget-object v2, v3, Lzb5;->r:Lyb5;

    .line 477
    .line 478
    if-eqz v2, :cond_17

    .line 479
    .line 480
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto :goto_15

    .line 491
    :cond_17
    const/4 v2, 0x0

    .line 492
    :goto_15
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    move/from16 v22, v2

    .line 497
    .line 498
    iget-object v2, v3, Lzb5;->s:Lyb5;

    .line 499
    .line 500
    if-eqz v2, :cond_18

    .line 501
    .line 502
    iget-object v2, v2, Lyb5;->c:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    goto :goto_16

    .line 513
    :cond_18
    const/4 v2, 0x0

    .line 514
    :goto_16
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget-object v3, v3, Lzb5;->t:Lyb5;

    .line 519
    .line 520
    if-eqz v3, :cond_19

    .line 521
    .line 522
    iget-object v3, v3, Lyb5;->c:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_17

    .line 533
    :cond_19
    const/4 v3, 0x0

    .line 534
    :goto_17
    invoke-static {v3}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    move/from16 p3, v3

    .line 539
    .line 540
    new-instance v3, Lorg/json/JSONObject;

    .line 541
    .line 542
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 543
    .line 544
    .line 545
    move/from16 v23, v2

    .line 546
    .line 547
    const-string v2, "fetchDuration"

    .line 548
    .line 549
    invoke-virtual {v3, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    if-eqz v1, :cond_1a

    .line 553
    .line 554
    const-string v2, "genres"

    .line 555
    .line 556
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    :cond_1a
    const-string v1, "recentActivityItemCount"

    .line 560
    .line 561
    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    const-string v1, "yourFavoriteMixesItemCount"

    .line 565
    .line 566
    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string v1, "releaseWatchItemCount"

    .line 570
    .line 571
    invoke-virtual {v3, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    const-string v1, "artistsToFollowItemCount"

    .line 575
    .line 576
    invoke-virtual {v3, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    const-string v1, "similarTo1ItemCount"

    .line 580
    .line 581
    invoke-virtual {v3, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    const-string v1, "similarTo2ItemCount"

    .line 585
    .line 586
    invoke-virtual {v3, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    const-string v1, "radiosItemCount"

    .line 590
    .line 591
    invoke-virtual {v3, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 592
    .line 593
    .line 594
    const-string v1, "essentialItemCount"

    .line 595
    .line 596
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    const-string v1, "recentllyPlayedItemCount"

    .line 600
    .line 601
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    const-string v1, "rediscoverYourLibraryItemCount"

    .line 605
    .line 606
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    const-string v1, "spotlightItemCount"

    .line 610
    .line 611
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    const-string v0, "newReleasesItemCount"

    .line 615
    .line 616
    move/from16 v1, v17

    .line 617
    .line 618
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    const-string v0, "playlistsItemCount"

    .line 622
    .line 623
    move/from16 v1, v18

    .line 624
    .line 625
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    const-string v0, "playlistsByThemeItemCount"

    .line 629
    .line 630
    move/from16 v1, v19

    .line 631
    .line 632
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    const-string v0, "idealDiscographyItemCount"

    .line 636
    .line 637
    move/from16 v1, v20

    .line 638
    .line 639
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    const-string v0, "qobuzissimeItemCount"

    .line 643
    .line 644
    move/from16 v1, v21

    .line 645
    .line 646
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    const-string v0, "albumOfTheWeekItemCount"

    .line 650
    .line 651
    move/from16 v1, v22

    .line 652
    .line 653
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    const-string v0, "topAlbumsItemCount"

    .line 657
    .line 658
    move/from16 v1, v23

    .line 659
    .line 660
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 661
    .line 662
    .line 663
    const-string v0, "pressAwardsItemCount"

    .line 664
    .line 665
    move/from16 v1, p3

    .line 666
    .line 667
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v0, Lmrg;->a:Lkrg;

    .line 674
    .line 675
    const-string v1, "Tracking event Discover Loaded with properties "

    .line 676
    .line 677
    invoke-static {v1, v3}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const/4 v2, 0x0

    .line 682
    new-array v2, v2, [Ljava/lang/Object;

    .line 683
    .line 684
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, p2

    .line 688
    .line 689
    iget-object v0, v1, Lvhb;->b:Lhhb;

    .line 690
    .line 691
    const-string v1, "Discover Loaded"

    .line 692
    .line 693
    invoke-virtual {v0, v1, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x1

    .line 697
    move-object/from16 v0, p0

    .line 698
    .line 699
    iput-boolean v1, v0, Lf85;->F:Z

    .line 700
    .line 701
    return-object v16
.end method


# virtual methods
.method public final d(Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lm75;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm75;

    .line 11
    .line 12
    iget v3, v2, Lm75;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm75;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm75;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm75;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm75;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lm75;->n:I

    .line 32
    .line 33
    iget-object v4, v0, Lf85;->n:Lxu3;

    .line 34
    .line 35
    iget-object v5, v0, Lf85;->E:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    sget-object v11, Lgs5;->a:Lgs5;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    sget-object v14, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    if-eq v3, v8, :cond_3

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    if-ne v3, v7, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_15

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v13

    .line 69
    :cond_2
    iget-object v3, v2, Lm75;->k:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lmrg;->a:Lkrg;

    .line 85
    .line 86
    const-string v3, "DiscoverDataFetcher"

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "Fetch content to follow"

    .line 92
    .line 93
    new-array v15, v12, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v15}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lf85;->j:Lqc6;

    .line 99
    .line 100
    iget-object v1, v1, Ltd6;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/List;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v15, v0, Lf85;->C:Lt9e;

    .line 110
    .line 111
    if-eqz v15, :cond_5

    .line 112
    .line 113
    iget-object v15, v15, Lt9e;->c:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object v15, v13

    .line 117
    :goto_1
    if-nez v15, :cond_6

    .line 118
    .line 119
    move-object v15, v11

    .line 120
    :cond_6
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    new-instance v15, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_8

    .line 137
    .line 138
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move-object/from16 v12, v17

    .line 143
    .line 144
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 145
    .line 146
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 147
    .line 148
    if-nez v12, :cond_7

    .line 149
    .line 150
    move-object v12, v11

    .line 151
    :cond_7
    invoke-static {v15, v12}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    new-instance v12, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v15, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_a

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v6, v7

    .line 184
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 185
    .line 186
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    const/4 v6, 0x2

    .line 198
    const/4 v7, 0x3

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_d

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v12, v7

    .line 220
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 221
    .line 222
    iget-object v15, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_b

    .line 229
    .line 230
    sget-object v15, Lp61;->a:Ljava/util/List;

    .line 231
    .line 232
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v15, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_c

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    invoke-static {v3, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v13, v2, Lm75;->k:Ljava/util/List;

    .line 250
    .line 251
    iput v8, v2, Lm75;->n:I

    .line 252
    .line 253
    move-object v3, v4

    .line 254
    check-cast v3, Lfv3;

    .line 255
    .line 256
    invoke-virtual {v3, v1, v2}, Lfv3;->d(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v14, :cond_e

    .line 261
    .line 262
    goto/16 :goto_14

    .line 263
    .line 264
    :cond_e
    :goto_5
    move-object v3, v1

    .line 265
    check-cast v3, Ljava/util/List;

    .line 266
    .line 267
    iget-object v1, v0, Lf85;->k:Lvc6;

    .line 268
    .line 269
    iget-object v1, v1, Ltd6;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljava/util/List;

    .line 272
    .line 273
    new-instance v6, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v7, v0, Lf85;->C:Lt9e;

    .line 279
    .line 280
    if-eqz v7, :cond_f

    .line 281
    .line 282
    iget-object v7, v7, Lt9e;->d:Ljava/util/List;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    move-object v7, v13

    .line 286
    :goto_6
    if-nez v7, :cond_10

    .line 287
    .line 288
    move-object v7, v11

    .line 289
    :cond_10
    invoke-static {v7, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    new-instance v7, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_16

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 316
    .line 317
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 318
    .line 319
    if-eqz v8, :cond_12

    .line 320
    .line 321
    new-instance v12, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v8, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_11

    .line 339
    .line 340
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    check-cast v15, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 345
    .line 346
    invoke-virtual {v15}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_11
    invoke-static {v12}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    goto :goto_9

    .line 359
    :cond_12
    move-object v8, v13

    .line 360
    :goto_9
    if-nez v8, :cond_13

    .line 361
    .line 362
    move-object v8, v11

    .line 363
    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    :cond_14
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_15

    .line 377
    .line 378
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 383
    .line 384
    iget-object v15, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 385
    .line 386
    if-eqz v15, :cond_14

    .line 387
    .line 388
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_15
    invoke-static {v7, v12}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_16
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 397
    .line 398
    .line 399
    new-instance v5, Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 402
    .line 403
    .line 404
    new-instance v7, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    :cond_17
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_18

    .line 418
    .line 419
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object v11, v8

    .line 424
    check-cast v11, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 425
    .line 426
    iget-object v11, v11, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_17

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    :cond_19
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_1a

    .line 452
    .line 453
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    move-object v8, v7

    .line 458
    check-cast v8, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 459
    .line 460
    iget-object v8, v8, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_19

    .line 467
    .line 468
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_1a
    invoke-static {v5, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v3, v2, Lm75;->k:Ljava/util/List;

    .line 477
    .line 478
    const/4 v5, 0x2

    .line 479
    iput v5, v2, Lm75;->n:I

    .line 480
    .line 481
    check-cast v4, Lfv3;

    .line 482
    .line 483
    invoke-virtual {v4, v1, v2}, Lfv3;->f(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v14, :cond_1b

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_1b
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 492
    .line 493
    new-instance v4, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v3, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_1c

    .line 511
    .line 512
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 517
    .line 518
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_1c
    iget-object v5, v0, Lf85;->l:Lzj3;

    .line 525
    .line 526
    invoke-virtual {v5, v4}, Lzj3;->g(Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    new-instance v4, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v1, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_1d

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 553
    .line 554
    iget-object v6, v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1d
    iget-object v5, v0, Lf85;->m:Lzj3;

    .line 561
    .line 562
    invoke-virtual {v5, v4}, Lzj3;->g(Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    iget-object v4, v0, Lf85;->B:Lzb5;

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v5, Lha5;->o:Lha5;

    .line 571
    .line 572
    new-instance v6, Lq95;

    .line 573
    .line 574
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    new-instance v8, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    const/4 v11, 0x0

    .line 595
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    iget-object v15, v0, Lf85;->a:Landroid/app/Application;

    .line 600
    .line 601
    if-eqz v12, :cond_1f

    .line 602
    .line 603
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    move-object/from16 v17, v13

    .line 608
    .line 609
    add-int/lit8 v13, v11, 0x1

    .line 610
    .line 611
    if-ltz v11, :cond_1e

    .line 612
    .line 613
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 614
    .line 615
    const/4 v11, 0x6

    .line 616
    invoke-static {v12, v15, v13, v11}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move v11, v13

    .line 624
    move-object/from16 v13, v17

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1e
    invoke-static {}, Laz7;->U()V

    .line 628
    .line 629
    .line 630
    throw v17

    .line 631
    :cond_1f
    move-object/from16 v17, v13

    .line 632
    .line 633
    new-instance v7, Lyb5;

    .line 634
    .line 635
    invoke-direct {v7, v5, v6, v8}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    const/4 v5, 0x3

    .line 643
    if-lt v3, v5, :cond_20

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_20
    move-object/from16 v7, v17

    .line 647
    .line 648
    :goto_11
    iput-object v7, v4, Lzb5;->u:Lyb5;

    .line 649
    .line 650
    sget-object v3, Lja5;->o:Lja5;

    .line 651
    .line 652
    new-instance v5, Lq95;

    .line 653
    .line 654
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    new-instance v7, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-static {v6, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    const/4 v12, 0x0

    .line 675
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_22

    .line 680
    .line 681
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    add-int/lit8 v9, v12, 0x1

    .line 686
    .line 687
    if-ltz v12, :cond_21

    .line 688
    .line 689
    check-cast v8, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 690
    .line 691
    invoke-static {v8, v15, v9}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move v12, v9

    .line 699
    goto :goto_12

    .line 700
    :cond_21
    invoke-static {}, Laz7;->U()V

    .line 701
    .line 702
    .line 703
    throw v17

    .line 704
    :cond_22
    new-instance v6, Lyb5;

    .line 705
    .line 706
    invoke-direct {v6, v3, v5, v7}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    const/4 v5, 0x3

    .line 714
    if-lt v1, v5, :cond_23

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_23
    move-object/from16 v6, v17

    .line 718
    .line 719
    :goto_13
    iput-object v6, v4, Lzb5;->v:Lyb5;

    .line 720
    .line 721
    move-object/from16 v1, v17

    .line 722
    .line 723
    iput-object v1, v4, Lzb5;->w:Lyb5;

    .line 724
    .line 725
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v1, v2, Lm75;->k:Ljava/util/List;

    .line 730
    .line 731
    iput v5, v2, Lm75;->n:I

    .line 732
    .line 733
    check-cast v0, Lec5;

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v14, :cond_24

    .line 740
    .line 741
    :goto_14
    return-object v14

    .line 742
    :cond_24
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 743
    .line 744
    return-object v0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ln75;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln75;

    .line 11
    .line 12
    iget v3, v2, Ln75;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln75;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln75;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln75;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln75;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ln75;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget v3, v2, Ln75;->k:I

    .line 57
    .line 58
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lmrg;->a:Lkrg;

    .line 66
    .line 67
    const-string v3, "DiscoverDataFetcher"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Fetch editors picks"

    .line 73
    .line 74
    new-array v9, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v1, v3, v9}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lf85;->w:Ljava/util/EnumMap;

    .line 80
    .line 81
    sget-object v3, Lt85;->b:Lt85;

    .line 82
    .line 83
    invoke-static {v3, v1}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lupb;

    .line 88
    .line 89
    check-cast v1, Lw0g;

    .line 90
    .line 91
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v3, v1, Lq85;

    .line 96
    .line 97
    sget-object v1, Lmd5;->a:Lyu4;

    .line 98
    .line 99
    sget-object v1, Ljt4;->b:Ljt4;

    .line 100
    .line 101
    new-instance v9, Lp75;

    .line 102
    .line 103
    invoke-direct {v9, v0, v7, v4}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 104
    .line 105
    .line 106
    iput v3, v2, Ln75;->k:I

    .line 107
    .line 108
    iput v6, v2, Ln75;->n:I

    .line 109
    .line 110
    invoke-static {v1, v9, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v8, :cond_4

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_4
    :goto_1
    check-cast v1, Ly6f;

    .line 119
    .line 120
    iget-object v9, v1, Ly6f;->b:Ljava/util/List;

    .line 121
    .line 122
    iget-boolean v1, v1, Ly6f;->a:Z

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v9, v7

    .line 128
    :goto_2
    if-eqz v9, :cond_7

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v10, 0xa

    .line 133
    .line 134
    invoke-static {v9, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 156
    .line 157
    iget-object v10, v10, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move-object v15, v1

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v15, v7

    .line 166
    :goto_4
    if-eqz v3, :cond_8

    .line 167
    .line 168
    move v12, v6

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move v12, v4

    .line 171
    :goto_5
    iget-object v14, v0, Lf85;->b:Lh95;

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v11, Lf95;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    move-object/from16 v16, v15

    .line 180
    .line 181
    invoke-direct/range {v11 .. v16}, Lf95;-><init>(ZLbx3;Lh95;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lyr2;

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    invoke-direct {v1, v4, v11}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lcs6;

    .line 191
    .line 192
    invoke-direct {v9, v4, v6, v7}, Lcs6;-><init>(IILbx3;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lpq6;

    .line 196
    .line 197
    invoke-direct {v4, v1, v9, v6}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lmd5;->a:Lyu4;

    .line 201
    .line 202
    sget-object v1, Ljt4;->b:Ljt4;

    .line 203
    .line 204
    invoke-static {v4, v1}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v4, Lc02;

    .line 209
    .line 210
    const/4 v6, 0x4

    .line 211
    invoke-direct {v4, v1, v6}, Lc02;-><init>(Lzp6;I)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lsb;

    .line 215
    .line 216
    const/16 v6, 0x9

    .line 217
    .line 218
    invoke-direct {v1, v6, v0}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput v3, v2, Ln75;->k:I

    .line 222
    .line 223
    iput v5, v2, Ln75;->n:I

    .line 224
    .line 225
    invoke-virtual {v4, v1, v2}, Lc02;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v8, :cond_9

    .line 230
    .line 231
    :goto_6
    return-object v8

    .line 232
    :cond_9
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object v0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lq75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq75;

    .line 7
    .line 8
    iget v1, v0, Lq75;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq75;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq75;-><init>(Lf85;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq75;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq75;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lq75;->l:Lbqe;

    .line 42
    .line 43
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v1, v0, Lq75;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lmrg;->a:Lkrg;

    .line 65
    .line 66
    const-string v1, "DiscoverDataFetcher"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "Fetch essential albums"

    .line 72
    .line 73
    new-array v7, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lf85;->C:Lt9e;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, Lt9e;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {p1, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v1, Lq5e;->a:Lp5e;

    .line 89
    .line 90
    invoke-static {p1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v1, p1

    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_5
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lf85;->E:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_d

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 124
    .line 125
    iget-object v8, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 134
    .line 135
    if-eqz v8, :cond_8

    .line 136
    .line 137
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 138
    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    iget-object v8, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v8, v5

    .line 145
    :goto_3
    if-eqz v8, :cond_8

    .line 146
    .line 147
    iget-object v8, v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v8, :cond_c

    .line 150
    .line 151
    :cond_8
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v9, 0xa

    .line 158
    .line 159
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-static {v8}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    move-object v7, v5

    .line 196
    :goto_5
    if-eqz v7, :cond_b

    .line 197
    .line 198
    invoke-static {v7}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 203
    .line 204
    if-eqz v7, :cond_b

    .line 205
    .line 206
    iget-object v8, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    move-object v8, v5

    .line 210
    :cond_c
    :goto_6
    if-eqz v8, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_d
    sget-object v1, Lq5e;->a:Lp5e;

    .line 217
    .line 218
    invoke-static {p1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    if-nez p1, :cond_4

    .line 225
    .line 226
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    return-object p0

    .line 229
    :goto_7
    sget-object p1, Lmd5;->a:Lyu4;

    .line 230
    .line 231
    sget-object p1, Ljt4;->b:Ljt4;

    .line 232
    .line 233
    new-instance v7, Lr75;

    .line 234
    .line 235
    invoke-direct {v7, p0, v1, v5, v2}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lq75;->k:Ljava/lang/String;

    .line 239
    .line 240
    iput v3, v0, Lq75;->o:I

    .line 241
    .line 242
    invoke-static {p1, v7, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v6, :cond_e

    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_e
    :goto_8
    check-cast p1, Lbqe;

    .line 251
    .line 252
    instance-of v3, p1, Laqe;

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    move-object v3, p1

    .line 257
    check-cast v3, Laqe;

    .line 258
    .line 259
    iget-object v3, v3, Laqe;->b:Ljava/lang/Object;

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_f
    instance-of v3, p1, Lzpe;

    .line 263
    .line 264
    if-eqz v3, :cond_17

    .line 265
    .line 266
    move-object v3, p1

    .line 267
    check-cast v3, Lzpe;

    .line 268
    .line 269
    iget-object v3, v3, Lzpe;->c:Ljava/lang/Object;

    .line 270
    .line 271
    :goto_9
    check-cast v3, Ljava/util/List;

    .line 272
    .line 273
    if-eqz v3, :cond_13

    .line 274
    .line 275
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_13

    .line 280
    .line 281
    invoke-static {v3}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    iget-object v7, p0, Lf85;->B:Lzb5;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-object v8, v3

    .line 297
    check-cast v8, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    const/4 v9, 0x3

    .line 304
    if-lt v8, v9, :cond_10

    .line 305
    .line 306
    move-object v8, v3

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    move-object v8, v5

    .line 309
    :goto_a
    if-nez v8, :cond_11

    .line 310
    .line 311
    move-object v8, v5

    .line 312
    goto :goto_b

    .line 313
    :cond_11
    new-instance v8, Lyb5;

    .line 314
    .line 315
    new-instance v9, Lfa5;

    .line 316
    .line 317
    invoke-direct {v9, v1}, Lfa5;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lr95;

    .line 321
    .line 322
    const/16 v10, 0xf

    .line 323
    .line 324
    invoke-direct {v1, v5, v10}, Lr95;-><init>(Lmc7;I)V

    .line 325
    .line 326
    .line 327
    const/16 v10, 0xc

    .line 328
    .line 329
    invoke-static {v3, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/16 v10, 0x3fe

    .line 334
    .line 335
    iget-object v11, p0, Lf85;->a:Landroid/app/Application;

    .line 336
    .line 337
    invoke-static {v3, v11, v5, v2, v10}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v8, v9, v1, v2}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    :goto_b
    iput-object v8, v7, Lzb5;->i:Lyb5;

    .line 345
    .line 346
    invoke-virtual {p0}, Lf85;->n()Le17;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iput-object v5, v0, Lq75;->k:Ljava/lang/String;

    .line 351
    .line 352
    iput-object p1, v0, Lq75;->l:Lbqe;

    .line 353
    .line 354
    iput v4, v0, Lq75;->o:I

    .line 355
    .line 356
    check-cast p0, Lec5;

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-ne p0, v6, :cond_12

    .line 363
    .line 364
    :goto_c
    return-object v6

    .line 365
    :cond_12
    move-object p0, p1

    .line 366
    :goto_d
    move-object p1, p0

    .line 367
    :cond_13
    nop

    .line 368
    instance-of p0, p1, Laqe;

    .line 369
    .line 370
    if-eqz p0, :cond_14

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_14
    instance-of p0, p1, Lzpe;

    .line 374
    .line 375
    if-eqz p0, :cond_16

    .line 376
    .line 377
    check-cast p1, Lzpe;

    .line 378
    .line 379
    iget-object v5, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 380
    .line 381
    :goto_e
    if-nez v5, :cond_15

    .line 382
    .line 383
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_15
    throw v5

    .line 387
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 388
    .line 389
    .line 390
    return-object v5

    .line 391
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 392
    .line 393
    .line 394
    return-object v5
.end method

.method public final g(Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ls75;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls75;

    .line 11
    .line 12
    iget v3, v2, Ls75;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls75;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls75;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ls75;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ls75;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ls75;->r:I

    .line 32
    .line 33
    const-string v4, "DiscoverDataFetcher"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, v0, Lf85;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v7, :cond_3

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    iget v3, v2, Ls75;->m:I

    .line 64
    .line 65
    iget v12, v2, Ls75;->l:I

    .line 66
    .line 67
    iget v13, v2, Ls75;->k:I

    .line 68
    .line 69
    iget-object v14, v2, Ls75;->o:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v15, v2, Ls75;->n:Lece;

    .line 72
    .line 73
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move/from16 v17, v5

    .line 77
    .line 78
    move-object v5, v1

    .line 79
    move/from16 v1, v17

    .line 80
    .line 81
    goto/16 :goto_12

    .line 82
    .line 83
    :cond_3
    iget v3, v2, Ls75;->l:I

    .line 84
    .line 85
    iget v12, v2, Ls75;->k:I

    .line 86
    .line 87
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lmrg;->a:Lkrg;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "Fetch fallback artists"

    .line 101
    .line 102
    new-array v12, v9, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v1, v3, v12}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lf85;->C:Lt9e;

    .line 108
    .line 109
    if-eqz v1, :cond_f

    .line 110
    .line 111
    iget-object v1, v1, Lt9e;->a:Ljava/util/List;

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v12, 0xa

    .line 116
    .line 117
    invoke-static {v1, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_5

    .line 133
    .line 134
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, La6e;

    .line 139
    .line 140
    invoke-virtual {v14}, La6e;->a()Loq8;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_7

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    move-object v15, v14

    .line 168
    check-cast v15, Loq8;

    .line 169
    .line 170
    invoke-virtual {v15}, Loq8;->b()Liq8;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v6, Liq8;->d:Liq8;

    .line 175
    .line 176
    if-ne v15, v6, :cond_6

    .line 177
    .line 178
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_6
    const/4 v6, 0x3

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v1, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, La6e;

    .line 210
    .line 211
    invoke-virtual {v13}, La6e;->a()Loq8;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    sget-object v14, Liq8;->b:Liq8;

    .line 233
    .line 234
    if-eqz v13, :cond_a

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    move-object v15, v13

    .line 241
    check-cast v15, Loq8;

    .line 242
    .line 243
    invoke-virtual {v15}, Loq8;->b()Liq8;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-ne v15, v14, :cond_9

    .line 248
    .line 249
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v1, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, La6e;

    .line 280
    .line 281
    invoke-virtual {v6}, La6e;->a()Loq8;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object v12, v6

    .line 309
    check-cast v12, Loq8;

    .line 310
    .line 311
    invoke-virtual {v12}, Loq8;->b()Liq8;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-ne v12, v14, :cond_c

    .line 316
    .line 317
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/4 v3, 0x4

    .line 326
    if-gt v1, v3, :cond_e

    .line 327
    .line 328
    const/4 v1, 0x3

    .line 329
    goto :goto_7

    .line 330
    :cond_e
    move v1, v9

    .line 331
    :goto_7
    new-instance v3, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    move-object v3, v10

    .line 338
    :goto_8
    invoke-static {v3}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    sub-int v3, v12, v1

    .line 347
    .line 348
    if-gtz v3, :cond_10

    .line 349
    .line 350
    iput-boolean v9, v0, Lf85;->v:Z

    .line 351
    .line 352
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_10
    iget-object v1, v0, Lf85;->j:Lqc6;

    .line 356
    .line 357
    iget-object v1, v1, Ltd6;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ljava/util/List;

    .line 360
    .line 361
    invoke-static {v1}, Laz7;->S(Ljava/lang/Iterable;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v1, :cond_1c

    .line 374
    .line 375
    sget-object v1, Lmd5;->a:Lyu4;

    .line 376
    .line 377
    sget-object v1, Ljt4;->b:Ljt4;

    .line 378
    .line 379
    new-instance v6, Lp75;

    .line 380
    .line 381
    invoke-direct {v6, v0, v10, v7}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 382
    .line 383
    .line 384
    iput v12, v2, Ls75;->k:I

    .line 385
    .line 386
    iput v3, v2, Ls75;->l:I

    .line 387
    .line 388
    iput v9, v2, Ls75;->m:I

    .line 389
    .line 390
    iput v7, v2, Ls75;->r:I

    .line 391
    .line 392
    invoke-static {v1, v6, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v11, :cond_11

    .line 397
    .line 398
    goto/16 :goto_14

    .line 399
    .line 400
    :cond_11
    :goto_9
    check-cast v1, Lbqe;

    .line 401
    .line 402
    instance-of v6, v1, Laqe;

    .line 403
    .line 404
    if-eqz v6, :cond_12

    .line 405
    .line 406
    move-object v13, v10

    .line 407
    goto :goto_a

    .line 408
    :cond_12
    instance-of v13, v1, Lzpe;

    .line 409
    .line 410
    if-eqz v13, :cond_1b

    .line 411
    .line 412
    move-object v13, v1

    .line 413
    check-cast v13, Lzpe;

    .line 414
    .line 415
    iget-object v13, v13, Lzpe;->b:Ljava/lang/Throwable;

    .line 416
    .line 417
    :goto_a
    if-nez v13, :cond_1a

    .line 418
    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    check-cast v1, Laqe;

    .line 422
    .line 423
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_13
    instance-of v6, v1, Lzpe;

    .line 427
    .line 428
    if-eqz v6, :cond_19

    .line 429
    .line 430
    check-cast v1, Lzpe;

    .line 431
    .line 432
    iget-object v6, v1, Lzpe;->c:Ljava/lang/Object;

    .line 433
    .line 434
    if-eqz v6, :cond_18

    .line 435
    .line 436
    move-object v1, v6

    .line 437
    :goto_b
    check-cast v1, Lf69;

    .line 438
    .line 439
    iget-object v1, v1, Lf69;->c:Ljava/util/List;

    .line 440
    .line 441
    new-instance v6, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_17

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    move-object v14, v13

    .line 461
    check-cast v14, Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v8, :cond_14

    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    if-eqz v15, :cond_14

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_16

    .line 481
    .line 482
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    move-object/from16 v5, v16

    .line 487
    .line 488
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 489
    .line 490
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v5, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_15

    .line 497
    .line 498
    :goto_e
    const/4 v5, 0x2

    .line 499
    goto :goto_c

    .line 500
    :cond_15
    const/4 v5, 0x2

    .line 501
    goto :goto_d

    .line 502
    :cond_16
    :goto_f
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_17
    invoke-static {v6}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_10

    .line 518
    :cond_18
    iget-object v0, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 519
    .line 520
    throw v0

    .line 521
    :cond_19
    invoke-static {}, Lmi2;->f()V

    .line 522
    .line 523
    .line 524
    return-object v10

    .line 525
    :cond_1a
    throw v13

    .line 526
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 527
    .line 528
    .line 529
    return-object v10

    .line 530
    :cond_1c
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_24

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-ge v5, v3, :cond_1d

    .line 541
    .line 542
    goto/16 :goto_16

    .line 543
    .line 544
    :cond_1d
    iput-boolean v9, v0, Lf85;->v:Z

    .line 545
    .line 546
    new-instance v5, Lece;

    .line 547
    .line 548
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object v14, v1

    .line 556
    move-object v15, v5

    .line 557
    move v13, v12

    .line 558
    move v12, v3

    .line 559
    move v3, v9

    .line 560
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_21

    .line 565
    .line 566
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    sget-object v5, Lmrg;->a:Lkrg;

    .line 573
    .line 574
    invoke-virtual {v5, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v6, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v7, "Fetch fallback artist "

    .line 580
    .line 581
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    new-array v7, v9, [Ljava/lang/Object;

    .line 592
    .line 593
    invoke-virtual {v5, v6, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v5, Lmd5;->a:Lyu4;

    .line 597
    .line 598
    sget-object v5, Ljt4;->b:Ljt4;

    .line 599
    .line 600
    new-instance v6, Lr75;

    .line 601
    .line 602
    const/4 v7, 0x1

    .line 603
    invoke-direct {v6, v0, v1, v10, v7}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 604
    .line 605
    .line 606
    iput-object v15, v2, Ls75;->n:Lece;

    .line 607
    .line 608
    iput-object v14, v2, Ls75;->o:Ljava/util/Iterator;

    .line 609
    .line 610
    iput v13, v2, Ls75;->k:I

    .line 611
    .line 612
    iput v12, v2, Ls75;->l:I

    .line 613
    .line 614
    iput v3, v2, Ls75;->m:I

    .line 615
    .line 616
    const/4 v1, 0x2

    .line 617
    iput v1, v2, Ls75;->r:I

    .line 618
    .line 619
    invoke-static {v5, v6, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-ne v5, v11, :cond_1e

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_1e
    :goto_12
    check-cast v5, Lbqe;

    .line 627
    .line 628
    instance-of v6, v5, Lzpe;

    .line 629
    .line 630
    if-eqz v6, :cond_1f

    .line 631
    .line 632
    check-cast v5, Lzpe;

    .line 633
    .line 634
    iget-object v5, v5, Lzpe;->b:Ljava/lang/Throwable;

    .line 635
    .line 636
    iput-object v5, v15, Lece;->a:Ljava/lang/Object;

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_1f
    instance-of v6, v5, Laqe;

    .line 640
    .line 641
    if-eqz v6, :cond_20

    .line 642
    .line 643
    check-cast v5, Laqe;

    .line 644
    .line 645
    iget-object v5, v5, Laqe;->b:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :goto_13
    const/4 v7, 0x1

    .line 651
    goto :goto_11

    .line 652
    :cond_20
    invoke-static {}, Lmi2;->f()V

    .line 653
    .line 654
    .line 655
    return-object v10

    .line 656
    :cond_21
    sget-object v1, Lt85;->g:Lt85;

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lf85;->o(Lt85;)V

    .line 659
    .line 660
    .line 661
    sget-object v1, Lt85;->h:Lt85;

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Lf85;->o(Lt85;)V

    .line 664
    .line 665
    .line 666
    sget-object v1, Lt85;->i:Lt85;

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Lf85;->o(Lt85;)V

    .line 669
    .line 670
    .line 671
    sget-object v1, Lt85;->j:Lt85;

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Lf85;->o(Lt85;)V

    .line 674
    .line 675
    .line 676
    sget-object v1, Lt85;->k:Lt85;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Lf85;->o(Lt85;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v15, Lece;->a:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Throwable;

    .line 684
    .line 685
    if-nez v1, :cond_23

    .line 686
    .line 687
    iget-object v1, v0, Lf85;->C:Lt9e;

    .line 688
    .line 689
    if-eqz v1, :cond_22

    .line 690
    .line 691
    iget-object v3, v0, Lf85;->i:Lxe6;

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iget-object v3, v0, Lf85;->D:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 697
    .line 698
    iget-object v4, v0, Lf85;->B:Lzb5;

    .line 699
    .line 700
    iget-object v5, v0, Lf85;->a:Landroid/app/Application;

    .line 701
    .line 702
    invoke-static {v4, v5, v1, v3, v8}, Lg85;->d(Lzb5;Landroid/app/Application;Lt9e;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/ArrayList;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v10, v2, Ls75;->n:Lece;

    .line 710
    .line 711
    iput-object v10, v2, Ls75;->o:Ljava/util/Iterator;

    .line 712
    .line 713
    iput v13, v2, Ls75;->k:I

    .line 714
    .line 715
    iput v12, v2, Ls75;->l:I

    .line 716
    .line 717
    iput v9, v2, Ls75;->m:I

    .line 718
    .line 719
    const/4 v1, 0x3

    .line 720
    iput v1, v2, Ls75;->r:I

    .line 721
    .line 722
    check-cast v0, Lec5;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v11, :cond_22

    .line 729
    .line 730
    :goto_14
    return-object v11

    .line 731
    :cond_22
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 732
    .line 733
    return-object v0

    .line 734
    :cond_23
    throw v1

    .line 735
    :cond_24
    :goto_16
    iput-boolean v7, v0, Lf85;->v:Z

    .line 736
    .line 737
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 738
    .line 739
    return-object v0
.end method

.method public final h(Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lt75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt75;

    .line 7
    .line 8
    iget v1, v0, Lt75;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt75;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt75;-><init>(Lf85;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt75;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt75;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lt75;->k:Lbqe;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lmrg;->a:Lkrg;

    .line 61
    .line 62
    const-string v1, "DiscoverDataFetcher"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Fetch last launcehd items"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    new-array v6, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lmd5;->a:Lyu4;

    .line 76
    .line 77
    sget-object p1, Ljt4;->b:Ljt4;

    .line 78
    .line 79
    new-instance v1, Lp75;

    .line 80
    .line 81
    invoke-direct {v1, p0, v4, v2}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    iput v3, v0, Lt75;->n:I

    .line 85
    .line 86
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_4

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_4
    :goto_1
    check-cast p1, Lbqe;

    .line 95
    .line 96
    instance-of v1, p1, Laqe;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Laqe;

    .line 102
    .line 103
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    instance-of v1, p1, Lzpe;

    .line 107
    .line 108
    if-eqz v1, :cond_12

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Lzpe;

    .line 112
    .line 113
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 114
    .line 115
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v7, v6

    .line 139
    check-cast v7, Loq8;

    .line 140
    .line 141
    invoke-virtual {v7}, Loq8;->b()Liq8;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Liq8;->g:Liq8;

    .line 146
    .line 147
    if-ne v7, v8, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move-object v3, v4

    .line 155
    :cond_8
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    iget-object v3, p0, Lf85;->B:Lzb5;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/4 v7, 0x3

    .line 171
    if-lt v6, v7, :cond_9

    .line 172
    .line 173
    move-object v6, v1

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    move-object v6, v4

    .line 176
    :goto_4
    if-nez v6, :cond_a

    .line 177
    .line 178
    move-object v8, v4

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    sget-object v6, Lna5;->o:Lna5;

    .line 181
    .line 182
    new-instance v7, Lr95;

    .line 183
    .line 184
    sget-object v8, Llc7;->b:Llc7;

    .line 185
    .line 186
    const/16 v9, 0xd

    .line 187
    .line 188
    invoke-direct {v7, v8, v9}, Lr95;-><init>(Lmc7;I)V

    .line 189
    .line 190
    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_c

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-object v10, p0, Lf85;->a:Landroid/app/Application;

    .line 211
    .line 212
    invoke-static {v10, v9}, Lut3;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v9, :cond_b

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    const/16 v1, 0x19

    .line 223
    .line 224
    invoke-static {v8, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v8, Lyb5;

    .line 229
    .line 230
    invoke-direct {v8, v6, v7, v1}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    iput-object v8, v3, Lzb5;->j:Lyb5;

    .line 234
    .line 235
    invoke-virtual {p0}, Lf85;->n()Le17;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p1, v0, Lt75;->k:Lbqe;

    .line 240
    .line 241
    iput v2, v0, Lt75;->n:I

    .line 242
    .line 243
    check-cast p0, Lec5;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-ne p0, v5, :cond_d

    .line 250
    .line 251
    :goto_7
    return-object v5

    .line 252
    :cond_d
    move-object p0, p1

    .line 253
    :goto_8
    move-object p1, p0

    .line 254
    :cond_e
    nop

    .line 255
    instance-of p0, p1, Laqe;

    .line 256
    .line 257
    if-eqz p0, :cond_f

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_f
    instance-of p0, p1, Lzpe;

    .line 261
    .line 262
    if-eqz p0, :cond_11

    .line 263
    .line 264
    check-cast p1, Lzpe;

    .line 265
    .line 266
    iget-object v4, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 267
    .line 268
    :goto_9
    if-nez v4, :cond_10

    .line 269
    .line 270
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_10
    throw v4

    .line 274
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 279
    .line 280
    .line 281
    return-object v4
.end method

.method public final i(Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lu75;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu75;

    .line 11
    .line 12
    iget v3, v2, Lu75;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu75;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu75;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu75;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu75;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lu75;->o:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_d

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget v3, v2, Lu75;->k:I

    .line 60
    .line 61
    iget-object v5, v2, Lu75;->l:Lbqe;

    .line 62
    .line 63
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_3
    iget v3, v2, Lu75;->k:I

    .line 69
    .line 70
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lmrg;->a:Lkrg;

    .line 78
    .line 79
    const-string v3, "DiscoverDataFetcher"

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "Fetch recommendations"

    .line 85
    .line 86
    new-array v10, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lf85;->w:Ljava/util/EnumMap;

    .line 92
    .line 93
    sget-object v3, Lt85;->d:Lt85;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v1, Lupb;

    .line 103
    .line 104
    check-cast v1, Lw0g;

    .line 105
    .line 106
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    instance-of v1, v1, Lq85;

    .line 111
    .line 112
    sget-object v3, Lmd5;->a:Lyu4;

    .line 113
    .line 114
    sget-object v3, Ljt4;->b:Ljt4;

    .line 115
    .line 116
    new-instance v10, Lp75;

    .line 117
    .line 118
    invoke-direct {v10, v0, v8, v4}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    iput v1, v2, Lu75;->k:I

    .line 122
    .line 123
    iput v6, v2, Lu75;->o:I

    .line 124
    .line 125
    invoke-static {v3, v10, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v9, :cond_5

    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_5
    move-object/from16 v16, v3

    .line 134
    .line 135
    move v3, v1

    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    :goto_1
    check-cast v1, Lbqe;

    .line 139
    .line 140
    instance-of v6, v1, Laqe;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, Laqe;

    .line 146
    .line 147
    iget-object v6, v6, Laqe;->b:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    instance-of v6, v1, Lzpe;

    .line 151
    .line 152
    if-eqz v6, :cond_26

    .line 153
    .line 154
    move-object v6, v1

    .line 155
    check-cast v6, Lzpe;

    .line 156
    .line 157
    iget-object v6, v6, Lzpe;->c:Ljava/lang/Object;

    .line 158
    .line 159
    :goto_2
    check-cast v6, Lt9e;

    .line 160
    .line 161
    if-eqz v6, :cond_12

    .line 162
    .line 163
    iget-object v10, v6, Lt9e;->a:Ljava/util/List;

    .line 164
    .line 165
    iput-object v6, v0, Lf85;->C:Lt9e;

    .line 166
    .line 167
    iget-object v11, v0, Lf85;->i:Lxe6;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v11, v0, Lf85;->D:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 173
    .line 174
    iget-object v12, v0, Lf85;->E:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v13, v0, Lf85;->B:Lzb5;

    .line 177
    .line 178
    iget-object v14, v0, Lf85;->a:Landroid/app/Application;

    .line 179
    .line 180
    invoke-static {v13, v14, v6, v11, v12}, Lg85;->d(Lzb5;Landroid/app/Application;Lt9e;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v11, 0xa

    .line 186
    .line 187
    invoke-static {v10, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, La6e;

    .line 209
    .line 210
    invoke-virtual {v13}, La6e;->a()Loq8;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_9

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    move-object v14, v13

    .line 238
    check-cast v14, Loq8;

    .line 239
    .line 240
    invoke-virtual {v14}, Loq8;->b()Liq8;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    sget-object v15, Liq8;->d:Liq8;

    .line 245
    .line 246
    if-ne v14, v15, :cond_8

    .line 247
    .line 248
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    new-instance v6, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {v10, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_a

    .line 273
    .line 274
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, La6e;

    .line 279
    .line 280
    invoke-virtual {v13}, La6e;->a()Loq8;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    sget-object v14, Liq8;->b:Liq8;

    .line 302
    .line 303
    if-eqz v13, :cond_c

    .line 304
    .line 305
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    move-object v15, v13

    .line 310
    check-cast v15, Loq8;

    .line 311
    .line 312
    invoke-virtual {v15}, Loq8;->b()Liq8;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-ne v15, v14, :cond_b

    .line 317
    .line 318
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v10, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_d

    .line 343
    .line 344
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, La6e;

    .line 349
    .line 350
    invoke-virtual {v11}, La6e;->a()Loq8;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_f

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    move-object v12, v11

    .line 378
    check-cast v12, Loq8;

    .line 379
    .line 380
    invoke-virtual {v12}, Loq8;->b()Liq8;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-ne v12, v14, :cond_e

    .line 385
    .line 386
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    const/4 v10, 0x4

    .line 395
    if-gt v6, v10, :cond_10

    .line 396
    .line 397
    sget-object v6, Lt85;->f:Lt85;

    .line 398
    .line 399
    invoke-virtual {v0, v6}, Lf85;->o(Lt85;)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    sget-object v6, Lt85;->g:Lt85;

    .line 404
    .line 405
    invoke-virtual {v0, v6}, Lf85;->o(Lt85;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lt85;->h:Lt85;

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Lf85;->o(Lt85;)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lt85;->i:Lt85;

    .line 414
    .line 415
    invoke-virtual {v0, v6}, Lf85;->o(Lt85;)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Lt85;->j:Lt85;

    .line 419
    .line 420
    invoke-virtual {v0, v6}, Lf85;->o(Lt85;)V

    .line 421
    .line 422
    .line 423
    sget-object v6, Lt85;->k:Lt85;

    .line 424
    .line 425
    invoke-virtual {v0, v6}, Lf85;->o(Lt85;)V

    .line 426
    .line 427
    .line 428
    :goto_9
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iput-object v1, v2, Lu75;->l:Lbqe;

    .line 433
    .line 434
    iput v3, v2, Lu75;->k:I

    .line 435
    .line 436
    iput v5, v2, Lu75;->o:I

    .line 437
    .line 438
    check-cast v6, Lec5;

    .line 439
    .line 440
    invoke-virtual {v6, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-ne v5, v9, :cond_11

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_11
    move-object v5, v1

    .line 448
    :goto_a
    move-object v1, v5

    .line 449
    :cond_12
    nop

    .line 450
    instance-of v5, v1, Laqe;

    .line 451
    .line 452
    if-eqz v5, :cond_13

    .line 453
    .line 454
    move-object v1, v8

    .line 455
    goto :goto_b

    .line 456
    :cond_13
    instance-of v5, v1, Lzpe;

    .line 457
    .line 458
    if-eqz v5, :cond_25

    .line 459
    .line 460
    check-cast v1, Lzpe;

    .line 461
    .line 462
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 463
    .line 464
    :goto_b
    if-nez v1, :cond_24

    .line 465
    .line 466
    if-eqz v3, :cond_23

    .line 467
    .line 468
    sget-object v1, Lmd5;->a:Lyu4;

    .line 469
    .line 470
    sget-object v1, Ljt4;->b:Ljt4;

    .line 471
    .line 472
    new-instance v5, Lh8;

    .line 473
    .line 474
    const/16 v6, 0x1b

    .line 475
    .line 476
    invoke-direct {v5, v0, v8, v6}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 477
    .line 478
    .line 479
    iput-object v8, v2, Lu75;->l:Lbqe;

    .line 480
    .line 481
    iput v3, v2, Lu75;->k:I

    .line 482
    .line 483
    iput v4, v2, Lu75;->o:I

    .line 484
    .line 485
    invoke-static {v1, v5, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-ne v1, v9, :cond_14

    .line 490
    .line 491
    :goto_c
    return-object v9

    .line 492
    :cond_14
    :goto_d
    check-cast v1, Lbqe;

    .line 493
    .line 494
    instance-of v2, v1, Laqe;

    .line 495
    .line 496
    if-eqz v2, :cond_15

    .line 497
    .line 498
    check-cast v1, Laqe;

    .line 499
    .line 500
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_15
    instance-of v2, v1, Lzpe;

    .line 504
    .line 505
    if-eqz v2, :cond_22

    .line 506
    .line 507
    check-cast v1, Lzpe;

    .line 508
    .line 509
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 510
    .line 511
    :goto_e
    check-cast v1, Lctc;

    .line 512
    .line 513
    if-eqz v1, :cond_23

    .line 514
    .line 515
    new-instance v2, Lorg/json/JSONObject;

    .line 516
    .line 517
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v3, "rolling_period"

    .line 521
    .line 522
    iget-wide v4, v1, Lctc;->a:J

    .line 523
    .line 524
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    const-string v3, "rolling_launched_items_count"

    .line 528
    .line 529
    iget v4, v1, Lctc;->b:I

    .line 530
    .line 531
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    const-string v3, "rolling_launched_albums_count"

    .line 535
    .line 536
    iget v4, v1, Lctc;->c:I

    .line 537
    .line 538
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    const-string v3, "rolling_launched_artists_count"

    .line 542
    .line 543
    iget v4, v1, Lctc;->d:I

    .line 544
    .line 545
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    const-string v3, "rolling_launched_playlists_count"

    .line 549
    .line 550
    iget v4, v1, Lctc;->e:I

    .line 551
    .line 552
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    const-string v3, "rolling_launched_radios_count"

    .line 556
    .line 557
    iget v4, v1, Lctc;->f:I

    .line 558
    .line 559
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    const-string v3, "rolling_launched_labels_count"

    .line 563
    .line 564
    iget v4, v1, Lctc;->g:I

    .line 565
    .line 566
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string v3, "rolling_launched_awards_count"

    .line 570
    .line 571
    iget v4, v1, Lctc;->h:I

    .line 572
    .line 573
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    const-string v3, "rolling_launched_mixes_count"

    .line 577
    .line 578
    iget v4, v1, Lctc;->i:I

    .line 579
    .line 580
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    const-string v3, "rolling_played_tracks_count"

    .line 584
    .line 585
    iget v4, v1, Lctc;->j:I

    .line 586
    .line 587
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 588
    .line 589
    .line 590
    const-string v3, "rolling_played_genres_count"

    .line 591
    .line 592
    iget v4, v1, Lctc;->k:I

    .line 593
    .line 594
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    iget-object v8, v1, Lctc;->l:Ljava/util/ArrayList;

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    const/16 v13, 0x3e

    .line 601
    .line 602
    const-string v9, ","

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-static/range {v8 .. v13}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string v4, "rolling_played_genre_ids"

    .line 611
    .line 612
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    const-string v3, "rolling_played_artists_count"

    .line 616
    .line 617
    iget v4, v1, Lctc;->m:I

    .line 618
    .line 619
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    const-string v3, "rolling_played_albums_count"

    .line 623
    .line 624
    iget v4, v1, Lctc;->n:I

    .line 625
    .line 626
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    iget-object v3, v1, Lctc;->o:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v3, :cond_16

    .line 632
    .line 633
    const-string v4, "rolling_genre_1_id"

    .line 634
    .line 635
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    :cond_16
    iget-object v3, v1, Lctc;->p:Ljava/lang/Integer;

    .line 639
    .line 640
    if-eqz v3, :cond_17

    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    goto :goto_f

    .line 647
    :cond_17
    move v3, v7

    .line 648
    :goto_f
    const-string v4, "rolling_genre_1_tracks_count"

    .line 649
    .line 650
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    iget-object v3, v1, Lctc;->q:Ljava/lang/Integer;

    .line 654
    .line 655
    if-eqz v3, :cond_18

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    goto :goto_10

    .line 662
    :cond_18
    move v3, v7

    .line 663
    :goto_10
    const-string v4, "rolling_genre_1_artists_count"

    .line 664
    .line 665
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    iget-object v3, v1, Lctc;->r:Ljava/lang/Integer;

    .line 669
    .line 670
    if-eqz v3, :cond_19

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    goto :goto_11

    .line 677
    :cond_19
    move v3, v7

    .line 678
    :goto_11
    const-string v4, "rolling_genre_1_albums_count"

    .line 679
    .line 680
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    iget-object v3, v1, Lctc;->s:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v3, :cond_1a

    .line 686
    .line 687
    const-string v4, "rolling_genre_2_id"

    .line 688
    .line 689
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    :cond_1a
    iget-object v3, v1, Lctc;->t:Ljava/lang/Integer;

    .line 693
    .line 694
    if-eqz v3, :cond_1b

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    goto :goto_12

    .line 701
    :cond_1b
    move v3, v7

    .line 702
    :goto_12
    const-string v4, "rolling_genre_2_tracks_count"

    .line 703
    .line 704
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    iget-object v3, v1, Lctc;->u:Ljava/lang/Integer;

    .line 708
    .line 709
    if-eqz v3, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    goto :goto_13

    .line 716
    :cond_1c
    move v3, v7

    .line 717
    :goto_13
    const-string v4, "rolling_genre_2_artists_count"

    .line 718
    .line 719
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720
    .line 721
    .line 722
    iget-object v3, v1, Lctc;->v:Ljava/lang/Integer;

    .line 723
    .line 724
    if-eqz v3, :cond_1d

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    goto :goto_14

    .line 731
    :cond_1d
    move v3, v7

    .line 732
    :goto_14
    const-string v4, "rolling_genre_2_albums_count"

    .line 733
    .line 734
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    iget-object v3, v1, Lctc;->w:Ljava/lang/String;

    .line 738
    .line 739
    if-eqz v3, :cond_1e

    .line 740
    .line 741
    const-string v4, "rolling_genre_3_id"

    .line 742
    .line 743
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 744
    .line 745
    .line 746
    :cond_1e
    iget-object v3, v1, Lctc;->x:Ljava/lang/Integer;

    .line 747
    .line 748
    if-eqz v3, :cond_1f

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    goto :goto_15

    .line 755
    :cond_1f
    move v3, v7

    .line 756
    :goto_15
    const-string v4, "rolling_genre_3_tracks_count"

    .line 757
    .line 758
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 759
    .line 760
    .line 761
    iget-object v3, v1, Lctc;->y:Ljava/lang/Integer;

    .line 762
    .line 763
    if-eqz v3, :cond_20

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    goto :goto_16

    .line 770
    :cond_20
    move v3, v7

    .line 771
    :goto_16
    const-string v4, "rolling_genre_3_artists_count"

    .line 772
    .line 773
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 774
    .line 775
    .line 776
    iget-object v1, v1, Lctc;->z:Ljava/lang/Integer;

    .line 777
    .line 778
    if-eqz v1, :cond_21

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    goto :goto_17

    .line 785
    :cond_21
    move v1, v7

    .line 786
    :goto_17
    const-string v3, "rolling_genre_3_albums_count"

    .line 787
    .line 788
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 789
    .line 790
    .line 791
    iget-object v0, v0, Lf85;->p:Lvhb;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v1, Lmrg;->a:Lkrg;

    .line 797
    .line 798
    const-string v3, "Tracking event Recommendation Data State with properties "

    .line 799
    .line 800
    invoke-static {v3, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    new-array v4, v7, [Ljava/lang/Object;

    .line 805
    .line 806
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 810
    .line 811
    const-string v1, "Recommendation Data State"

    .line 812
    .line 813
    invoke-virtual {v0, v1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 814
    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_22
    invoke-static {}, Lmi2;->f()V

    .line 818
    .line 819
    .line 820
    return-object v8

    .line 821
    :cond_23
    :goto_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 822
    .line 823
    return-object v0

    .line 824
    :cond_24
    throw v1

    .line 825
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 826
    .line 827
    .line 828
    return-object v8

    .line 829
    :cond_26
    invoke-static {}, Lmi2;->f()V

    .line 830
    .line 831
    .line 832
    return-object v8
.end method

.method public final j(Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lv75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv75;

    .line 7
    .line 8
    iget v1, v0, Lv75;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv75;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv75;-><init>(Lf85;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv75;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv75;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lv75;->k:Lbqe;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lmrg;->a:Lkrg;

    .line 61
    .line 62
    const-string v1, "DiscoverDataFetcher"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Fetch release watch"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    new-array v6, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lmd5;->a:Lyu4;

    .line 76
    .line 77
    sget-object p1, Ljt4;->b:Ljt4;

    .line 78
    .line 79
    new-instance v1, Lp75;

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    invoke-direct {v1, p0, v4, v6}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    iput v3, v0, Lv75;->n:I

    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v5, :cond_4

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    :goto_1
    check-cast p1, Lbqe;

    .line 96
    .line 97
    instance-of v1, p1, Laqe;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    move-object v1, p1

    .line 102
    check-cast v1, Laqe;

    .line 103
    .line 104
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    instance-of v1, p1, Lzpe;

    .line 108
    .line 109
    if-eqz v1, :cond_f

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Lzpe;

    .line 113
    .line 114
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_2
    check-cast v1, Lfdc;

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 121
    .line 122
    iget-object v3, p0, Lf85;->B:Lzb5;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x3

    .line 135
    if-lt v6, v7, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v1, v4

    .line 139
    :goto_3
    if-nez v1, :cond_7

    .line 140
    .line 141
    move-object v8, v4

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    sget-object v6, Lpa5;->o:Lpa5;

    .line 144
    .line 145
    new-instance v7, Lr95;

    .line 146
    .line 147
    const/16 v8, 0xf

    .line 148
    .line 149
    invoke-direct {v7, v4, v8}, Lr95;-><init>(Lmc7;I)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_9

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 172
    .line 173
    iget-object v10, p0, Lf85;->a:Landroid/app/Application;

    .line 174
    .line 175
    invoke-static {v10, v9}, Lut3;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const/16 v1, 0xc

    .line 186
    .line 187
    invoke-static {v8, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v8, Lyb5;

    .line 192
    .line 193
    invoke-direct {v8, v6, v7, v1}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    iput-object v8, v3, Lzb5;->e:Lyb5;

    .line 197
    .line 198
    invoke-virtual {p0}, Lf85;->n()Le17;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p1, v0, Lv75;->k:Lbqe;

    .line 203
    .line 204
    iput v2, v0, Lv75;->n:I

    .line 205
    .line 206
    check-cast p0, Lec5;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v5, :cond_a

    .line 213
    .line 214
    :goto_6
    return-object v5

    .line 215
    :cond_a
    move-object p0, p1

    .line 216
    :goto_7
    move-object p1, p0

    .line 217
    :cond_b
    nop

    .line 218
    instance-of p0, p1, Laqe;

    .line 219
    .line 220
    if-eqz p0, :cond_c

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    instance-of p0, p1, Lzpe;

    .line 224
    .line 225
    if-eqz p0, :cond_e

    .line 226
    .line 227
    check-cast p1, Lzpe;

    .line 228
    .line 229
    iget-object v4, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 230
    .line 231
    :goto_8
    if-nez v4, :cond_d

    .line 232
    .line 233
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_d
    throw v4

    .line 237
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 242
    .line 243
    .line 244
    return-object v4
.end method

.method public final k(Lex3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lw75;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw75;

    .line 11
    .line 12
    iget v3, v2, Lw75;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw75;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw75;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lw75;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw75;->o:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lw75;->q:I

    .line 32
    .line 33
    iget-object v5, v0, Lf85;->a:Landroid/app/Application;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v6, 0x2

    .line 37
    iget-object v7, v0, Lf85;->B:Lzb5;

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v10, :cond_5

    .line 49
    .line 50
    if-eq v3, v6, :cond_4

    .line 51
    .line 52
    if-eq v3, v9, :cond_3

    .line 53
    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    if-ne v3, v8, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    iget-object v3, v2, Lw75;->n:Lyi;

    .line 70
    .line 71
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v7

    .line 75
    move-object v7, v13

    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_3
    iget-object v0, v2, Lw75;->n:Lyi;

    .line 79
    .line 80
    check-cast v0, Lf85;

    .line 81
    .line 82
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_4
    iget-object v3, v2, Lw75;->n:Lyi;

    .line 88
    .line 89
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 90
    .line 91
    iget-object v3, v2, Lw75;->m:Lbqe;

    .line 92
    .line 93
    iget-object v6, v2, Lw75;->k:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v14, v6

    .line 99
    move-object v6, v7

    .line 100
    move v1, v10

    .line 101
    move-object v7, v13

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_5
    iget-object v3, v2, Lw75;->l:Lyi;

    .line 105
    .line 106
    iget-object v14, v2, Lw75;->k:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v1

    .line 112
    move-object/from16 v17, v7

    .line 113
    .line 114
    move v1, v10

    .line 115
    move-object v7, v13

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lmrg;->a:Lkrg;

    .line 122
    .line 123
    const-string v3, "DiscoverDataFetcher"

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v3, "Fetch similar albums"

    .line 129
    .line 130
    new-array v14, v11, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1, v3, v14}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lf85;->C:Lt9e;

    .line 136
    .line 137
    const/16 v3, 0xa

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-object v1, v1, Lt9e;->a:Ljava/util/List;

    .line 142
    .line 143
    new-instance v14, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_7

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, La6e;

    .line 167
    .line 168
    invoke-virtual {v15}, La6e;->a()Loq8;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_9

    .line 190
    .line 191
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move-object/from16 v16, v15

    .line 196
    .line 197
    check-cast v16, Loq8;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Loq8;->b()Liq8;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v6, Liq8;->b:Liq8;

    .line 204
    .line 205
    if-ne v4, v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_8
    const/4 v4, 0x4

    .line 211
    const/4 v6, 0x2

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-static {v1, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    check-cast v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Loq8;

    .line 250
    .line 251
    invoke-static {v6, v5}, Ltse;->t(Loq8;Landroid/content/Context;)Lyi;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move-object v4, v12

    .line 260
    :cond_b
    invoke-static {v4}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    new-instance v1, Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-object v4, v0, Lf85;->E:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v4, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 292
    .line 293
    invoke-static {v6}, Lp61;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6, v9}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    invoke-static {v1}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    check-cast v1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_d

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/16 v15, 0x1ffe

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    move-object/from16 v17, v7

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    move/from16 v18, v8

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    move/from16 v19, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move/from16 v20, v10

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    move/from16 v21, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v22, v12

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v23, v13

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    move-object/from16 p1, v4

    .line 369
    .line 370
    move-object v4, v3

    .line 371
    move-object/from16 v3, p1

    .line 372
    .line 373
    move-object/from16 p1, v1

    .line 374
    .line 375
    move/from16 v1, v20

    .line 376
    .line 377
    move-object/from16 v24, v23

    .line 378
    .line 379
    invoke-static/range {v4 .. v15}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move v10, v1

    .line 387
    move-object v4, v3

    .line 388
    move-object/from16 v7, v17

    .line 389
    .line 390
    move-object/from16 v13, v24

    .line 391
    .line 392
    const/4 v8, 0x5

    .line 393
    const/4 v9, 0x3

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_d
    move-object v3, v4

    .line 400
    move-object/from16 v17, v7

    .line 401
    .line 402
    move v1, v10

    .line 403
    move-object/from16 v24, v13

    .line 404
    .line 405
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v3, :cond_f

    .line 410
    .line 411
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_e
    move-object v3, v1

    .line 415
    move-object/from16 v17, v7

    .line 416
    .line 417
    move v1, v10

    .line 418
    move-object/from16 v24, v13

    .line 419
    .line 420
    :cond_f
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lyi;

    .line 425
    .line 426
    if-nez v4, :cond_10

    .line 427
    .line 428
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_10
    sget-object v6, Lmd5;->a:Lyu4;

    .line 432
    .line 433
    sget-object v6, Ljt4;->b:Ljt4;

    .line 434
    .line 435
    new-instance v7, Lx75;

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-direct {v7, v0, v4, v8, v1}, Lx75;-><init>(Lf85;Lyi;Lbx3;I)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v2, Lw75;->k:Ljava/util/List;

    .line 442
    .line 443
    iput-object v4, v2, Lw75;->l:Lyi;

    .line 444
    .line 445
    iput v1, v2, Lw75;->q:I

    .line 446
    .line 447
    invoke-static {v6, v7, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    move-object/from16 v7, v24

    .line 452
    .line 453
    if-ne v6, v7, :cond_11

    .line 454
    .line 455
    goto/16 :goto_e

    .line 456
    .line 457
    :cond_11
    move-object v14, v3

    .line 458
    move-object v3, v4

    .line 459
    :goto_6
    move-object v4, v6

    .line 460
    check-cast v4, Lbqe;

    .line 461
    .line 462
    instance-of v6, v4, Laqe;

    .line 463
    .line 464
    if-eqz v6, :cond_12

    .line 465
    .line 466
    move-object v6, v4

    .line 467
    check-cast v6, Laqe;

    .line 468
    .line 469
    iget-object v6, v6, Laqe;->b:Ljava/lang/Object;

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_12
    instance-of v6, v4, Lzpe;

    .line 473
    .line 474
    if-eqz v6, :cond_1e

    .line 475
    .line 476
    move-object v6, v4

    .line 477
    check-cast v6, Lzpe;

    .line 478
    .line 479
    iget-object v6, v6, Lzpe;->c:Ljava/lang/Object;

    .line 480
    .line 481
    :goto_7
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 482
    .line 483
    if-eqz v6, :cond_14

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;->a()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v8, Lpxb;->v:Lpxb;

    .line 496
    .line 497
    invoke-static {v6, v5, v8, v3}, Lg85;->b(Ljava/util/List;Landroid/app/Application;Lqxb;Lyi;)Lyb5;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v6, v17

    .line 502
    .line 503
    iput-object v3, v6, Lzb5;->f:Lyb5;

    .line 504
    .line 505
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iput-object v14, v2, Lw75;->k:Ljava/util/List;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    iput-object v8, v2, Lw75;->l:Lyi;

    .line 513
    .line 514
    iput-object v4, v2, Lw75;->m:Lbqe;

    .line 515
    .line 516
    iput-object v8, v2, Lw75;->n:Lyi;

    .line 517
    .line 518
    const/4 v8, 0x2

    .line 519
    iput v8, v2, Lw75;->q:I

    .line 520
    .line 521
    check-cast v3, Lec5;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-ne v3, v7, :cond_13

    .line 528
    .line 529
    goto/16 :goto_e

    .line 530
    .line 531
    :cond_13
    move-object v3, v4

    .line 532
    :goto_8
    move-object v4, v3

    .line 533
    goto :goto_9

    .line 534
    :cond_14
    move-object/from16 v6, v17

    .line 535
    .line 536
    :goto_9
    instance-of v3, v4, Laqe;

    .line 537
    .line 538
    if-eqz v3, :cond_15

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    goto :goto_a

    .line 542
    :cond_15
    instance-of v3, v4, Lzpe;

    .line 543
    .line 544
    if-eqz v3, :cond_1d

    .line 545
    .line 546
    check-cast v4, Lzpe;

    .line 547
    .line 548
    iget-object v12, v4, Lzpe;->b:Ljava/lang/Throwable;

    .line 549
    .line 550
    :goto_a
    if-nez v12, :cond_1c

    .line 551
    .line 552
    invoke-static {v1, v14}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v3, v1

    .line 557
    check-cast v3, Lyi;

    .line 558
    .line 559
    if-nez v3, :cond_17

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    iput-object v8, v6, Lzb5;->g:Lyb5;

    .line 563
    .line 564
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iput-object v8, v2, Lw75;->k:Ljava/util/List;

    .line 569
    .line 570
    iput-object v8, v2, Lw75;->l:Lyi;

    .line 571
    .line 572
    iput-object v8, v2, Lw75;->m:Lbqe;

    .line 573
    .line 574
    iput-object v8, v2, Lw75;->n:Lyi;

    .line 575
    .line 576
    const/4 v1, 0x3

    .line 577
    iput v1, v2, Lw75;->q:I

    .line 578
    .line 579
    check-cast v0, Lec5;

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v7, :cond_16

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_16
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589
    .line 590
    return-object v0

    .line 591
    :cond_17
    sget-object v1, Lmd5;->a:Lyu4;

    .line 592
    .line 593
    sget-object v1, Ljt4;->b:Ljt4;

    .line 594
    .line 595
    new-instance v4, Lx75;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    invoke-direct {v4, v0, v3, v9, v8}, Lx75;-><init>(Lf85;Lyi;Lbx3;I)V

    .line 600
    .line 601
    .line 602
    iput-object v9, v2, Lw75;->k:Ljava/util/List;

    .line 603
    .line 604
    iput-object v9, v2, Lw75;->l:Lyi;

    .line 605
    .line 606
    iput-object v9, v2, Lw75;->m:Lbqe;

    .line 607
    .line 608
    iput-object v3, v2, Lw75;->n:Lyi;

    .line 609
    .line 610
    const/4 v8, 0x4

    .line 611
    iput v8, v2, Lw75;->q:I

    .line 612
    .line 613
    invoke-static {v1, v4, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-ne v1, v7, :cond_18

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_18
    :goto_c
    check-cast v1, Lbqe;

    .line 621
    .line 622
    instance-of v4, v1, Laqe;

    .line 623
    .line 624
    if-eqz v4, :cond_19

    .line 625
    .line 626
    check-cast v1, Laqe;

    .line 627
    .line 628
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_19
    instance-of v4, v1, Lzpe;

    .line 632
    .line 633
    if-eqz v4, :cond_1b

    .line 634
    .line 635
    check-cast v1, Lzpe;

    .line 636
    .line 637
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 638
    .line 639
    :goto_d
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 640
    .line 641
    if-eqz v1, :cond_1a

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;->a()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v4, Lpxb;->w:Lpxb;

    .line 654
    .line 655
    invoke-static {v1, v5, v4, v3}, Lg85;->b(Ljava/util/List;Landroid/app/Application;Lqxb;Lyi;)Lyb5;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iput-object v1, v6, Lzb5;->g:Lyb5;

    .line 660
    .line 661
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const/4 v8, 0x0

    .line 666
    iput-object v8, v2, Lw75;->k:Ljava/util/List;

    .line 667
    .line 668
    iput-object v8, v2, Lw75;->l:Lyi;

    .line 669
    .line 670
    iput-object v8, v2, Lw75;->m:Lbqe;

    .line 671
    .line 672
    iput-object v8, v2, Lw75;->n:Lyi;

    .line 673
    .line 674
    const/4 v1, 0x5

    .line 675
    iput v1, v2, Lw75;->q:I

    .line 676
    .line 677
    check-cast v0, Lec5;

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v7, :cond_1a

    .line 684
    .line 685
    :goto_e
    return-object v7

    .line 686
    :cond_1a
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 687
    .line 688
    return-object v0

    .line 689
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 690
    .line 691
    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    return-object v22

    .line 695
    :cond_1c
    throw v12

    .line 696
    :cond_1d
    const/16 v22, 0x0

    .line 697
    .line 698
    invoke-static {}, Lmi2;->f()V

    .line 699
    .line 700
    .line 701
    return-object v22

    .line 702
    :cond_1e
    const/16 v22, 0x0

    .line 703
    .line 704
    invoke-static {}, Lmi2;->f()V

    .line 705
    .line 706
    .line 707
    return-object v22
.end method

.method public final l(Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ly75;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly75;

    .line 11
    .line 12
    iget v3, v2, Ly75;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly75;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly75;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly75;-><init>(Lf85;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly75;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ly75;->p:I

    .line 32
    .line 33
    iget-object v4, v0, Lf85;->a:Landroid/app/Application;

    .line 34
    .line 35
    iget-object v5, v0, Lf85;->B:Lzb5;

    .line 36
    .line 37
    iget-object v6, v0, Lf85;->l:Lzj3;

    .line 38
    .line 39
    sget-object v7, Lgs5;->a:Lgs5;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    if-eq v3, v11, :cond_4

    .line 51
    .line 52
    if-eq v3, v10, :cond_3

    .line 53
    .line 54
    if-eq v3, v9, :cond_2

    .line 55
    .line 56
    if-ne v3, v8, :cond_1

    .line 57
    .line 58
    iget-object v0, v2, Ly75;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 59
    .line 60
    check-cast v0, Lbqe;

    .line 61
    .line 62
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    iget-object v3, v2, Ly75;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 74
    .line 75
    iget-object v9, v2, Ly75;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 76
    .line 77
    check-cast v9, Lbqe;

    .line 78
    .line 79
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    iget-object v3, v2, Ly75;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    iget-object v0, v2, Ly75;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 92
    .line 93
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lmrg;->a:Lkrg;

    .line 102
    .line 103
    const-string v3, "DiscoverDataFetcher"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "Fetch spotlight artist"

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    new-array v14, v14, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v1, v3, v14}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lf85;->C:Lt9e;

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    iget-object v1, v1, Lt9e;->c:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_7

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    move-object v15, v14

    .line 144
    check-cast v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 145
    .line 146
    sget-object v8, Lp61;->a:Ljava/util/List;

    .line 147
    .line 148
    iget-object v15, v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v8, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    const/4 v8, 0x4

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const/4 v1, 0x5

    .line 162
    invoke-static {v3, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lq5e;->a:Lp5e;

    .line 167
    .line 168
    invoke-static {v1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 177
    .line 178
    move-object v3, v1

    .line 179
    goto :goto_2

    .line 180
    :cond_8
    move-object v3, v12

    .line 181
    :goto_2
    if-nez v3, :cond_f

    .line 182
    .line 183
    sget-object v1, Lq5e;->a:Lp5e;

    .line 184
    .line 185
    iget-object v1, v0, Lf85;->E:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_9
    sget-object v3, Lmd5;->a:Lyu4;

    .line 199
    .line 200
    sget-object v3, Ljt4;->b:Ljt4;

    .line 201
    .line 202
    new-instance v8, Lfq3;

    .line 203
    .line 204
    const/16 v9, 0xe

    .line 205
    .line 206
    invoke-direct {v8, v0, v1, v12, v9}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    iput-object v12, v2, Ly75;->k:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v2, Ly75;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 212
    .line 213
    iput v11, v2, Ly75;->p:I

    .line 214
    .line 215
    invoke-static {v3, v8, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v13, :cond_a

    .line 220
    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_a
    move-object/from16 v16, v1

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    move-object/from16 v0, v16

    .line 227
    .line 228
    :goto_3
    check-cast v1, Lbqe;

    .line 229
    .line 230
    instance-of v2, v1, Laqe;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    check-cast v1, Laqe;

    .line 235
    .line 236
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    instance-of v2, v1, Lzpe;

    .line 240
    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    check-cast v1, Lzpe;

    .line 244
    .line 245
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 246
    .line 247
    :goto_4
    check-cast v1, Lfdc;

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    iget-object v12, v1, Lfdc;->a:Ljava/util/List;

    .line 252
    .line 253
    :cond_c
    if-nez v12, :cond_d

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    move-object v7, v12

    .line 257
    :goto_5
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v6, v1}, Lzj3;->g(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v4, v0, v7}, Lg85;->e(Lzb5;Landroid/app/Application;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 273
    .line 274
    .line 275
    return-object v12

    .line 276
    :cond_f
    sget-object v1, Lmd5;->a:Lyu4;

    .line 277
    .line 278
    sget-object v1, Ljt4;->b:Ljt4;

    .line 279
    .line 280
    new-instance v8, Lr75;

    .line 281
    .line 282
    invoke-direct {v8, v0, v3, v12, v9}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 283
    .line 284
    .line 285
    iput-object v3, v2, Ly75;->k:Ljava/lang/String;

    .line 286
    .line 287
    iput v10, v2, Ly75;->p:I

    .line 288
    .line 289
    invoke-static {v1, v8, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v1, v13, :cond_10

    .line 294
    .line 295
    goto/16 :goto_e

    .line 296
    .line 297
    :cond_10
    :goto_6
    check-cast v1, Lbqe;

    .line 298
    .line 299
    instance-of v8, v1, Laqe;

    .line 300
    .line 301
    if-eqz v8, :cond_11

    .line 302
    .line 303
    move-object v11, v12

    .line 304
    goto :goto_7

    .line 305
    :cond_11
    instance-of v11, v1, Lzpe;

    .line 306
    .line 307
    if-eqz v11, :cond_21

    .line 308
    .line 309
    move-object v11, v1

    .line 310
    check-cast v11, Lzpe;

    .line 311
    .line 312
    iget-object v11, v11, Lzpe;->b:Ljava/lang/Throwable;

    .line 313
    .line 314
    :goto_7
    if-nez v11, :cond_20

    .line 315
    .line 316
    if-eqz v8, :cond_12

    .line 317
    .line 318
    check-cast v1, Laqe;

    .line 319
    .line 320
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_12
    instance-of v8, v1, Lzpe;

    .line 324
    .line 325
    if-eqz v8, :cond_1f

    .line 326
    .line 327
    check-cast v1, Lzpe;

    .line 328
    .line 329
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 330
    .line 331
    :goto_8
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 332
    .line 333
    if-eqz v1, :cond_1e

    .line 334
    .line 335
    iget-object v8, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 336
    .line 337
    if-eqz v8, :cond_13

    .line 338
    .line 339
    iget-object v11, v8, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v11, :cond_14

    .line 342
    .line 343
    iget-object v11, v8, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 344
    .line 345
    if-nez v11, :cond_14

    .line 346
    .line 347
    iget-object v11, v8, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_13
    move-object v11, v12

    .line 351
    :cond_14
    :goto_9
    if-eqz v11, :cond_15

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_16

    .line 358
    .line 359
    :cond_15
    move-object v1, v12

    .line 360
    :cond_16
    if-nez v1, :cond_17

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_17
    sget-object v8, Lmd5;->a:Lyu4;

    .line 364
    .line 365
    sget-object v8, Ljt4;->b:Ljt4;

    .line 366
    .line 367
    new-instance v11, Lr75;

    .line 368
    .line 369
    invoke-direct {v11, v0, v3, v12, v10}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 370
    .line 371
    .line 372
    iput-object v12, v2, Ly75;->k:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v12, v2, Ly75;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 375
    .line 376
    iput-object v1, v2, Ly75;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 377
    .line 378
    iput v9, v2, Ly75;->p:I

    .line 379
    .line 380
    invoke-static {v8, v11, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-ne v3, v13, :cond_18

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_18
    move-object/from16 v16, v3

    .line 388
    .line 389
    move-object v3, v1

    .line 390
    move-object/from16 v1, v16

    .line 391
    .line 392
    :goto_a
    check-cast v1, Lbqe;

    .line 393
    .line 394
    instance-of v8, v1, Laqe;

    .line 395
    .line 396
    if-eqz v8, :cond_19

    .line 397
    .line 398
    check-cast v1, Laqe;

    .line 399
    .line 400
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_19
    instance-of v8, v1, Lzpe;

    .line 404
    .line 405
    if-eqz v8, :cond_1d

    .line 406
    .line 407
    check-cast v1, Lzpe;

    .line 408
    .line 409
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 410
    .line 411
    :goto_b
    check-cast v1, Lfdc;

    .line 412
    .line 413
    if-eqz v1, :cond_1a

    .line 414
    .line 415
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_1a
    move-object v1, v12

    .line 419
    :goto_c
    if-nez v1, :cond_1b

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_1b
    move-object v7, v1

    .line 423
    :goto_d
    iget-object v1, v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v6, v1}, Lzj3;->g(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5, v4, v3, v7}, Lg85;->e(Lzb5;Landroid/app/Application;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lf85;->n()Le17;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v12, v2, Ly75;->k:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v12, v2, Ly75;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 442
    .line 443
    iput-object v12, v2, Ly75;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 444
    .line 445
    const/4 v1, 0x4

    .line 446
    iput v1, v2, Ly75;->p:I

    .line 447
    .line 448
    check-cast v0, Lec5;

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v13, :cond_1c

    .line 455
    .line 456
    :goto_e
    return-object v13

    .line 457
    :cond_1c
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 461
    .line 462
    .line 463
    return-object v12

    .line 464
    :cond_1e
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_1f
    invoke-static {}, Lmi2;->f()V

    .line 468
    .line 469
    .line 470
    return-object v12

    .line 471
    :cond_20
    throw v11

    .line 472
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 473
    .line 474
    .line 475
    return-object v12
.end method

.method public final m(Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lz75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz75;

    .line 7
    .line 8
    iget v1, v0, Lz75;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz75;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz75;-><init>(Lf85;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz75;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz75;->o:I

    .line 28
    .line 29
    iget-object v2, p0, Lf85;->i:Lxe6;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget-object v1, v0, Lz75;->l:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 58
    .line 59
    iget-object v4, v0, Lz75;->k:Lt9e;

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    iget-object v1, v0, Lz75;->k:Lt9e;

    .line 67
    .line 68
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lf85;->D:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 76
    .line 77
    if-nez p1, :cond_15

    .line 78
    .line 79
    invoke-virtual {v2}, Lxe6;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_5
    iget-object p1, p0, Lf85;->C:Lt9e;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_6
    iget-object v1, p1, Lt9e;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v9, 0x4

    .line 100
    if-lt v1, v9, :cond_7

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_7
    sget-object v1, Lmd5;->a:Lyu4;

    .line 105
    .line 106
    sget-object v1, Ljt4;->b:Ljt4;

    .line 107
    .line 108
    new-instance v9, La85;

    .line 109
    .line 110
    invoke-direct {v9, p0, v7}, La85;-><init>(Lf85;Lbx3;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lz75;->k:Lt9e;

    .line 114
    .line 115
    iput v5, v0, Lz75;->o:I

    .line 116
    .line 117
    invoke-static {v1, v9, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v8, :cond_8

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_8
    move-object v13, v1

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, v13

    .line 128
    :goto_1
    check-cast p1, Lbqe;

    .line 129
    .line 130
    instance-of v5, p1, Laqe;

    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    move-object v9, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    instance-of v9, p1, Lzpe;

    .line 137
    .line 138
    if-eqz v9, :cond_14

    .line 139
    .line 140
    move-object v9, p1

    .line 141
    check-cast v9, Lzpe;

    .line 142
    .line 143
    iget-object v9, v9, Lzpe;->b:Ljava/lang/Throwable;

    .line 144
    .line 145
    :goto_2
    if-eqz v9, :cond_a

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_a
    if-eqz v5, :cond_b

    .line 150
    .line 151
    check-cast p1, Laqe;

    .line 152
    .line 153
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    instance-of v5, p1, Lzpe;

    .line 157
    .line 158
    if-eqz v5, :cond_13

    .line 159
    .line 160
    check-cast p1, Lzpe;

    .line 161
    .line 162
    iget-object v5, p1, Lzpe;->c:Ljava/lang/Object;

    .line 163
    .line 164
    if-eqz v5, :cond_12

    .line 165
    .line 166
    move-object p1, v5

    .line 167
    :goto_3
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 168
    .line 169
    iput-object p1, p0, Lf85;->D:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v9, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :cond_c
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_e

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 195
    .line 196
    iget-object v11, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 197
    .line 198
    if-nez v11, :cond_d

    .line 199
    .line 200
    iget-object v11, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 201
    .line 202
    :cond_d
    if-eqz v11, :cond_c

    .line 203
    .line 204
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_e
    new-instance v5, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    :cond_f
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_10

    .line 227
    .line 228
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object v12, v11

    .line 233
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 234
    .line 235
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_f

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_10
    iput-object v1, v0, Lz75;->k:Lt9e;

    .line 248
    .line 249
    iput-object p1, v0, Lz75;->l:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 250
    .line 251
    iput v4, v0, Lz75;->o:I

    .line 252
    .line 253
    iget-object v4, p0, Lf85;->n:Lxu3;

    .line 254
    .line 255
    check-cast v4, Lfv3;

    .line 256
    .line 257
    invoke-virtual {v4, v10, v0}, Lfv3;->d(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-ne v4, v8, :cond_11

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_11
    move-object v13, v1

    .line 265
    move-object v1, p1

    .line 266
    move-object p1, v4

    .line 267
    move-object v4, v13

    .line 268
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v5, Lfu6;

    .line 271
    .line 272
    const/16 v9, 0x10

    .line 273
    .line 274
    invoke-direct {v5, v9}, Lfu6;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v5}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object v5, p0, Lf85;->B:Lzb5;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v9, Lyb5;

    .line 290
    .line 291
    sget-object v10, Lta5;->o:Lta5;

    .line 292
    .line 293
    new-instance v11, Lx95;

    .line 294
    .line 295
    invoke-direct {v11, v1, p1}, Lx95;-><init>(Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    sget-object p1, Lgs5;->a:Lgs5;

    .line 299
    .line 300
    invoke-direct {v9, v10, v11, p1}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    iput-object v9, v5, Lzb5;->a:Lyb5;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lf85;->E:Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v2, p0, Lf85;->a:Landroid/app/Application;

    .line 311
    .line 312
    invoke-static {v5, v2, v4, v1, p1}, Lg85;->d(Lzb5;Landroid/app/Application;Lt9e;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lf85;->n()Le17;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iput-object v7, v0, Lz75;->k:Lt9e;

    .line 320
    .line 321
    iput-object v7, v0, Lz75;->l:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 322
    .line 323
    iput v3, v0, Lz75;->o:I

    .line 324
    .line 325
    check-cast p0, Lec5;

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, v8, :cond_15

    .line 332
    .line 333
    :goto_7
    return-object v8

    .line 334
    :cond_12
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 335
    .line 336
    throw p0

    .line 337
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 338
    .line 339
    .line 340
    return-object v7

    .line 341
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 342
    .line 343
    .line 344
    return-object v7

    .line 345
    :cond_15
    :goto_8
    return-object v6
.end method

.method public final n()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Lf85;->r:Lec5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "reloadItems"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final o(Lt85;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf85;->w:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lupb;

    .line 8
    .line 9
    check-cast p0, Lw0g;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    sget-object v0, Lr85;->a:Lr85;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf85;->s:Lf98;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lf85;->s:Lf98;

    .line 10
    .line 11
    iget-object v0, p0, Lf85;->u:Lrzf;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lf85;->t:Ljg2;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, -0x1

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-static {v0, v2, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lf85;->t:Ljg2;

    .line 32
    .line 33
    sget-object v0, Lmd5;->a:Lyu4;

    .line 34
    .line 35
    sget-object v0, Ljt4;->b:Ljt4;

    .line 36
    .line 37
    invoke-static {}, Lymf;->a()Laeg;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Li2;->plus(Lw24;)Lw24;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lp75;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v2, p0, v1, v3}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {v0, v1, v1, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lf85;->u:Lrzf;

    .line 61
    .line 62
    return-void
.end method
