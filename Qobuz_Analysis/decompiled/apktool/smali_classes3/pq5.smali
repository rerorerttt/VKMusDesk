.class public final synthetic Lpq5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lpq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld57;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Lpq5;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpq5;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lhve;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "SELECT * FROM genre WHERE deprecated = 0 ORDER BY genre_order ASC "

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    const-string v0, "id"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v4, "color"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "name"

    .line 38
    .line 39
    invoke-static {v3, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "percent"

    .line 44
    .line 45
    invoke-static {v3, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "path"

    .line 50
    .line 51
    invoke-static {v3, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "slug"

    .line 56
    .line 57
    invoke-static {v3, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "parent_id"

    .line 62
    .line 63
    invoke-static {v3, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "genre_order"

    .line 68
    .line 69
    invoke-static {v3, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "deprecated"

    .line 74
    .line 75
    invoke-static {v3, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v3}, Lmve;->d0()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_8

    .line 89
    .line 90
    invoke-interface {v3, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-interface {v3, v4}, Lmve;->isNull(I)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_0

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-interface {v3, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    move-object/from16 v16, v13

    .line 108
    .line 109
    :goto_1
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_1

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    move-object/from16 v17, v13

    .line 123
    .line 124
    :goto_2
    invoke-interface {v3, v6}, Lmve;->isNull(I)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_2

    .line 129
    .line 130
    move-object/from16 p0, v15

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move-object/from16 p0, v15

    .line 136
    .line 137
    invoke-interface {v3, v6}, Lmve;->getDouble(I)D

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    double-to-float v13, v14

    .line 142
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    move-object/from16 v18, v13

    .line 147
    .line 148
    :goto_3
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_3

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    :goto_4
    invoke-static {v13}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    invoke-interface {v3, v8}, Lmve;->isNull(I)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_4

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    invoke-interface {v3, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move-object/from16 v20, v13

    .line 178
    .line 179
    :goto_5
    invoke-interface {v3, v9}, Lmve;->isNull(I)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_5

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-interface {v3, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    move-object/from16 v21, v13

    .line 193
    .line 194
    :goto_6
    invoke-interface {v3, v10}, Lmve;->isNull(I)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    invoke-interface {v3, v10}, Lmve;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    long-to-int v13, v13

    .line 208
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    move-object/from16 v22, v14

    .line 213
    .line 214
    :goto_7
    invoke-interface {v3, v11}, Lmve;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    long-to-int v13, v13

    .line 219
    if-eqz v13, :cond_7

    .line 220
    .line 221
    move/from16 v23, v1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_7
    move/from16 v23, v2

    .line 225
    .line 226
    :goto_8
    new-instance v14, Lh57;

    .line 227
    .line 228
    move-object/from16 v15, p0

    .line 229
    .line 230
    invoke-direct/range {v14 .. v23}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :catchall_0
    move-exception v0

    .line 239
    goto :goto_9

    .line 240
    :cond_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    return-object v12

    .line 244
    :goto_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_0
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v3, "="

    .line 256
    .line 257
    filled-new-array {v3}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/4 v4, 0x6

    .line 262
    invoke-static {v0, v3, v2, v4}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-le v3, v1, :cond_9

    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    const-string v1, "UTF-8"

    .line 285
    .line 286
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_a

    .line 291
    :cond_9
    const-string v0, ""

    .line 292
    .line 293
    :goto_a
    const-string v1, ": "

    .line 294
    .line 295
    invoke-static {v2, v1, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_1
    const-wide/16 v0, 0x12c

    .line 301
    .line 302
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_2
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Lacf;

    .line 310
    .line 311
    invoke-static {v0, v2}, Lxbf;->f(Lacf;I)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_3
    move-object/from16 v7, p1

    .line 316
    .line 317
    check-cast v7, Ljava/lang/Exception;

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lmrg;->a:Lkrg;

    .line 323
    .line 324
    new-instance v4, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "Download action failed: "

    .line 331
    .line 332
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v8, 0x0

    .line 337
    const/16 v9, 0x18

    .line 338
    .line 339
    sget-object v5, Lezb;->d:Lezb;

    .line 340
    .line 341
    invoke-direct/range {v4 .. v9}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v4}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :pswitch_4
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lhve;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v1, "SELECT id FROM downloads ORDER BY timeQueued ASC"

    .line 356
    .line 357
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-interface {v1}, Lmve;->d0()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_a

    .line 371
    .line 372
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_c

    .line 386
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :pswitch_5
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 402
    .line 403
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_6
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lxb1;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lxb1;->a:Ljava/lang/String;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_7
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lit8;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget v0, Lit8;->b:I

    .line 426
    .line 427
    invoke-static {v0}, Lkwi;->n(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    new-instance v2, Lrc7;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_8
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lit8;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget v0, Lit8;->b:I

    .line 445
    .line 446
    invoke-static {v0}, Lkwi;->n(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    new-instance v2, Lrc7;

    .line 451
    .line 452
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 453
    .line 454
    .line 455
    return-object v2

    .line 456
    :pswitch_9
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lit8;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget v0, Lit8;->b:I

    .line 464
    .line 465
    invoke-static {v0}, Lkwi;->n(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    new-instance v2, Lrc7;

    .line 470
    .line 471
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 472
    .line 473
    .line 474
    return-object v2

    .line 475
    :pswitch_a
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lxb1;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lxb1;->a:Ljava/lang/String;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_b
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Lit8;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget v0, Lit8;->b:I

    .line 493
    .line 494
    invoke-static {v0}, Lkwi;->n(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    new-instance v2, Lrc7;

    .line 499
    .line 500
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 501
    .line 502
    .line 503
    return-object v2

    .line 504
    :pswitch_c
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Le6e;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v1, Lsha;

    .line 512
    .line 513
    invoke-direct {v1, v0}, Lsha;-><init>(Le6e;)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_d
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Luga;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Luga;->b:Lxga;

    .line 525
    .line 526
    iget-object v0, v0, Lxga;->a:Ljava/lang/String;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_e
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Ljava/util/List;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    xor-int/2addr v0, v1

    .line 541
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_f
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lacf;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :pswitch_10
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lacf;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    return-object v3

    .line 562
    :pswitch_11
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lhre;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Lhre;->g(I)V

    .line 570
    .line 571
    .line 572
    return-object v3

    .line 573
    :pswitch_12
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lacf;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    return-object v3

    .line 581
    :pswitch_13
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lacf;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    return-object v3

    .line 589
    :pswitch_14
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Lacf;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    return-object v3

    .line 597
    :pswitch_15
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lacf;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    return-object v3

    .line 605
    :pswitch_16
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Lacf;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    return-object v3

    .line 613
    :pswitch_17
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Lacf;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    return-object v3

    .line 621
    :pswitch_18
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lacf;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    return-object v3

    .line 629
    :pswitch_19
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Lacf;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v2}, Lxbf;->d(Lacf;I)V

    .line 637
    .line 638
    .line 639
    return-object v3

    .line 640
    :pswitch_1a
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Ljava/util/List;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v1, Lb1g;

    .line 648
    .line 649
    new-instance v2, Lco2;

    .line 650
    .line 651
    const-string v3, "app.cash.zipline.internal.bridge.StateFlowZiplineService"

    .line 652
    .line 653
    invoke-static {v3, v0}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const/4 v4, 0x5

    .line 658
    invoke-direct {v2, v4, v3, v0}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v1, v2}, Lb1g;-><init>(Lco2;)V

    .line 662
    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_1b
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ljava/util/List;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    new-instance v1, Lis6;

    .line 673
    .line 674
    new-instance v2, Lco2;

    .line 675
    .line 676
    const-string v3, "app.cash.zipline.internal.bridge.FlowZiplineService"

    .line 677
    .line 678
    invoke-static {v3, v0}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const/4 v4, 0x2

    .line 683
    invoke-direct {v2, v4, v3, v0}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v1, v2}, Lis6;-><init>(Lco2;)V

    .line 687
    .line 688
    .line 689
    return-object v1

    .line 690
    :pswitch_1c
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Lung;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    return-object v3

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
