.class public final synthetic Lc69;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Le17;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLe17;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lc69;->a:I

    iput-object p1, p0, Lc69;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lc69;->b:Z

    iput-object p3, p0, Lc69;->c:Le17;

    iput-object p4, p0, Lc69;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLe17;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lc69;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc69;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc69;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lc69;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lc69;->c:Le17;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc69;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    iget-object v3, v0, Lc69;->c:Le17;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    iget-object v8, v0, Lc69;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lc69;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Ljava/util/List;

    .line 25
    .line 26
    check-cast v8, Ljava/util/List;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lds6;

    .line 31
    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    check-cast v4, Lim3;

    .line 35
    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v5, 0x11

    .line 48
    .line 49
    const/16 v12, 0x10

    .line 50
    .line 51
    if-eq v1, v12, :cond_0

    .line 52
    .line 53
    move v1, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v11

    .line 56
    :goto_0
    and-int/2addr v5, v10

    .line 57
    check-cast v4, Lh37;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v1}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 80
    .line 81
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    iget-object v12, v5, Lcom/qobuz/android/domain/model/club/ClubTopic;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    iget-boolean v9, v0, Lc69;->b:Z

    .line 90
    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move v14, v11

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    move v14, v10

    .line 97
    :goto_3
    invoke-virtual {v4, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v4, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    or-int/2addr v9, v15

    .line 106
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    if-ne v15, v2, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v15, Lc2f;

    .line 115
    .line 116
    invoke-direct {v15, v7, v3, v5}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v15, Lc17;

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v16, v4

    .line 129
    .line 130
    invoke-static/range {v12 .. v18}, Lo2d;->v(Ljava/lang/String;ZZLc17;Lim3;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move-object/from16 v16, v4

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-object v6

    .line 140
    :pswitch_0
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 141
    .line 142
    move-object/from16 v26, v8

    .line 143
    .line 144
    check-cast v26, Lgle;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lrt8;

    .line 149
    .line 150
    move-object/from16 v8, p2

    .line 151
    .line 152
    check-cast v8, Lim3;

    .line 153
    .line 154
    move-object/from16 v12, p3

    .line 155
    .line 156
    check-cast v12, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    and-int/lit8 v13, v12, 0x6

    .line 166
    .line 167
    if-nez v13, :cond_8

    .line 168
    .line 169
    move-object v13, v8

    .line 170
    check-cast v13, Lh37;

    .line 171
    .line 172
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_7

    .line 177
    .line 178
    move v13, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move v13, v4

    .line 181
    :goto_4
    or-int/2addr v12, v13

    .line 182
    :cond_8
    and-int/lit8 v13, v12, 0x13

    .line 183
    .line 184
    if-eq v13, v7, :cond_9

    .line 185
    .line 186
    move v7, v10

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    move v7, v11

    .line 189
    :goto_5
    and-int/lit8 v13, v12, 0x1

    .line 190
    .line 191
    check-cast v8, Lh37;

    .line 192
    .line 193
    invoke-virtual {v8, v13, v7}, Lh37;->U(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_18

    .line 198
    .line 199
    iget-object v7, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v7, :cond_b

    .line 202
    .line 203
    iget-object v7, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v7, :cond_b

    .line 206
    .line 207
    iget-object v7, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    const v0, -0x1bc545f8

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v11}, Lbg0;->g(Lim3;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_b
    :goto_6
    const v7, -0x1bcef53e

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v7}, Lh37;->d0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    or-int/2addr v7, v13

    .line 241
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-nez v7, :cond_c

    .line 246
    .line 247
    if-ne v13, v2, :cond_d

    .line 248
    .line 249
    :cond_c
    new-instance v13, Lf1e;

    .line 250
    .line 251
    invoke-direct {v13, v3, v9, v11}, Lf1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    move-object/from16 v20, v13

    .line 258
    .line 259
    check-cast v20, Lc17;

    .line 260
    .line 261
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    or-int/2addr v7, v13

    .line 270
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-nez v7, :cond_e

    .line 275
    .line 276
    if-ne v13, v2, :cond_f

    .line 277
    .line 278
    :cond_e
    new-instance v13, Lf1e;

    .line 279
    .line 280
    invoke-direct {v13, v3, v9, v10}, Lf1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    move-object/from16 v21, v13

    .line 287
    .line 288
    check-cast v21, Lc17;

    .line 289
    .line 290
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    or-int/2addr v7, v10

    .line 299
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v7, :cond_10

    .line 304
    .line 305
    if-ne v10, v2, :cond_11

    .line 306
    .line 307
    :cond_10
    new-instance v10, Lf1e;

    .line 308
    .line 309
    invoke-direct {v10, v3, v9, v4}, Lf1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    move-object/from16 v22, v10

    .line 316
    .line 317
    check-cast v22, Lc17;

    .line 318
    .line 319
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    or-int/2addr v4, v7

    .line 328
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-nez v4, :cond_12

    .line 333
    .line 334
    if-ne v7, v2, :cond_13

    .line 335
    .line 336
    :cond_12
    new-instance v7, Lf1e;

    .line 337
    .line 338
    const/4 v4, 0x3

    .line 339
    invoke-direct {v7, v3, v9, v4}, Lf1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    move-object/from16 v23, v7

    .line 346
    .line 347
    check-cast v23, Lc17;

    .line 348
    .line 349
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    or-int/2addr v4, v7

    .line 358
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-nez v4, :cond_14

    .line 363
    .line 364
    if-ne v7, v2, :cond_15

    .line 365
    .line 366
    :cond_14
    new-instance v7, Lf1e;

    .line 367
    .line 368
    invoke-direct {v7, v3, v9, v5}, Lf1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_15
    move-object/from16 v24, v7

    .line 375
    .line 376
    check-cast v24, Lc17;

    .line 377
    .line 378
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v4, :cond_16

    .line 387
    .line 388
    if-ne v5, v2, :cond_17

    .line 389
    .line 390
    :cond_16
    new-instance v5, Lg1e;

    .line 391
    .line 392
    invoke-direct {v5, v11, v3}, Lg1e;-><init>(ILe17;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_17
    move-object/from16 v25, v5

    .line 399
    .line 400
    check-cast v25, Lc17;

    .line 401
    .line 402
    and-int/lit8 v28, v12, 0xe

    .line 403
    .line 404
    iget-boolean v0, v0, Lc69;->b:Z

    .line 405
    .line 406
    move/from16 v18, v0

    .line 407
    .line 408
    move-object/from16 v17, v1

    .line 409
    .line 410
    move-object/from16 v27, v8

    .line 411
    .line 412
    move-object/from16 v19, v9

    .line 413
    .line 414
    invoke-static/range {v17 .. v28}, Lqe9;->i(Lrt8;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lgle;Lim3;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_18
    invoke-virtual {v8}, Lh37;->X()V

    .line 422
    .line 423
    .line 424
    :goto_7
    return-object v6

    .line 425
    :pswitch_1
    move-object v12, v9

    .line 426
    check-cast v12, Ljava/lang/String;

    .line 427
    .line 428
    check-cast v8, Lsob;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Loue;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Lim3;

    .line 437
    .line 438
    move-object/from16 v3, p3

    .line 439
    .line 440
    check-cast v3, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    and-int/lit8 v9, v3, 0x6

    .line 450
    .line 451
    if-nez v9, :cond_1a

    .line 452
    .line 453
    move-object v9, v2

    .line 454
    check-cast v9, Lh37;

    .line 455
    .line 456
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-eqz v9, :cond_19

    .line 461
    .line 462
    move v4, v5

    .line 463
    :cond_19
    or-int/2addr v3, v4

    .line 464
    :cond_1a
    and-int/lit8 v4, v3, 0x13

    .line 465
    .line 466
    if-eq v4, v7, :cond_1b

    .line 467
    .line 468
    move v11, v10

    .line 469
    :cond_1b
    and-int/2addr v3, v10

    .line 470
    check-cast v2, Lh37;

    .line 471
    .line 472
    invoke-virtual {v2, v3, v11}, Lh37;->U(IZ)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_1c

    .line 477
    .line 478
    sget-object v3, Ldjb;->a:Ldjb;

    .line 479
    .line 480
    const/high16 v4, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-interface {v1, v3, v4, v10}, Loue;->a(Lgjb;FZ)Lgjb;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    sget-object v14, Li6a;->b:Lupg;

    .line 487
    .line 488
    sget-object v19, Lrv6;->h:Lrv6;

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const v28, 0xfffffb

    .line 493
    .line 494
    .line 495
    const-wide/16 v15, 0x0

    .line 496
    .line 497
    const-wide/16 v17, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const-wide/16 v22, 0x0

    .line 504
    .line 505
    const-wide/16 v24, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 510
    .line 511
    .line 512
    move-result-object v32

    .line 513
    sget-object v1, Ltm0;->a:Lu1g;

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lle3;

    .line 520
    .line 521
    iget-wide v14, v1, Lle3;->l:J

    .line 522
    .line 523
    const/16 v35, 0x0

    .line 524
    .line 525
    const v36, 0x1fff8

    .line 526
    .line 527
    .line 528
    const-wide/16 v16, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const-wide/16 v21, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const-wide/16 v25, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const/16 v29, 0x0

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v34, 0x0

    .line 553
    .line 554
    move-object/from16 v33, v2

    .line 555
    .line 556
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 557
    .line 558
    .line 559
    const/high16 v1, 0x41200000    # 10.0f

    .line 560
    .line 561
    const/4 v3, 0x6

    .line 562
    invoke-static {v1, v2, v3}, Llk6;->b(FLim3;I)V

    .line 563
    .line 564
    .line 565
    const/16 v18, 0x6000

    .line 566
    .line 567
    const/16 v19, 0x6

    .line 568
    .line 569
    iget-boolean v13, v0, Lc69;->b:Z

    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    iget-object v15, v0, Lc69;->c:Le17;

    .line 573
    .line 574
    move-object/from16 v17, v2

    .line 575
    .line 576
    move-object/from16 v16, v8

    .line 577
    .line 578
    invoke-static/range {v13 .. v19}, Lgnh;->c(ZLegg;Le17;Lsob;Lim3;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_1c
    move-object/from16 v33, v2

    .line 583
    .line 584
    invoke-virtual/range {v33 .. v33}, Lh37;->X()V

    .line 585
    .line 586
    .line 587
    :goto_8
    return-object v6

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
