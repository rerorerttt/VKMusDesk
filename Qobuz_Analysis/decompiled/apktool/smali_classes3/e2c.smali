.class public final Le2c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Lf2c;

.field public m:Ll2c;

.field public n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Lf2c;

.field public final synthetic t:Ll2c;


# direct methods
.method public constructor <init>(Lf2c;Ll2c;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2c;->s:Lf2c;

    .line 2
    .line 3
    iput-object p2, p0, Le2c;->t:Ll2c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Le2c;

    .line 2
    .line 3
    iget-object v0, p0, Le2c;->s:Lf2c;

    .line 4
    .line 5
    iget-object p0, p0, Le2c;->t:Ll2c;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Le2c;-><init>(Lf2c;Ll2c;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le2c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le2c;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "MediaRouter"

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget v4, v1, Le2c;->r:I

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v8

    .line 24
    :pswitch_0
    iget-object v0, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v0, v1, Le2c;->m:Ll2c;

    .line 29
    .line 30
    check-cast v0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;

    .line 31
    .line 32
    iget-object v0, v1, Le2c;->l:Lf2c;

    .line 33
    .line 34
    check-cast v0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 35
    .line 36
    iget-object v1, v1, Le2c;->k:Ljqb;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object v3, v8

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v3, v8

    .line 46
    goto/16 :goto_13

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 49
    .line 50
    check-cast v0, Lkua;

    .line 51
    .line 52
    iget-object v0, v1, Le2c;->m:Ll2c;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Throwable;

    .line 55
    .line 56
    iget-object v0, v1, Le2c;->l:Lf2c;

    .line 57
    .line 58
    check-cast v0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 59
    .line 60
    iget-object v1, v1, Le2c;->k:Ljqb;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v3, v8

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :pswitch_2
    iget v4, v1, Le2c;->q:I

    .line 69
    .line 70
    iget v6, v1, Le2c;->p:I

    .line 71
    .line 72
    iget v9, v1, Le2c;->o:I

    .line 73
    .line 74
    iget-object v10, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 75
    .line 76
    iget-object v11, v1, Le2c;->m:Ll2c;

    .line 77
    .line 78
    iget-object v12, v1, Le2c;->l:Lf2c;

    .line 79
    .line 80
    iget-object v13, v1, Le2c;->k:Ljqb;

    .line 81
    .line 82
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v5, v11

    .line 86
    move-object v11, v10

    .line 87
    move-object v10, v13

    .line 88
    move-object v13, v12

    .line 89
    move-object v12, v5

    .line 90
    move-object/from16 v5, p1

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v10, v13

    .line 96
    goto/16 :goto_d

    .line 97
    .line 98
    :pswitch_3
    iget-object v0, v1, Le2c;->m:Ll2c;

    .line 99
    .line 100
    check-cast v0, Lkua;

    .line 101
    .line 102
    iget-object v0, v1, Le2c;->l:Lf2c;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Throwable;

    .line 105
    .line 106
    iget-object v1, v1, Le2c;->k:Ljqb;

    .line 107
    .line 108
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object v3, v8

    .line 112
    goto/16 :goto_12

    .line 113
    .line 114
    :pswitch_4
    iget v4, v1, Le2c;->q:I

    .line 115
    .line 116
    iget v6, v1, Le2c;->p:I

    .line 117
    .line 118
    iget v9, v1, Le2c;->o:I

    .line 119
    .line 120
    iget-object v10, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 121
    .line 122
    check-cast v10, Lkua;

    .line 123
    .line 124
    iget-object v10, v1, Le2c;->m:Ll2c;

    .line 125
    .line 126
    iget-object v11, v1, Le2c;->l:Lf2c;

    .line 127
    .line 128
    iget-object v12, v1, Le2c;->k:Ljqb;

    .line 129
    .line 130
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    .line 132
    .line 133
    move-object v13, v12

    .line 134
    move-object v12, v10

    .line 135
    move-object v10, v13

    .line 136
    move-object v13, v11

    .line 137
    move v11, v9

    .line 138
    move v9, v6

    .line 139
    move-object/from16 v6, p1

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :catchall_2
    move-exception v0

    .line 144
    move-object v7, v12

    .line 145
    move-object v12, v10

    .line 146
    move-object v10, v7

    .line 147
    move v7, v6

    .line 148
    goto/16 :goto_10

    .line 149
    .line 150
    :pswitch_5
    iget v4, v1, Le2c;->o:I

    .line 151
    .line 152
    iget-object v9, v1, Le2c;->m:Ll2c;

    .line 153
    .line 154
    iget-object v10, v1, Le2c;->l:Lf2c;

    .line 155
    .line 156
    iget-object v11, v1, Le2c;->k:Ljqb;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v22, v9

    .line 162
    .line 163
    move v9, v4

    .line 164
    move-object/from16 v4, v22

    .line 165
    .line 166
    move-object/from16 v22, v11

    .line 167
    .line 168
    move-object v11, v10

    .line 169
    move-object/from16 v10, v22

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v1, Le2c;->s:Lf2c;

    .line 176
    .line 177
    iget-object v4, v4, Lf2c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    iget-object v9, v1, Le2c;->t:Ll2c;

    .line 180
    .line 181
    iget-object v9, v9, Ll2c;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lf98;

    .line 188
    .line 189
    if-eqz v4, :cond_0

    .line 190
    .line 191
    invoke-interface {v4, v8}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    iget-object v4, v1, Le2c;->s:Lf2c;

    .line 195
    .line 196
    iget-object v9, v1, Le2c;->t:Ll2c;

    .line 197
    .line 198
    iget-object v9, v9, Ll2c;->e:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v4, v4, Lf2c;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-nez v10, :cond_2

    .line 207
    .line 208
    new-instance v10, Llqb;

    .line 209
    .line 210
    invoke-direct {v10}, Llqb;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v4, :cond_1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    move-object v10, v4

    .line 221
    :cond_2
    :goto_0
    check-cast v10, Ljqb;

    .line 222
    .line 223
    iget-object v4, v1, Le2c;->s:Lf2c;

    .line 224
    .line 225
    iget-object v9, v1, Le2c;->t:Ll2c;

    .line 226
    .line 227
    iput-object v10, v1, Le2c;->k:Ljqb;

    .line 228
    .line 229
    iput-object v4, v1, Le2c;->l:Lf2c;

    .line 230
    .line 231
    iput-object v9, v1, Le2c;->m:Ll2c;

    .line 232
    .line 233
    iput v7, v1, Le2c;->o:I

    .line 234
    .line 235
    iput v6, v1, Le2c;->r:I

    .line 236
    .line 237
    invoke-interface {v10, v1}, Ljqb;->c(Lbx3;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-ne v11, v3, :cond_3

    .line 242
    .line 243
    goto/16 :goto_11

    .line 244
    .line 245
    :cond_3
    move-object v11, v4

    .line 246
    move-object v4, v9

    .line 247
    move v9, v7

    .line 248
    :goto_1
    :try_start_5
    iget-boolean v12, v11, Lf2c;->p:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 249
    .line 250
    if-nez v12, :cond_4

    .line 251
    .line 252
    invoke-interface {v10, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_4
    :try_start_6
    iget-object v12, v11, Lf2c;->h:Lw0g;

    .line 257
    .line 258
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Ljava/lang/Iterable;

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 272
    if-eqz v13, :cond_6

    .line 273
    .line 274
    :try_start_7
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    move-object v14, v13

    .line 279
    check-cast v14, Lkua;

    .line 280
    .line 281
    iget-object v14, v14, Lkua;->g:Ll2c;

    .line 282
    .line 283
    iget-object v14, v14, Ll2c;->e:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v15, v4, Ll2c;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 291
    if-eqz v14, :cond_5

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :catchall_3
    move-exception v0

    .line 295
    move-object v3, v8

    .line 296
    move-object v1, v10

    .line 297
    goto/16 :goto_13

    .line 298
    .line 299
    :cond_6
    move-object v13, v8

    .line 300
    :goto_2
    :try_start_8
    check-cast v13, Lkua;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 301
    .line 302
    if-eqz v13, :cond_8

    .line 303
    .line 304
    :try_start_9
    iget-object v12, v13, Lkua;->g:Ll2c;

    .line 305
    .line 306
    invoke-virtual {v12}, Ll2c;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v4}, Ll2c;->b()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_7

    .line 319
    .line 320
    invoke-virtual {v12}, Ll2c;->d()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-virtual {v4}, Ll2c;->d()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-ne v13, v14, :cond_7

    .line 329
    .line 330
    invoke-virtual {v12}, Ll2c;->c()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-virtual {v4}, Ll2c;->c()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-static {v13, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_7

    .line 343
    .line 344
    invoke-virtual {v12}, Ll2c;->a()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v4}, Ll2c;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_7

    .line 357
    .line 358
    invoke-virtual {v12}, Ll2c;->e()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-virtual {v4}, Ll2c;->e()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 370
    if-eqz v12, :cond_7

    .line 371
    .line 372
    move v12, v6

    .line 373
    goto :goto_3

    .line 374
    :cond_7
    move v12, v7

    .line 375
    :goto_3
    if-eqz v12, :cond_8

    .line 376
    .line 377
    invoke-interface {v10, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :cond_8
    :try_start_a
    iget-object v12, v4, Ll2c;->f:Ljava/lang/String;

    .line 382
    .line 383
    const-string v13, "-"

    .line 384
    .line 385
    filled-new-array {v13}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-static {v12, v13, v7, v5}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v11, v12}, Lf2c;->g(Lf2c;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const-string v13, "0.9.5"

    .line 404
    .line 405
    invoke-static {v11, v13}, Lf2c;->g(Lf2c;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-virtual {v12, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 413
    if-ltz v12, :cond_9

    .line 414
    .line 415
    move v12, v6

    .line 416
    goto :goto_4

    .line 417
    :cond_9
    move v12, v7

    .line 418
    :goto_4
    if-nez v12, :cond_a

    .line 419
    .line 420
    :try_start_b
    sget-object v0, Lmrg;->a:Lkrg;

    .line 421
    .line 422
    new-instance v1, Ljava/lang/Exception;

    .line 423
    .line 424
    iget-object v3, v4, Ll2c;->f:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string v6, "NSD device software version ("

    .line 432
    .line 433
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v3, ") is not allowed to be used, minimum software version is: 0.9.5, service: "

    .line 440
    .line 441
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 455
    .line 456
    .line 457
    invoke-interface {v10, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-object v2

    .line 461
    :cond_a
    :try_start_c
    iget-object v13, v11, Lf2c;->b:Lo2c;

    .line 462
    .line 463
    iput-object v10, v1, Le2c;->k:Ljqb;

    .line 464
    .line 465
    iput-object v11, v1, Le2c;->l:Lf2c;

    .line 466
    .line 467
    iput-object v4, v1, Le2c;->m:Ll2c;

    .line 468
    .line 469
    iput-object v8, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 470
    .line 471
    iput v9, v1, Le2c;->o:I

    .line 472
    .line 473
    iput v7, v1, Le2c;->p:I

    .line 474
    .line 475
    iput v12, v1, Le2c;->q:I

    .line 476
    .line 477
    const/4 v14, 0x2

    .line 478
    iput v14, v1, Le2c;->r:I

    .line 479
    .line 480
    iget-object v14, v13, Lo2c;->d:Ly24;

    .line 481
    .line 482
    new-instance v15, Ln2c;

    .line 483
    .line 484
    invoke-direct {v15, v13, v4, v8, v6}, Ln2c;-><init>(Lo2c;Ll2c;Lbx3;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v14, v15, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 491
    if-ne v6, v3, :cond_b

    .line 492
    .line 493
    goto/16 :goto_11

    .line 494
    .line 495
    :cond_b
    move v13, v12

    .line 496
    move-object v12, v4

    .line 497
    move v4, v13

    .line 498
    move-object v13, v11

    .line 499
    move v11, v9

    .line 500
    move v9, v7

    .line 501
    :goto_5
    :try_start_d
    check-cast v6, Lbqe;

    .line 502
    .line 503
    instance-of v14, v6, Laqe;

    .line 504
    .line 505
    if-eqz v14, :cond_c

    .line 506
    .line 507
    check-cast v6, Laqe;

    .line 508
    .line 509
    iget-object v6, v6, Laqe;->b:Ljava/lang/Object;

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    move v7, v9

    .line 514
    move v9, v11

    .line 515
    move-object v11, v13

    .line 516
    goto/16 :goto_10

    .line 517
    .line 518
    :cond_c
    instance-of v14, v6, Lzpe;

    .line 519
    .line 520
    if-eqz v14, :cond_19

    .line 521
    .line 522
    move-object v14, v6

    .line 523
    check-cast v14, Lzpe;

    .line 524
    .line 525
    iget-object v14, v14, Lzpe;->c:Ljava/lang/Object;

    .line 526
    .line 527
    if-eqz v14, :cond_18

    .line 528
    .line 529
    move-object v6, v14

    .line 530
    :goto_6
    check-cast v6, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 531
    .line 532
    :try_start_e
    sget-object v14, Lmrg;->a:Lkrg;

    .line 533
    .line 534
    new-instance v15, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v5, "/get-display-info response: "

    .line 540
    .line 541
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    new-array v15, v7, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v14, v5, v15}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-boolean v5, v13, Lf2c;->p:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 557
    .line 558
    if-nez v5, :cond_d

    .line 559
    .line 560
    invoke-interface {v10, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-object v2

    .line 564
    :cond_d
    :try_start_f
    iget-object v5, v13, Lf2c;->b:Lo2c;

    .line 565
    .line 566
    iput-object v10, v1, Le2c;->k:Ljqb;

    .line 567
    .line 568
    iput-object v13, v1, Le2c;->l:Lf2c;

    .line 569
    .line 570
    iput-object v12, v1, Le2c;->m:Ll2c;

    .line 571
    .line 572
    iput-object v6, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 573
    .line 574
    iput v11, v1, Le2c;->o:I

    .line 575
    .line 576
    iput v9, v1, Le2c;->p:I

    .line 577
    .line 578
    iput v4, v1, Le2c;->q:I

    .line 579
    .line 580
    const/4 v14, 0x4

    .line 581
    iput v14, v1, Le2c;->r:I

    .line 582
    .line 583
    iget-object v14, v5, Lo2c;->d:Ly24;

    .line 584
    .line 585
    new-instance v15, Ln2c;

    .line 586
    .line 587
    invoke-direct {v15, v5, v12, v8, v7}, Ln2c;-><init>(Lo2c;Ll2c;Lbx3;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v14, v15, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 594
    if-ne v5, v3, :cond_e

    .line 595
    .line 596
    goto/16 :goto_11

    .line 597
    .line 598
    :cond_e
    move/from16 v22, v11

    .line 599
    .line 600
    move-object v11, v6

    .line 601
    move v6, v9

    .line 602
    move/from16 v9, v22

    .line 603
    .line 604
    :goto_7
    :try_start_10
    check-cast v5, Lbqe;

    .line 605
    .line 606
    instance-of v14, v5, Laqe;

    .line 607
    .line 608
    if-eqz v14, :cond_f

    .line 609
    .line 610
    check-cast v5, Laqe;

    .line 611
    .line 612
    iget-object v5, v5, Laqe;->b:Ljava/lang/Object;

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :catchall_5
    move-exception v0

    .line 616
    :goto_8
    move-object v11, v12

    .line 617
    move-object v12, v13

    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :cond_f
    instance-of v14, v5, Lzpe;

    .line 621
    .line 622
    if-eqz v14, :cond_16

    .line 623
    .line 624
    move-object v14, v5

    .line 625
    check-cast v14, Lzpe;

    .line 626
    .line 627
    iget-object v14, v14, Lzpe;->c:Ljava/lang/Object;

    .line 628
    .line 629
    if-eqz v14, :cond_15

    .line 630
    .line 631
    move-object v5, v14

    .line 632
    :goto_9
    check-cast v5, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 633
    .line 634
    :try_start_11
    sget-object v14, Lmrg;->a:Lkrg;

    .line 635
    .line 636
    invoke-virtual {v14, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v15, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v8, "/get-connect-info response: "

    .line 645
    .line 646
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    new-array v15, v7, [Ljava/lang/Object;

    .line 657
    .line 658
    invoke-virtual {v14, v8, v15}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 659
    .line 660
    .line 661
    :try_start_12
    invoke-static {v13, v12, v11, v5}, Lf2c;->b(Lf2c;Ll2c;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;)Lkua;

    .line 662
    .line 663
    .line 664
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 665
    :try_start_13
    iget-boolean v3, v13, Lf2c;->p:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 666
    .line 667
    if-nez v3, :cond_10

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-interface {v10, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v2

    .line 674
    :cond_10
    :try_start_14
    iget-object v3, v13, Lf2c;->h:Lw0g;

    .line 675
    .line 676
    :cond_11
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    move-object v5, v4

    .line 681
    check-cast v5, Ljava/util/List;

    .line 682
    .line 683
    new-instance v6, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    :cond_12
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-eqz v8, :cond_13

    .line 697
    .line 698
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    move-object v9, v8

    .line 703
    check-cast v9, Lkua;

    .line 704
    .line 705
    iget-object v9, v9, Lkua;->g:Ll2c;

    .line 706
    .line 707
    iget-object v9, v9, Ll2c;->e:Ljava/lang/String;

    .line 708
    .line 709
    iget-object v11, v12, Ll2c;->e:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    if-nez v9, :cond_12

    .line 716
    .line 717
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :catchall_6
    move-exception v0

    .line 722
    move-object v1, v10

    .line 723
    const/4 v3, 0x0

    .line 724
    goto/16 :goto_13

    .line 725
    .line 726
    :cond_13
    invoke-static {v1, v6}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v16

    .line 730
    sget-object v5, Lmrg;->a:Lkrg;

    .line 731
    .line 732
    invoke-virtual {v5, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v21, 0x3f

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    const/16 v19, 0x0

    .line 744
    .line 745
    invoke-static/range {v16 .. v21}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    move-object/from16 v8, v16

    .line 750
    .line 751
    new-instance v9, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string v11, "[NSD discovery] Updated NSD routes: "

    .line 757
    .line 758
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    new-array v9, v7, [Ljava/lang/Object;

    .line 769
    .line 770
    invoke-virtual {v5, v6, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v4, v8}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 777
    if-eqz v4, :cond_11

    .line 778
    .line 779
    const/4 v4, 0x0

    .line 780
    invoke-interface {v10, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    return-object v2

    .line 784
    :catchall_7
    move-exception v0

    .line 785
    :try_start_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string v8, "Could not build Nsd media route. service="

    .line 791
    .line 792
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v8, ", getDisplayInfoResponse="

    .line 799
    .line 800
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v8, ", getConnectInfoResponse="

    .line 807
    .line 808
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    iput-object v10, v1, Le2c;->k:Ljqb;

    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    iput-object v7, v1, Le2c;->l:Lf2c;

    .line 822
    .line 823
    iput-object v7, v1, Le2c;->m:Ll2c;

    .line 824
    .line 825
    iput-object v7, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 826
    .line 827
    iput v9, v1, Le2c;->o:I

    .line 828
    .line 829
    iput v6, v1, Le2c;->p:I

    .line 830
    .line 831
    iput v4, v1, Le2c;->q:I

    .line 832
    .line 833
    const/4 v4, 0x6

    .line 834
    iput v4, v1, Le2c;->r:I

    .line 835
    .line 836
    invoke-static {v13, v5, v0, v1}, Lf2c;->e(Lf2c;Ljava/lang/String;Ljava/lang/Throwable;Le2c;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 840
    if-ne v0, v3, :cond_14

    .line 841
    .line 842
    goto/16 :goto_11

    .line 843
    .line 844
    :cond_14
    move-object v1, v10

    .line 845
    const/4 v3, 0x0

    .line 846
    :goto_b
    invoke-interface {v1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-object v2

    .line 850
    :cond_15
    :try_start_16
    check-cast v5, Lzpe;

    .line 851
    .line 852
    iget-object v0, v5, Lzpe;->b:Ljava/lang/Throwable;

    .line 853
    .line 854
    throw v0

    .line 855
    :cond_16
    new-instance v0, Lri3;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 858
    .line 859
    .line 860
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 861
    :goto_c
    move v6, v9

    .line 862
    move v9, v11

    .line 863
    goto/16 :goto_8

    .line 864
    .line 865
    :catchall_8
    move-exception v0

    .line 866
    goto :goto_c

    .line 867
    :goto_d
    :try_start_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    .line 871
    .line 872
    const-string v7, "Could not get connect info from NSD service: "

    .line 873
    .line 874
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    iput-object v10, v1, Le2c;->k:Ljqb;

    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    iput-object v7, v1, Le2c;->l:Lf2c;

    .line 888
    .line 889
    iput-object v7, v1, Le2c;->m:Ll2c;

    .line 890
    .line 891
    iput-object v7, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 892
    .line 893
    iput v9, v1, Le2c;->o:I

    .line 894
    .line 895
    iput v6, v1, Le2c;->p:I

    .line 896
    .line 897
    iput v4, v1, Le2c;->q:I

    .line 898
    .line 899
    const/4 v4, 0x5

    .line 900
    iput v4, v1, Le2c;->r:I

    .line 901
    .line 902
    invoke-static {v12, v5, v0, v1}, Lf2c;->e(Lf2c;Ljava/lang/String;Ljava/lang/Throwable;Le2c;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 906
    if-ne v0, v3, :cond_17

    .line 907
    .line 908
    goto :goto_11

    .line 909
    :cond_17
    move-object v1, v10

    .line 910
    const/4 v3, 0x0

    .line 911
    :goto_e
    invoke-interface {v1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-object v2

    .line 915
    :cond_18
    :try_start_18
    check-cast v6, Lzpe;

    .line 916
    .line 917
    iget-object v0, v6, Lzpe;->b:Ljava/lang/Throwable;

    .line 918
    .line 919
    throw v0

    .line 920
    :cond_19
    new-instance v0, Lri3;

    .line 921
    .line 922
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 923
    .line 924
    .line 925
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 926
    :goto_f
    move/from16 v22, v12

    .line 927
    .line 928
    move-object v12, v4

    .line 929
    move/from16 v4, v22

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :catchall_9
    move-exception v0

    .line 933
    goto :goto_f

    .line 934
    :goto_10
    :try_start_19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    .line 938
    .line 939
    const-string v6, "Could not get display info from NSD service: "

    .line 940
    .line 941
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    iput-object v10, v1, Le2c;->k:Ljqb;

    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    iput-object v6, v1, Le2c;->l:Lf2c;

    .line 955
    .line 956
    iput-object v6, v1, Le2c;->m:Ll2c;

    .line 957
    .line 958
    iput-object v6, v1, Le2c;->n:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 959
    .line 960
    iput v9, v1, Le2c;->o:I

    .line 961
    .line 962
    iput v7, v1, Le2c;->p:I

    .line 963
    .line 964
    iput v4, v1, Le2c;->q:I

    .line 965
    .line 966
    const/4 v4, 0x3

    .line 967
    iput v4, v1, Le2c;->r:I

    .line 968
    .line 969
    invoke-static {v11, v5, v0, v1}, Lf2c;->e(Lf2c;Ljava/lang/String;Ljava/lang/Throwable;Le2c;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 973
    if-ne v0, v3, :cond_1a

    .line 974
    .line 975
    :goto_11
    return-object v3

    .line 976
    :cond_1a
    move-object v1, v10

    .line 977
    const/4 v3, 0x0

    .line 978
    :goto_12
    invoke-interface {v1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    return-object v2

    .line 982
    :goto_13
    invoke-interface {v1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
