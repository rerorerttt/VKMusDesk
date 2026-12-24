.class public final Lp63;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv63;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lv63;JLbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp63;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lp63;->m:Lv63;

    .line 4
    .line 5
    iput-wide p2, p0, Lp63;->n:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    iget p1, p0, Lp63;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp63;

    .line 7
    .line 8
    iget-wide v2, p0, Lp63;->n:J

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v1, p0, Lp63;->m:Lv63;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v5, p2

    .line 19
    new-instance v1, Lp63;

    .line 20
    .line 21
    iget-wide v3, p0, Lp63;->n:J

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    iget-object v2, p0, Lp63;->m:Lv63;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v5, p2

    .line 31
    new-instance v1, Lp63;

    .line 32
    .line 33
    iget-wide v3, p0, Lp63;->n:J

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    iget-object v2, p0, Lp63;->m:Lv63;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    move-object v5, p2

    .line 43
    new-instance v1, Lp63;

    .line 44
    .line 45
    iget-wide v3, p0, Lp63;->n:J

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    iget-object v2, p0, Lp63;->m:Lv63;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    move-object v5, p2

    .line 55
    new-instance v1, Lp63;

    .line 56
    .line 57
    iget-wide v3, p0, Lp63;->n:J

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    iget-object v2, p0, Lp63;->m:Lv63;

    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp63;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp63;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp63;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lp63;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lp63;->k:I

    .line 4
    .line 5
    const v6, 0x7f130389

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    iget-wide v8, v5, Lp63;->n:J

    .line 10
    .line 11
    sget-object v10, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v11, v5, Lp63;->m:Lv63;

    .line 14
    .line 15
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v12, Ll34;->a:Ll34;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, v5, Lp63;->l:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lcqe;

    .line 36
    .line 37
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v13

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v11, Lv63;->B0:Li20;

    .line 50
    .line 51
    iget-object v1, v11, Lv63;->G0:Lw0g;

    .line 52
    .line 53
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lm63;

    .line 58
    .line 59
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 60
    .line 61
    iget-wide v3, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 62
    .line 63
    iput v2, v5, Lp63;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4, v5}, Li20;->r0(JLex3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v12, :cond_2

    .line 70
    .line 71
    move-object v10, v12

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_0
    iget-object v1, v11, Lv63;->F0:Lw0g;

    .line 74
    .line 75
    iget-object v2, v11, Lv63;->G0:Lw0g;

    .line 76
    .line 77
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v14, v3

    .line 82
    check-cast v14, Lm63;

    .line 83
    .line 84
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lm63;

    .line 89
    .line 90
    iget-object v15, v2, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 91
    .line 92
    instance-of v0, v0, Lype;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    move-object/from16 v22, v13

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v0, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v22, v0

    .line 105
    .line 106
    :goto_1
    const/16 v23, 0x0

    .line 107
    .line 108
    const v24, 0x3bffff

    .line 109
    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    invoke-static/range {v15 .. v24}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const v33, 0xfffde

    .line 130
    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    invoke-static/range {v14 .. v33}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v13, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v10

    .line 171
    :pswitch_0
    iget v0, v5, Lp63;->l:I

    .line 172
    .line 173
    iget-wide v3, v5, Lp63;->n:J

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    iget-object v15, v5, Lp63;->m:Lv63;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    if-eq v0, v2, :cond_5

    .line 182
    .line 183
    if-ne v0, v7, :cond_4

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_4
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v10, v13

    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_5
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    move-object/from16 v1, v18

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object/from16 v1, v18

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :try_start_1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 212
    .line 213
    sget-object v0, Ljt4;->b:Ljt4;

    .line 214
    .line 215
    new-instance v14, Lp63;

    .line 216
    .line 217
    const/16 v19, 0x2

    .line 218
    .line 219
    move-wide/from16 v16, v3

    .line 220
    .line 221
    invoke-direct/range {v14 .. v19}, Lp63;-><init>(Lv63;JLbx3;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, v18

    .line 225
    .line 226
    :try_start_2
    iput v2, v5, Lp63;->l:I

    .line 227
    .line 228
    invoke-static {v0, v14, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v12, :cond_7

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_7
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    iget-object v2, v15, Lv63;->L0:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    new-instance v8, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/4 v4, 0x3

    .line 250
    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object v0, v15, Lv63;->K0:Lw0g;

    .line 258
    .line 259
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catch_1
    move-exception v0

    .line 269
    :goto_4
    iget-object v2, v15, Lv63;->F0:Lw0g;

    .line 270
    .line 271
    iget-object v3, v15, Lv63;->G0:Lw0g;

    .line 272
    .line 273
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    check-cast v16, Lm63;

    .line 280
    .line 281
    const/16 v34, 0x0

    .line 282
    .line 283
    const v35, 0xfffbf

    .line 284
    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    const/16 v33, 0x0

    .line 319
    .line 320
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_8

    .line 335
    .line 336
    sget-object v1, Lmrg;->a:Lkrg;

    .line 337
    .line 338
    const-string v2, "QOBUZ_CLUB"

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iget-object v0, v15, Lv63;->H0:Lhmf;

    .line 347
    .line 348
    new-instance v1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput v7, v5, Lp63;->l:I

    .line 354
    .line 355
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v12, :cond_9

    .line 360
    .line 361
    :goto_5
    move-object v10, v12

    .line 362
    :cond_9
    :goto_6
    return-object v10

    .line 363
    :pswitch_1
    iget v0, v5, Lp63;->l:I

    .line 364
    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    if-ne v0, v2, :cond_b

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lcqe;

    .line 375
    .line 376
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 377
    .line 378
    :cond_a
    move-object v12, v0

    .line 379
    goto :goto_7

    .line 380
    :cond_b
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v12, v13

    .line 384
    goto :goto_8

    .line 385
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v11, Lv63;->Y:Ltb3;

    .line 389
    .line 390
    iput v2, v5, Lp63;->l:I

    .line 391
    .line 392
    invoke-virtual {v0, v8, v9, v5}, Ltb3;->r(JLex3;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v12, :cond_a

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :goto_7
    invoke-static {v12}, Li5e;->U(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    return-object v12

    .line 403
    :pswitch_2
    iget v0, v5, Lp63;->l:I

    .line 404
    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    if-eq v0, v2, :cond_e

    .line 408
    .line 409
    if-ne v0, v7, :cond_d

    .line 410
    .line 411
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_d
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object v10, v13

    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lcqe;

    .line 428
    .line 429
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v11, Lv63;->B0:Li20;

    .line 436
    .line 437
    iget-object v1, v11, Lv63;->G0:Lw0g;

    .line 438
    .line 439
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lm63;

    .line 444
    .line 445
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 446
    .line 447
    iget-wide v3, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 448
    .line 449
    iput v2, v5, Lp63;->l:I

    .line 450
    .line 451
    iget-wide v1, v5, Lp63;->n:J

    .line 452
    .line 453
    invoke-virtual/range {v0 .. v5}, Li20;->z(JJLex3;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v12, :cond_10

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_10
    :goto_9
    instance-of v0, v0, Lype;

    .line 461
    .line 462
    if-nez v0, :cond_11

    .line 463
    .line 464
    iget-object v0, v11, Lv63;->C0:Lqvb;

    .line 465
    .line 466
    invoke-interface {v0}, Lqvb;->r3()V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_11
    iget-object v0, v11, Lv63;->F0:Lw0g;

    .line 471
    .line 472
    iget-object v1, v11, Lv63;->G0:Lw0g;

    .line 473
    .line 474
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v14, v1

    .line 479
    check-cast v14, Lm63;

    .line 480
    .line 481
    const/16 v32, 0x0

    .line 482
    .line 483
    const v33, 0xfdfff

    .line 484
    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const/16 v28, 0x0

    .line 512
    .line 513
    const/16 v29, 0x0

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    const/16 v31, 0x0

    .line 518
    .line 519
    invoke-static/range {v14 .. v33}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v13, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    iget-object v0, v11, Lv63;->H0:Lhmf;

    .line 530
    .line 531
    new-instance v1, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 534
    .line 535
    .line 536
    iput v7, v5, Lp63;->l:I

    .line 537
    .line 538
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v12, :cond_12

    .line 543
    .line 544
    :goto_a
    move-object v10, v12

    .line 545
    :cond_12
    :goto_b
    return-object v10

    .line 546
    :pswitch_3
    iget v0, v5, Lp63;->l:I

    .line 547
    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    if-ne v0, v2, :cond_13

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lcqe;

    .line 558
    .line 559
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_13
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object v10, v13

    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v11, Lv63;->B0:Li20;

    .line 572
    .line 573
    iget-object v1, v11, Lv63;->G0:Lw0g;

    .line 574
    .line 575
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lm63;

    .line 580
    .line 581
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 582
    .line 583
    iget-wide v3, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 584
    .line 585
    iput v2, v5, Lp63;->l:I

    .line 586
    .line 587
    move-wide v1, v3

    .line 588
    iget-wide v3, v5, Lp63;->n:J

    .line 589
    .line 590
    invoke-virtual/range {v0 .. v5}, Li20;->y(JJLex3;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v12, :cond_15

    .line 595
    .line 596
    move-object v10, v12

    .line 597
    goto :goto_e

    .line 598
    :cond_15
    :goto_c
    iget-object v1, v11, Lv63;->F0:Lw0g;

    .line 599
    .line 600
    iget-object v2, v11, Lv63;->G0:Lw0g;

    .line 601
    .line 602
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move-object v14, v3

    .line 607
    check-cast v14, Lm63;

    .line 608
    .line 609
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lm63;

    .line 614
    .line 615
    iget-object v15, v2, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 616
    .line 617
    instance-of v0, v0, Lype;

    .line 618
    .line 619
    if-nez v0, :cond_16

    .line 620
    .line 621
    move-object/from16 v21, v13

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_16
    new-instance v0, Ljava/lang/Long;

    .line 625
    .line 626
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v21, v0

    .line 630
    .line 631
    :goto_d
    const/16 v23, 0x0

    .line 632
    .line 633
    const v24, 0x3dffff

    .line 634
    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    invoke-static/range {v15 .. v24}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    const/16 v32, 0x0

    .line 653
    .line 654
    const v33, 0xfffee

    .line 655
    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    const/16 v29, 0x0

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    invoke-static/range {v14 .. v33}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v13, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :goto_e
    return-object v10

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
