.class public final Lf63;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lg63;


# direct methods
.method public synthetic constructor <init>(Lg63;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf63;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lf63;->m:Lg63;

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
    iget p1, p0, Lf63;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lf63;->m:Lg63;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf63;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lf63;-><init>(Lg63;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf63;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lf63;-><init>(Lg63;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lf63;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lf63;-><init>(Lg63;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf63;->k:I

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
    invoke-virtual {p0, p1, p2}, Lf63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf63;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lf63;->k:I

    .line 4
    .line 5
    const/4 v7, 0x2

    .line 6
    sget-object v8, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v9, v6, Lf63;->m:Lg63;

    .line 9
    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v10, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, v6, Lf63;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v11, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v8, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmd5;->a:Lyu4;

    .line 38
    .line 39
    sget-object v0, Ljt4;->b:Ljt4;

    .line 40
    .line 41
    new-instance v1, Lf63;

    .line 42
    .line 43
    invoke-direct {v1, v9, v12, v11}, Lf63;-><init>(Lg63;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    iput v11, v6, Lf63;->l:I

    .line 47
    .line 48
    invoke-static {v0, v1, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v10, :cond_2

    .line 53
    .line 54
    move-object v8, v10

    .line 55
    :cond_2
    :goto_0
    return-object v8

    .line 56
    :pswitch_0
    iget-object v13, v9, Lg63;->D0:Lvhb;

    .line 57
    .line 58
    iget-object v14, v9, Lg63;->F0:Lf7e;

    .line 59
    .line 60
    iget v0, v6, Lf63;->l:I

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    if-eq v0, v11, :cond_4

    .line 65
    .line 66
    if-ne v0, v7, :cond_3

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v8

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v12

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lcqe;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v9, Lg63;->B0:Ltb3;

    .line 98
    .line 99
    iget-object v1, v14, Lf7e;->a:Lu0g;

    .line 100
    .line 101
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Le63;

    .line 106
    .line 107
    iget-object v1, v1, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 108
    .line 109
    if-eqz v1, :cond_f

    .line 110
    .line 111
    iget-wide v1, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 112
    .line 113
    iget-object v3, v14, Lf7e;->a:Lu0g;

    .line 114
    .line 115
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Le63;

    .line 120
    .line 121
    iget-object v3, v3, Le63;->a:Lung;

    .line 122
    .line 123
    iget-object v3, v3, Lung;->a:Lg50;

    .line 124
    .line 125
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9}, Lg63;->G3()Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v14, Lf7e;->a:Lu0g;

    .line 132
    .line 133
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Le63;

    .line 138
    .line 139
    iget-object v5, v5, Le63;->g:Ljava/util/List;

    .line 140
    .line 141
    new-instance v15, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v12, 0xa

    .line 144
    .line 145
    invoke-static {v5, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_6

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 167
    .line 168
    move-object/from16 v16, v8

    .line 169
    .line 170
    iget-wide v7, v12, Lcom/qobuz/android/domain/model/club/ClubTopic;->a:J

    .line 171
    .line 172
    new-instance v12, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-object/from16 v8, v16

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    move-object/from16 v16, v8

    .line 185
    .line 186
    iput v11, v6, Lf63;->l:I

    .line 187
    .line 188
    move-object v5, v15

    .line 189
    invoke-virtual/range {v0 .. v6}, Ltb3;->B(JLjava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v10, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    :goto_2
    iget-object v0, v9, Lg63;->G0:Lhmf;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/Integer;

    .line 199
    .line 200
    const v2, 0x7f130197

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    iput v2, v6, Lf63;->l:I

    .line 208
    .line 209
    invoke-virtual {v0, v1, v6}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v10, :cond_8

    .line 214
    .line 215
    :goto_3
    move-object v8, v10

    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_8
    :goto_4
    iget-object v0, v9, Lg63;->b0:Lqvb;

    .line 219
    .line 220
    sget-object v1, Lmub;->a:Lmub;

    .line 221
    .line 222
    invoke-interface {v0, v1}, Lqvb;->z2(Lwub;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Lqvb;->r3()V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lvy2;->K:Lvy2;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-static {v0, v1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v13, v0}, Lvhb;->g(Lh3h;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v9, Lg63;->Z:Lkc3;

    .line 239
    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    iget-object v1, v14, Lf7e;->a:Lu0g;

    .line 243
    .line 244
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Le63;

    .line 249
    .line 250
    new-instance v2, Lorg/json/JSONObject;

    .line 251
    .line 252
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v1, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 256
    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const/4 v3, 0x0

    .line 263
    :goto_5
    const-string v4, "space"

    .line 264
    .line 265
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Lkc3;->a:Ljc3;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    if-eq v3, v11, :cond_b

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    if-ne v3, v4, :cond_a

    .line 280
    .line 281
    sget-object v3, Lg3h;->e:Lg3h;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    goto :goto_9

    .line 289
    :cond_b
    sget-object v3, Lg3h;->c:Lg3h;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    sget-object v3, Lg3h;->b:Lg3h;

    .line 293
    .line 294
    :goto_6
    const-string v4, "contentType"

    .line 295
    .line 296
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string v3, "contentId"

    .line 300
    .line 301
    iget-object v0, v0, Lkc3;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Le63;->h:Ltp7;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    move v0, v11

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move v0, v3

    .line 314
    :goto_7
    const-string v4, "withCover"

    .line 315
    .line 316
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Le63;->b:Lung;

    .line 320
    .line 321
    iget-object v0, v0, Lung;->a:Lg50;

    .line 322
    .line 323
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    xor-int/2addr v0, v11

    .line 330
    const-string v1, "withText"

    .line 331
    .line 332
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lmrg;->a:Lkrg;

    .line 339
    .line 340
    const-string v1, "Tracking event Club_Share with properties "

    .line 341
    .line 342
    invoke-static {v1, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-array v3, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v0, v1, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v13, Lvhb;->b:Lhhb;

    .line 352
    .line 353
    const-string v1, "Club_Share"

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    :goto_8
    move-object/from16 v8, v16

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_f
    move-object/from16 v16, v8

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :goto_9
    return-object v8

    .line 365
    :pswitch_1
    move-object/from16 v16, v8

    .line 366
    .line 367
    iget v0, v6, Lf63;->l:I

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    if-eq v0, v11, :cond_11

    .line 372
    .line 373
    const/4 v2, 0x2

    .line 374
    if-ne v0, v2, :cond_10

    .line 375
    .line 376
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :catch_0
    move-exception v0

    .line 383
    goto :goto_e

    .line 384
    :cond_10
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    goto :goto_10

    .line 389
    :cond_11
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lcqe;

    .line 395
    .line 396
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :try_start_2
    iget-object v0, v9, Lg63;->B0:Ltb3;

    .line 403
    .line 404
    iput v11, v6, Lf63;->l:I

    .line 405
    .line 406
    invoke-virtual {v0, v6}, Ltb3;->t(Lex3;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v10, :cond_13

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_13
    :goto_a
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    check-cast v0, Ljava/lang/Iterable;

    .line 417
    .line 418
    new-instance v1, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_15

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object v3, v2

    .line 438
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 439
    .line 440
    iget-boolean v3, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->g:Z

    .line 441
    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_15
    iput-object v1, v9, Lg63;->I0:Ljava/util/ArrayList;

    .line 449
    .line 450
    sget-object v0, Lmd5;->a:Lyu4;

    .line 451
    .line 452
    sget-object v0, Lo5a;->a:Lce7;

    .line 453
    .line 454
    new-instance v1, Lt9;

    .line 455
    .line 456
    const/16 v2, 0x9

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    invoke-direct {v1, v9, v3, v2}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 460
    .line 461
    .line 462
    const/4 v2, 0x2

    .line 463
    iput v2, v6, Lf63;->l:I

    .line 464
    .line 465
    invoke-static {v0, v1, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v10, :cond_16

    .line 470
    .line 471
    :goto_c
    move-object v8, v10

    .line 472
    goto :goto_10

    .line 473
    :cond_16
    :goto_d
    check-cast v0, Lpfh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :goto_e
    sget-object v1, Lmrg;->a:Lkrg;

    .line 477
    .line 478
    const-string v2, "QOBUZ_CLUB"

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :goto_f
    move-object/from16 v8, v16

    .line 487
    .line 488
    :goto_10
    return-object v8

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
