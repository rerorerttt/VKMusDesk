.class public final Lo63;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv63;


# direct methods
.method public synthetic constructor <init>(Lv63;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo63;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lo63;->m:Lv63;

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
    iget p1, p0, Lo63;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo63;

    .line 7
    .line 8
    iget-object p0, p0, Lo63;->m:Lv63;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo63;

    .line 16
    .line 17
    iget-object p0, p0, Lo63;->m:Lv63;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lo63;

    .line 25
    .line 26
    iget-object p0, p0, Lo63;->m:Lv63;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lo63;

    .line 34
    .line 35
    iget-object p0, p0, Lo63;->m:Lv63;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lo63;

    .line 43
    .line 44
    iget-object p0, p0, Lo63;->m:Lv63;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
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
    iget v0, p0, Lo63;->k:I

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
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo63;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lo63;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo63;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo63;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lo63;->m:Lv63;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lo63;->l:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lcqe;

    .line 33
    .line 34
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v7

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lcqe;

    .line 48
    .line 49
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v6, Lv63;->G0:Lw0g;

    .line 56
    .line 57
    iget-object v3, v6, Lv63;->G0:Lw0g;

    .line 58
    .line 59
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lm63;

    .line 64
    .line 65
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 66
    .line 67
    iget-boolean v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 68
    .line 69
    iget-object v6, v6, Lv63;->Y:Ltb3;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lm63;

    .line 78
    .line 79
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 80
    .line 81
    iget-wide v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 82
    .line 83
    iput v5, v0, Lo63;->l:I

    .line 84
    .line 85
    invoke-virtual {v6, v1, v2, v0}, Ltb3;->z(JLex3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v4, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lm63;

    .line 107
    .line 108
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 109
    .line 110
    iget-wide v7, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 111
    .line 112
    iput v2, v0, Lo63;->l:I

    .line 113
    .line 114
    invoke-virtual {v6, v7, v8, v0}, Ltb3;->G(JLex3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v4, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_3
    return-object v4

    .line 135
    :pswitch_0
    iget v1, v0, Lo63;->l:I

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    if-ne v1, v5, :cond_6

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lcqe;

    .line 147
    .line 148
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v7

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v6, Lv63;->Y:Ltb3;

    .line 160
    .line 161
    iget-object v2, v6, Lv63;->G0:Lw0g;

    .line 162
    .line 163
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lm63;

    .line 168
    .line 169
    iget-object v2, v2, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 170
    .line 171
    iget-wide v2, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 172
    .line 173
    iput v5, v0, Lo63;->l:I

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3, v0}, Ltb3;->q(JLex3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v4, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_4
    new-instance v4, Lcqe;

    .line 183
    .line 184
    invoke-direct {v4, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    return-object v4

    .line 188
    :pswitch_1
    iget v1, v0, Lo63;->l:I

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    if-ne v1, v5, :cond_9

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lcqe;

    .line 200
    .line 201
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v2, v7

    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v6, Lv63;->B0:Li20;

    .line 214
    .line 215
    iget-object v3, v6, Lv63;->G0:Lw0g;

    .line 216
    .line 217
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lm63;

    .line 222
    .line 223
    iget-object v3, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 224
    .line 225
    iget-wide v8, v3, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 226
    .line 227
    iput v5, v0, Lo63;->l:I

    .line 228
    .line 229
    invoke-virtual {v1, v8, v9, v0}, Li20;->D(JLex3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v4, :cond_b

    .line 234
    .line 235
    move-object v2, v4

    .line 236
    goto :goto_8

    .line 237
    :cond_b
    :goto_6
    iget-object v1, v6, Lv63;->F0:Lw0g;

    .line 238
    .line 239
    iget-object v3, v6, Lv63;->G0:Lw0g;

    .line 240
    .line 241
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v8, v4

    .line 246
    check-cast v8, Lm63;

    .line 247
    .line 248
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lm63;

    .line 253
    .line 254
    iget-object v9, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 255
    .line 256
    instance-of v0, v0, Lype;

    .line 257
    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lm63;

    .line 265
    .line 266
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 269
    .line 270
    move-object/from16 v16, v0

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    move-object/from16 v16, v7

    .line 274
    .line 275
    :goto_7
    const/16 v17, 0x0

    .line 276
    .line 277
    const v18, 0x3bffff

    .line 278
    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-static/range {v9 .. v18}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const v27, 0xfffde

    .line 293
    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    invoke-static/range {v8 .. v27}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :goto_8
    return-object v2

    .line 330
    :pswitch_2
    iget v1, v0, Lo63;->l:I

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    if-ne v1, v5, :cond_d

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lcqe;

    .line 342
    .line 343
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    move-object v4, v7

    .line 350
    goto :goto_a

    .line 351
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v6, Lv63;->Y:Ltb3;

    .line 355
    .line 356
    iput v5, v0, Lo63;->l:I

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ltb3;->v(Lex3;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v4, :cond_10

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_10
    :goto_9
    instance-of v1, v0, Lype;

    .line 366
    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    move-object v0, v7

    .line 370
    :cond_11
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    new-instance v4, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 375
    .line 376
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 377
    .line 378
    iget-wide v2, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 379
    .line 380
    new-instance v5, Ljava/lang/Long;

    .line 381
    .line 382
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v4, v5, v1, v2, v0}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iput-object v4, v6, Lv63;->M0:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 393
    .line 394
    :goto_a
    return-object v4

    .line 395
    :pswitch_3
    iget v1, v0, Lo63;->l:I

    .line 396
    .line 397
    if-eqz v1, :cond_13

    .line 398
    .line 399
    if-ne v1, v5, :cond_12

    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lcqe;

    .line 407
    .line 408
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_12
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v2, v7

    .line 415
    goto :goto_c

    .line 416
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v6, Lv63;->B0:Li20;

    .line 420
    .line 421
    iget-object v3, v6, Lv63;->G0:Lw0g;

    .line 422
    .line 423
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lm63;

    .line 428
    .line 429
    iget-object v3, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 430
    .line 431
    iget-wide v8, v3, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 432
    .line 433
    iput v5, v0, Lo63;->l:I

    .line 434
    .line 435
    invoke-virtual {v1, v8, v9, v0}, Li20;->r(JLex3;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v4, :cond_14

    .line 440
    .line 441
    move-object v2, v4

    .line 442
    goto :goto_c

    .line 443
    :cond_14
    :goto_b
    iget-object v1, v6, Lv63;->F0:Lw0g;

    .line 444
    .line 445
    iget-object v3, v6, Lv63;->G0:Lw0g;

    .line 446
    .line 447
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move-object v8, v4

    .line 452
    check-cast v8, Lm63;

    .line 453
    .line 454
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lm63;

    .line 459
    .line 460
    iget-object v9, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 461
    .line 462
    instance-of v3, v0, Lype;

    .line 463
    .line 464
    if-eqz v3, :cond_15

    .line 465
    .line 466
    move-object v0, v7

    .line 467
    :cond_15
    move-object v15, v0

    .line 468
    check-cast v15, Ljava/lang/Long;

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const v18, 0x3dffff

    .line 473
    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    invoke-static/range {v9 .. v18}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    const v27, 0xfffee

    .line 489
    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    invoke-static/range {v8 .. v27}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :goto_c
    return-object v2

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
