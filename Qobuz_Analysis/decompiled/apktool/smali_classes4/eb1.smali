.class public final Leb1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lhb1;


# direct methods
.method public synthetic constructor <init>(Lhb1;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Leb1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Leb1;->m:Lhb1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Leb1;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Leb1;->m:Lhb1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leb1;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leb1;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Leb1;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Leb1;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Leb1;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Leb1;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Leb1;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leb1;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Leb1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Leb1;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leb1;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Leb1;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Leb1;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Leb1;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Leb1;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leb1;->k:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v5, v0, Leb1;->m:Lhb1;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v1, v0, Leb1;->l:I

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v8, :cond_1

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v9

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v8, v0, Leb1;->l:I

    .line 44
    .line 45
    const-wide/16 v1, 0x96

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v1, v7, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iget-object v1, v5, Lhb1;->M0:Lhmf;

    .line 55
    .line 56
    iput v3, v0, Leb1;->l:I

    .line 57
    .line 58
    sget-object v2, Lpa1;->a:Lpa1;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_4

    .line 65
    .line 66
    :goto_1
    move-object v4, v7

    .line 67
    :cond_4
    :goto_2
    return-object v4

    .line 68
    :pswitch_0
    iget v1, v0, Leb1;->l:I

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-ne v1, v8, :cond_5

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v5, Lhb1;->J0:Lia1;

    .line 87
    .line 88
    iput v8, v0, Leb1;->l:I

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lia1;->c(Lex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v7, :cond_7

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    :cond_7
    :goto_3
    return-object v4

    .line 98
    :pswitch_1
    iget-object v1, v5, Lhb1;->I0:Lqvb;

    .line 99
    .line 100
    iget-object v10, v5, Lhb1;->E0:Lcjf;

    .line 101
    .line 102
    iget-object v11, v5, Lhb1;->M0:Lhmf;

    .line 103
    .line 104
    iget-object v12, v5, Lhb1;->K0:Lw0g;

    .line 105
    .line 106
    iget v13, v0, Leb1;->l:I

    .line 107
    .line 108
    const/4 v14, 0x3

    .line 109
    const/4 v15, 0x5

    .line 110
    const/4 v2, 0x4

    .line 111
    if-eqz v13, :cond_d

    .line 112
    .line 113
    if-eq v13, v8, :cond_c

    .line 114
    .line 115
    if-eq v13, v3, :cond_b

    .line 116
    .line 117
    if-eq v13, v14, :cond_a

    .line 118
    .line 119
    if-eq v13, v2, :cond_9

    .line 120
    .line 121
    if-ne v13, v15, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    move-object v4, v9

    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move v1, v15

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move v1, v2

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_b
    :goto_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v6, p1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lmd5;->a:Lyu4;

    .line 157
    .line 158
    sget-object v6, Ljt4;->b:Ljt4;

    .line 159
    .line 160
    new-instance v13, Leb1;

    .line 161
    .line 162
    invoke-direct {v13, v5, v9, v14}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 163
    .line 164
    .line 165
    iput v8, v0, Leb1;->l:I

    .line 166
    .line 167
    invoke-static {v6, v13, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v7, :cond_e

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_e
    :goto_6
    check-cast v6, Lbqe;

    .line 176
    .line 177
    instance-of v13, v6, Lzpe;

    .line 178
    .line 179
    if-eqz v13, :cond_f

    .line 180
    .line 181
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v13, v1

    .line 186
    check-cast v13, Lcb1;

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x67f

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    invoke-static/range {v13 .. v24}, Lcb1;->a(Lcb1;Ljava/util/List;Ld7e;Ljava/util/ArrayList;Ljava/util/List;IZLung;ZZZI)Lcb1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance v1, Lqa1;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput v3, v0, Leb1;->l:I

    .line 224
    .line 225
    invoke-virtual {v11, v1, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v7, :cond_16

    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_f
    instance-of v3, v6, Laqe;

    .line 234
    .line 235
    if-eqz v3, :cond_15

    .line 236
    .line 237
    invoke-virtual {v10}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v6, "IS_ARTIST_SELECTION_FINISHED"

    .line 246
    .line 247
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    check-cast v17, Lcb1;

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x67f

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x1

    .line 283
    .line 284
    invoke-static/range {v17 .. v28}, Lcb1;->a(Lcb1;Ljava/util/List;Ld7e;Ljava/util/ArrayList;Ljava/util/List;IZLung;ZZZI)Lcb1;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v9, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v3, v5, Lhb1;->L0:Lw0g;

    .line 295
    .line 296
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lcb1;

    .line 301
    .line 302
    iget-object v3, v3, Lcb1;->c:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_10

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lxb1;

    .line 319
    .line 320
    iget-object v12, v5, Lhb1;->H0:Lvhb;

    .line 321
    .line 322
    new-instance v13, Lorg/json/JSONObject;

    .line 323
    .line 324
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v15, "artistName"

    .line 328
    .line 329
    iget-object v2, v6, Lxb1;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v13, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    iget-object v2, v6, Lxb1;->d:Lkb1;

    .line 335
    .line 336
    iget-object v2, v2, Lkb1;->a:Ljava/lang/String;

    .line 337
    .line 338
    const-string v6, "selectionMethod"

    .line 339
    .line 340
    invoke-virtual {v13, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v2, Lmrg;->a:Lkrg;

    .line 347
    .line 348
    const-string v6, "Tracking event Signup Artist Selection with properties "

    .line 349
    .line 350
    invoke-static {v6, v13}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/4 v15, 0x0

    .line 355
    new-array v14, v15, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v2, v6, v14}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v12, Lvhb;->b:Lhhb;

    .line 361
    .line 362
    const-string v6, "Signup Artist Selection"

    .line 363
    .line 364
    invoke-virtual {v2, v6, v13}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x4

    .line 368
    const/4 v14, 0x3

    .line 369
    const/4 v15, 0x5

    .line 370
    goto :goto_7

    .line 371
    :cond_10
    iget-object v2, v5, Lhb1;->D0:Lj99;

    .line 372
    .line 373
    iget-object v3, v2, Lj99;->u:Lvw3;

    .line 374
    .line 375
    new-instance v6, Lg99;

    .line 376
    .line 377
    invoke-direct {v6, v2, v9, v8}, Lg99;-><init>(Lj99;Lbx3;I)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x3

    .line 381
    invoke-static {v3, v9, v9, v6, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 382
    .line 383
    .line 384
    iget-object v2, v5, Lhb1;->b0:Lma1;

    .line 385
    .line 386
    instance-of v2, v2, Lla1;

    .line 387
    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-virtual {v10}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string v6, "ONBOARDING_DATE"

    .line 403
    .line 404
    invoke-interface {v3, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lt1;

    .line 412
    .line 413
    const/16 v2, 0x13

    .line 414
    .line 415
    invoke-direct {v1, v5, v9, v2}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x3

    .line 419
    iput v2, v0, Leb1;->l:I

    .line 420
    .line 421
    invoke-static {v1, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-ne v1, v7, :cond_11

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_11
    const/4 v1, 0x4

    .line 429
    :goto_8
    iput v1, v0, Leb1;->l:I

    .line 430
    .line 431
    sget-object v1, Loa1;->a:Loa1;

    .line 432
    .line 433
    invoke-virtual {v11, v1, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v7, :cond_12

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_12
    const/4 v1, 0x5

    .line 441
    :goto_9
    iput v1, v0, Leb1;->l:I

    .line 442
    .line 443
    sget-object v1, Lmd5;->a:Lyu4;

    .line 444
    .line 445
    sget-object v1, Ljt4;->b:Ljt4;

    .line 446
    .line 447
    new-instance v2, Lfb1;

    .line 448
    .line 449
    invoke-direct {v2, v5, v9}, Lfb1;-><init>(Lhb1;Lbx3;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v7, :cond_13

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_13
    move-object v0, v4

    .line 460
    :goto_a
    if-ne v0, v7, :cond_16

    .line 461
    .line 462
    :goto_b
    move-object v4, v7

    .line 463
    goto :goto_c

    .line 464
    :cond_14
    sget-object v0, Loub;->a:Loub;

    .line 465
    .line 466
    invoke-interface {v1, v0}, Lqvb;->z2(Lwub;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Lqvb;->r3()V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_16
    :goto_c
    return-object v4

    .line 479
    :pswitch_2
    iget v1, v0, Leb1;->l:I

    .line 480
    .line 481
    if-eqz v1, :cond_18

    .line 482
    .line 483
    if-ne v1, v8, :cond_17

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_17
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v0, v9

    .line 495
    goto :goto_e

    .line 496
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v5, Lhb1;->C0:Lt29;

    .line 500
    .line 501
    iget-object v2, v5, Lhb1;->L0:Lw0g;

    .line 502
    .line 503
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lcb1;

    .line 508
    .line 509
    iget-object v2, v2, Lcb1;->c:Ljava/util/List;

    .line 510
    .line 511
    new-instance v3, Ljava/util/ArrayList;

    .line 512
    .line 513
    const/16 v4, 0xa

    .line 514
    .line 515
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_19

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lxb1;

    .line 537
    .line 538
    iget-object v4, v4, Lxb1;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_19
    iput v8, v0, Leb1;->l:I

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v2, Lmd5;->a:Lyu4;

    .line 550
    .line 551
    sget-object v2, Ljt4;->b:Ljt4;

    .line 552
    .line 553
    new-instance v4, Lgn;

    .line 554
    .line 555
    invoke-direct {v4, v9, v1, v3}, Lgn;-><init>(Lbx3;Lt29;Ljava/util/ArrayList;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v7, :cond_1a

    .line 563
    .line 564
    move-object v0, v7

    .line 565
    :cond_1a
    :goto_e
    return-object v0

    .line 566
    :pswitch_3
    iget v1, v0, Leb1;->l:I

    .line 567
    .line 568
    if-eqz v1, :cond_1c

    .line 569
    .line 570
    if-ne v1, v8, :cond_1b

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1b
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move-object v4, v9

    .line 580
    goto :goto_10

    .line 581
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iput v8, v0, Leb1;->l:I

    .line 585
    .line 586
    sget-object v1, Lmd5;->a:Lyu4;

    .line 587
    .line 588
    sget-object v1, Ljt4;->b:Ljt4;

    .line 589
    .line 590
    new-instance v2, Lfb1;

    .line 591
    .line 592
    invoke-direct {v2, v5, v9}, Lfb1;-><init>(Lhb1;Lbx3;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v7, :cond_1d

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_1d
    move-object v0, v4

    .line 603
    :goto_f
    if-ne v0, v7, :cond_1e

    .line 604
    .line 605
    move-object v4, v7

    .line 606
    :cond_1e
    :goto_10
    return-object v4

    .line 607
    :pswitch_4
    iget v1, v0, Leb1;->l:I

    .line 608
    .line 609
    if-eqz v1, :cond_20

    .line 610
    .line 611
    if-eq v1, v8, :cond_1f

    .line 612
    .line 613
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object v7, v9

    .line 617
    goto :goto_11

    .line 618
    :cond_1f
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    throw v0

    .line 623
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v5, Lhb1;->J0:Lia1;

    .line 627
    .line 628
    iget-object v1, v1, Lia1;->i:Lw0g;

    .line 629
    .line 630
    new-instance v2, Ldb1;

    .line 631
    .line 632
    invoke-direct {v2, v5, v8}, Ldb1;-><init>(Lhb1;I)V

    .line 633
    .line 634
    .line 635
    iput v8, v0, Leb1;->l:I

    .line 636
    .line 637
    invoke-virtual {v1, v2, v0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :goto_11
    return-object v7

    .line 641
    :pswitch_5
    iget v1, v0, Leb1;->l:I

    .line 642
    .line 643
    if-eqz v1, :cond_22

    .line 644
    .line 645
    if-eq v1, v8, :cond_21

    .line 646
    .line 647
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move-object v7, v9

    .line 651
    goto :goto_12

    .line 652
    :cond_21
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    throw v0

    .line 657
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v5, Lhb1;->J0:Lia1;

    .line 661
    .line 662
    iget-object v1, v1, Lia1;->k:Lw0g;

    .line 663
    .line 664
    new-instance v2, Ldb1;

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-direct {v2, v5, v15}, Ldb1;-><init>(Lhb1;I)V

    .line 668
    .line 669
    .line 670
    iput v8, v0, Leb1;->l:I

    .line 671
    .line 672
    invoke-virtual {v1, v2, v0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :goto_12
    return-object v7

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
