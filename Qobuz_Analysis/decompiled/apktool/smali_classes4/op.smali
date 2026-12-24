.class public final synthetic Lop;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lop;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lop;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lop;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lop;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x2480

    .line 7
    .line 8
    const/16 v4, 0x2400

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const/16 v7, 0x100

    .line 12
    .line 13
    sget-object v8, Lgm3;->a:Ljh2;

    .line 14
    .line 15
    sget-object v9, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x400

    .line 19
    .line 20
    const/16 v12, 0x800

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    iget-object v14, v0, Lop;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lop;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v20, v0

    .line 31
    .line 32
    check-cast v20, Lp0g;

    .line 33
    .line 34
    check-cast v14, Lw3h;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lzs8;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p3

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p4

    .line 55
    .line 56
    check-cast v1, Lgxg;

    .line 57
    .line 58
    move-object/from16 v2, p5

    .line 59
    .line 60
    check-cast v2, Lim3;

    .line 61
    .line 62
    move-object/from16 v3, p6

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    and-int/lit16 v0, v3, 0xc00

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    move-object v0, v2

    .line 81
    check-cast v0, Lh37;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    move v11, v12

    .line 90
    :cond_0
    or-int/2addr v3, v11

    .line 91
    :cond_1
    and-int/lit16 v0, v3, 0x2401

    .line 92
    .line 93
    if-eq v0, v4, :cond_2

    .line 94
    .line 95
    move v10, v13

    .line 96
    :cond_2
    and-int/lit8 v0, v3, 0x1

    .line 97
    .line 98
    check-cast v2, Lh37;

    .line 99
    .line 100
    invoke-virtual {v2, v0, v10}, Lh37;->U(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    invoke-virtual {v2, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    if-ne v4, v8, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v21, Ltk;

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0xb

    .line 123
    .line 124
    const/16 v22, 0x3

    .line 125
    .line 126
    const-class v24, Lw3h;

    .line 127
    .line 128
    const-string v25, "onTrackSwipeAction"

    .line 129
    .line 130
    const-string v26, "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 131
    .line 132
    move-object/from16 v23, v14

    .line 133
    .line 134
    invoke-direct/range {v21 .. v28}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v4, v21

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    check-cast v4, Lvg8;

    .line 143
    .line 144
    check-cast v4, Lu17;

    .line 145
    .line 146
    invoke-virtual {v2, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    if-ne v5, v8, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v21, Ltfe;

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x10

    .line 163
    .line 164
    const/16 v22, 0x2

    .line 165
    .line 166
    const-class v24, Lw3h;

    .line 167
    .line 168
    const-string v25, "onTrackClicked"

    .line 169
    .line 170
    const-string v26, "onTrackClicked(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 171
    .line 172
    move-object/from16 v23, v14

    .line 173
    .line 174
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v5, v21

    .line 178
    .line 179
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    check-cast v5, Lvg8;

    .line 183
    .line 184
    check-cast v5, Ls17;

    .line 185
    .line 186
    invoke-virtual {v2, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    if-ne v6, v8, :cond_8

    .line 197
    .line 198
    :cond_7
    new-instance v21, Ltfe;

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x11

    .line 203
    .line 204
    const/16 v22, 0x2

    .line 205
    .line 206
    const-class v24, Lw3h;

    .line 207
    .line 208
    const-string v25, "onTrackLongClicked"

    .line 209
    .line 210
    const-string v26, "onTrackLongClicked(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 211
    .line 212
    move-object/from16 v23, v14

    .line 213
    .line 214
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, v21

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    check-cast v6, Lvg8;

    .line 223
    .line 224
    move-object/from16 v23, v6

    .line 225
    .line 226
    check-cast v23, Ls17;

    .line 227
    .line 228
    const v0, 0xe000

    .line 229
    .line 230
    .line 231
    shl-int/lit8 v3, v3, 0x3

    .line 232
    .line 233
    and-int v25, v3, v0

    .line 234
    .line 235
    const/16 v26, 0xf

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v19, v1

    .line 245
    .line 246
    move-object/from16 v24, v2

    .line 247
    .line 248
    move-object/from16 v21, v4

    .line 249
    .line 250
    move-object/from16 v22, v5

    .line 251
    .line 252
    invoke-static/range {v15 .. v26}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_9
    move-object/from16 v24, v2

    .line 257
    .line 258
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 259
    .line 260
    .line 261
    :goto_0
    return-object v9

    .line 262
    :pswitch_0
    check-cast v0, Lp0g;

    .line 263
    .line 264
    check-cast v14, Llv1;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lzs8;

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    check-cast v2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, p3

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-object/from16 v4, p4

    .line 286
    .line 287
    check-cast v4, Lrv1;

    .line 288
    .line 289
    move-object/from16 v5, p5

    .line 290
    .line 291
    check-cast v5, Lim3;

    .line 292
    .line 293
    move-object/from16 v15, p6

    .line 294
    .line 295
    check-cast v15, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    and-int/lit16 v1, v15, 0x180

    .line 308
    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    move-object v1, v5

    .line 312
    check-cast v1, Lh37;

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    move v6, v7

    .line 321
    goto :goto_1

    .line 322
    :cond_a
    const/16 v6, 0x80

    .line 323
    .line 324
    :goto_1
    or-int v1, v15, v6

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_b
    move v1, v15

    .line 328
    :goto_2
    and-int/lit16 v6, v15, 0xc00

    .line 329
    .line 330
    if-nez v6, :cond_d

    .line 331
    .line 332
    move-object v6, v5

    .line 333
    check-cast v6, Lh37;

    .line 334
    .line 335
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_c

    .line 340
    .line 341
    move v11, v12

    .line 342
    :cond_c
    or-int/2addr v1, v11

    .line 343
    :cond_d
    and-int/lit16 v6, v1, 0x2481

    .line 344
    .line 345
    if-eq v6, v3, :cond_e

    .line 346
    .line 347
    move v3, v13

    .line 348
    goto :goto_3

    .line 349
    :cond_e
    move v3, v10

    .line 350
    :goto_3
    and-int/2addr v1, v13

    .line 351
    check-cast v5, Lh37;

    .line 352
    .line 353
    invoke-virtual {v5, v1, v3}, Lh37;->U(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_18

    .line 358
    .line 359
    instance-of v1, v4, Lpv1;

    .line 360
    .line 361
    if-eqz v1, :cond_15

    .line 362
    .line 363
    const v1, -0x2e8f7c4b

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 367
    .line 368
    .line 369
    check-cast v4, Lpv1;

    .line 370
    .line 371
    iget-object v12, v4, Lpv1;->a:Lqs1;

    .line 372
    .line 373
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v1, :cond_f

    .line 382
    .line 383
    if-ne v2, v8, :cond_10

    .line 384
    .line 385
    :cond_f
    new-instance v15, Lv61;

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x12

    .line 390
    .line 391
    const/16 v16, 0x2

    .line 392
    .line 393
    const-class v18, Llv1;

    .line 394
    .line 395
    const-string v19, "onAwardClicked"

    .line 396
    .line 397
    const-string v20, "onAwardClicked(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 398
    .line 399
    move-object/from16 v17, v14

    .line 400
    .line 401
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v2, v15

    .line 408
    :cond_10
    check-cast v2, Lvg8;

    .line 409
    .line 410
    check-cast v2, Ls17;

    .line 411
    .line 412
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v1, :cond_11

    .line 421
    .line 422
    if-ne v3, v8, :cond_12

    .line 423
    .line 424
    :cond_11
    new-instance v15, Lv61;

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x13

    .line 429
    .line 430
    const/16 v16, 0x2

    .line 431
    .line 432
    const-class v18, Llv1;

    .line 433
    .line 434
    const-string v19, "onAwardLongClicked"

    .line 435
    .line 436
    const-string v20, "onAwardLongClicked(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 437
    .line 438
    move-object/from16 v17, v14

    .line 439
    .line 440
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v3, v15

    .line 447
    :cond_12
    check-cast v3, Lvg8;

    .line 448
    .line 449
    check-cast v3, Ls17;

    .line 450
    .line 451
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-nez v1, :cond_13

    .line 460
    .line 461
    if-ne v4, v8, :cond_14

    .line 462
    .line 463
    :cond_13
    new-instance v15, Lv61;

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x14

    .line 468
    .line 469
    const/16 v16, 0x2

    .line 470
    .line 471
    const-class v18, Llv1;

    .line 472
    .line 473
    const-string v19, "onFollowAwardClicked"

    .line 474
    .line 475
    const-string v20, "onFollowAwardClicked(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Z)V"

    .line 476
    .line 477
    move-object/from16 v17, v14

    .line 478
    .line 479
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v4, v15

    .line 486
    :cond_14
    check-cast v4, Lvg8;

    .line 487
    .line 488
    move-object/from16 v17, v4

    .line 489
    .line 490
    check-cast v17, Ls17;

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x9

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    move-object v13, v0

    .line 499
    move-object v15, v2

    .line 500
    move-object/from16 v16, v3

    .line 501
    .line 502
    move-object/from16 v18, v5

    .line 503
    .line 504
    invoke-static/range {v11 .. v20}, Ln8;->t(Lmc7;Lqs1;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_15
    instance-of v0, v4, Lqv1;

    .line 513
    .line 514
    if-eqz v0, :cond_17

    .line 515
    .line 516
    const v0, 0x5ca59201

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 520
    .line 521
    .line 522
    if-nez v2, :cond_16

    .line 523
    .line 524
    const/high16 v0, 0x42000000    # 32.0f

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_16
    const/high16 v0, 0x42200000    # 40.0f

    .line 528
    .line 529
    :goto_4
    const/high16 v1, 0x41400000    # 12.0f

    .line 530
    .line 531
    sget-object v2, Ldjb;->a:Ldjb;

    .line 532
    .line 533
    const/high16 v3, 0x41000000    # 8.0f

    .line 534
    .line 535
    invoke-static {v2, v3, v0, v3, v1}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    check-cast v4, Lqv1;

    .line 540
    .line 541
    iget-object v15, v4, Lqv1;->a:Ljava/lang/String;

    .line 542
    .line 543
    sget-object v17, Lj6a;->e:Lupg;

    .line 544
    .line 545
    sget-object v22, Lrv6;->i:Lrv6;

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    const v31, 0xfffffb

    .line 550
    .line 551
    .line 552
    const-wide/16 v18, 0x0

    .line 553
    .line 554
    const-wide/16 v20, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const-wide/16 v25, 0x0

    .line 561
    .line 562
    const-wide/16 v27, 0x0

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 567
    .line 568
    .line 569
    move-result-object v35

    .line 570
    sget-object v0, Ltm0;->a:Lu1g;

    .line 571
    .line 572
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lle3;

    .line 577
    .line 578
    iget-wide v0, v0, Lle3;->l:J

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    const v39, 0x1fff8

    .line 583
    .line 584
    .line 585
    const-wide/16 v19, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const-wide/16 v24, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const-wide/16 v28, 0x0

    .line 598
    .line 599
    const/16 v30, 0x0

    .line 600
    .line 601
    const/16 v31, 0x0

    .line 602
    .line 603
    const/16 v32, 0x0

    .line 604
    .line 605
    const/16 v33, 0x0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    const/16 v37, 0x0

    .line 610
    .line 611
    move-wide/from16 v17, v0

    .line 612
    .line 613
    move-object/from16 v36, v5

    .line 614
    .line 615
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_17
    const v0, -0x2e8f80cc

    .line 623
    .line 624
    .line 625
    invoke-static {v5, v0, v10}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    throw v0

    .line 630
    :cond_18
    invoke-virtual {v5}, Lh37;->X()V

    .line 631
    .line 632
    .line 633
    :goto_5
    return-object v9

    .line 634
    :pswitch_1
    check-cast v0, Lp0g;

    .line 635
    .line 636
    check-cast v14, Ldc1;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lzs8;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, p3

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    move-object/from16 v4, p4

    .line 658
    .line 659
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 660
    .line 661
    move-object/from16 v15, p5

    .line 662
    .line 663
    check-cast v15, Lim3;

    .line 664
    .line 665
    move-object/from16 v16, p6

    .line 666
    .line 667
    check-cast v16, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    and-int/lit16 v1, v6, 0x180

    .line 680
    .line 681
    if-nez v1, :cond_1a

    .line 682
    .line 683
    move-object v1, v15

    .line 684
    check-cast v1, Lh37;

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_19

    .line 691
    .line 692
    move/from16 v17, v7

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_19
    const/16 v17, 0x80

    .line 696
    .line 697
    :goto_6
    or-int v1, v6, v17

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_1a
    move v1, v6

    .line 701
    :goto_7
    and-int/lit16 v7, v6, 0xc00

    .line 702
    .line 703
    if-nez v7, :cond_1d

    .line 704
    .line 705
    and-int/lit16 v6, v6, 0x1000

    .line 706
    .line 707
    if-nez v6, :cond_1b

    .line 708
    .line 709
    move-object v6, v15

    .line 710
    check-cast v6, Lh37;

    .line 711
    .line 712
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    goto :goto_8

    .line 717
    :cond_1b
    move-object v6, v15

    .line 718
    check-cast v6, Lh37;

    .line 719
    .line 720
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    :goto_8
    if-eqz v6, :cond_1c

    .line 725
    .line 726
    move v11, v12

    .line 727
    :cond_1c
    or-int/2addr v1, v11

    .line 728
    :cond_1d
    and-int/lit16 v6, v1, 0x2481

    .line 729
    .line 730
    if-eq v6, v3, :cond_1e

    .line 731
    .line 732
    move v10, v13

    .line 733
    :cond_1e
    and-int/2addr v1, v13

    .line 734
    move-object v3, v15

    .line 735
    check-cast v3, Lh37;

    .line 736
    .line 737
    invoke-virtual {v3, v1, v10}, Lh37;->U(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_25

    .line 742
    .line 743
    sget-object v1, Lrw;->b:Lu1g;

    .line 744
    .line 745
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Landroid/content/Context;

    .line 750
    .line 751
    add-int/2addr v2, v13

    .line 752
    invoke-static {v4, v1, v2, v5}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-virtual {v3, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-nez v1, :cond_1f

    .line 765
    .line 766
    if-ne v2, v8, :cond_20

    .line 767
    .line 768
    :cond_1f
    new-instance v15, Lv61;

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v22, 0x4

    .line 773
    .line 774
    const/16 v16, 0x2

    .line 775
    .line 776
    const-class v18, Ldc1;

    .line 777
    .line 778
    const-string v19, "onArtistClicked"

    .line 779
    .line 780
    const-string v20, "onArtistClicked(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 781
    .line 782
    move-object/from16 v17, v14

    .line 783
    .line 784
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object v2, v15

    .line 791
    :cond_20
    check-cast v2, Lvg8;

    .line 792
    .line 793
    check-cast v2, Ls17;

    .line 794
    .line 795
    invoke-virtual {v3, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-nez v1, :cond_21

    .line 804
    .line 805
    if-ne v4, v8, :cond_22

    .line 806
    .line 807
    :cond_21
    new-instance v15, Lv61;

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/16 v22, 0x5

    .line 812
    .line 813
    const/16 v16, 0x2

    .line 814
    .line 815
    const-class v18, Ldc1;

    .line 816
    .line 817
    const-string v19, "onArtistLongClicked"

    .line 818
    .line 819
    const-string v20, "onArtistLongClicked(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 820
    .line 821
    move-object/from16 v17, v14

    .line 822
    .line 823
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v4, v15

    .line 830
    :cond_22
    check-cast v4, Lvg8;

    .line 831
    .line 832
    check-cast v4, Ls17;

    .line 833
    .line 834
    invoke-virtual {v3, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    if-nez v1, :cond_23

    .line 843
    .line 844
    if-ne v5, v8, :cond_24

    .line 845
    .line 846
    :cond_23
    new-instance v15, Lv61;

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const/16 v22, 0x6

    .line 851
    .line 852
    const/16 v16, 0x2

    .line 853
    .line 854
    const-class v18, Ldc1;

    .line 855
    .line 856
    const-string v19, "onFollowArtistClicked"

    .line 857
    .line 858
    const-string v20, "onFollowArtistClicked(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 859
    .line 860
    move-object/from16 v17, v14

    .line 861
    .line 862
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    move-object v5, v15

    .line 869
    :cond_24
    check-cast v5, Lvg8;

    .line 870
    .line 871
    move-object/from16 v16, v5

    .line 872
    .line 873
    check-cast v16, Ls17;

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    const/16 v19, 0x9

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    move-object v12, v0

    .line 882
    move-object v14, v2

    .line 883
    move-object/from16 v17, v3

    .line 884
    .line 885
    move-object v15, v4

    .line 886
    invoke-static/range {v10 .. v19}, Lvqk;->p(Lmc7;Lm51;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 887
    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_25
    move-object/from16 v17, v3

    .line 891
    .line 892
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 893
    .line 894
    .line 895
    :goto_9
    return-object v9

    .line 896
    :pswitch_2
    check-cast v0, La11;

    .line 897
    .line 898
    check-cast v14, Lp0g;

    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    move-object/from16 v3, p2

    .line 905
    .line 906
    check-cast v3, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    move-object/from16 v4, p3

    .line 913
    .line 914
    check-cast v4, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    move v6, v5

    .line 921
    move-object/from16 v5, p4

    .line 922
    .line 923
    check-cast v5, Lmec;

    .line 924
    .line 925
    move-object/from16 v8, p5

    .line 926
    .line 927
    check-cast v8, Lim3;

    .line 928
    .line 929
    move-object/from16 v15, p6

    .line 930
    .line 931
    check-cast v15, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v15

    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    and-int/lit8 v16, v15, 0x6

    .line 944
    .line 945
    move/from16 p0, v6

    .line 946
    .line 947
    if-nez v16, :cond_27

    .line 948
    .line 949
    move-object v6, v8

    .line 950
    check-cast v6, Lh37;

    .line 951
    .line 952
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-eqz v6, :cond_26

    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_26
    const/4 v2, 0x2

    .line 960
    :goto_a
    or-int/2addr v2, v15

    .line 961
    goto :goto_b

    .line 962
    :cond_27
    move v2, v15

    .line 963
    :goto_b
    and-int/lit8 v6, v15, 0x30

    .line 964
    .line 965
    if-nez v6, :cond_29

    .line 966
    .line 967
    move-object v6, v8

    .line 968
    check-cast v6, Lh37;

    .line 969
    .line 970
    invoke-virtual {v6, v3}, Lh37;->h(Z)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_28

    .line 975
    .line 976
    const/16 v6, 0x20

    .line 977
    .line 978
    goto :goto_c

    .line 979
    :cond_28
    const/16 v6, 0x10

    .line 980
    .line 981
    :goto_c
    or-int/2addr v2, v6

    .line 982
    :cond_29
    and-int/lit16 v6, v15, 0x180

    .line 983
    .line 984
    if-nez v6, :cond_2b

    .line 985
    .line 986
    move-object v6, v8

    .line 987
    check-cast v6, Lh37;

    .line 988
    .line 989
    invoke-virtual {v6, v4}, Lh37;->d(I)Z

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-eqz v6, :cond_2a

    .line 994
    .line 995
    move v6, v7

    .line 996
    goto :goto_d

    .line 997
    :cond_2a
    const/16 v6, 0x80

    .line 998
    .line 999
    :goto_d
    or-int/2addr v2, v6

    .line 1000
    :cond_2b
    and-int/lit16 v6, v15, 0xc00

    .line 1001
    .line 1002
    if-nez v6, :cond_2d

    .line 1003
    .line 1004
    move-object v6, v8

    .line 1005
    check-cast v6, Lh37;

    .line 1006
    .line 1007
    invoke-virtual {v6, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    if-eqz v6, :cond_2c

    .line 1012
    .line 1013
    move v11, v12

    .line 1014
    :cond_2c
    or-int/2addr v2, v11

    .line 1015
    :cond_2d
    and-int/lit16 v6, v2, 0x2493

    .line 1016
    .line 1017
    const/16 v7, 0x2492

    .line 1018
    .line 1019
    if-eq v6, v7, :cond_2e

    .line 1020
    .line 1021
    move v10, v13

    .line 1022
    :cond_2e
    and-int/lit8 v6, v2, 0x1

    .line 1023
    .line 1024
    check-cast v8, Lh37;

    .line 1025
    .line 1026
    invoke-virtual {v8, v6, v10}, Lh37;->U(IZ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_2f

    .line 1031
    .line 1032
    invoke-interface {v14}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    int-to-float v6, v6

    .line 1043
    shl-int/lit8 v7, v2, 0x3

    .line 1044
    .line 1045
    and-int/lit16 v7, v7, 0x1ff0

    .line 1046
    .line 1047
    const/high16 v10, 0x70000

    .line 1048
    .line 1049
    shl-int/lit8 v2, v2, 0x6

    .line 1050
    .line 1051
    and-int/2addr v2, v10

    .line 1052
    or-int/2addr v7, v2

    .line 1053
    move v2, v3

    .line 1054
    move v3, v4

    .line 1055
    move v4, v6

    .line 1056
    move-object v6, v8

    .line 1057
    invoke-static/range {v0 .. v7}, Lhij;->y(La11;Ljava/lang/String;ZIFLmec;Lim3;I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_e

    .line 1061
    :cond_2f
    move-object v6, v8

    .line 1062
    invoke-virtual {v6}, Lh37;->X()V

    .line 1063
    .line 1064
    .line 1065
    :goto_e
    return-object v9

    .line 1066
    :pswitch_3
    move/from16 p0, v5

    .line 1067
    .line 1068
    check-cast v0, Loq;

    .line 1069
    .line 1070
    check-cast v14, Lwo;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Lzs8;

    .line 1075
    .line 1076
    move-object/from16 v3, p2

    .line 1077
    .line 1078
    check-cast v3, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v3, p3

    .line 1084
    .line 1085
    check-cast v3, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v3, p4

    .line 1091
    .line 1092
    check-cast v3, Lyi;

    .line 1093
    .line 1094
    move-object/from16 v5, p5

    .line 1095
    .line 1096
    check-cast v5, Lim3;

    .line 1097
    .line 1098
    move-object/from16 v6, p6

    .line 1099
    .line 1100
    check-cast v6, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    and-int/lit16 v1, v6, 0xc00

    .line 1113
    .line 1114
    if-nez v1, :cond_31

    .line 1115
    .line 1116
    move-object v1, v5

    .line 1117
    check-cast v1, Lh37;

    .line 1118
    .line 1119
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_30

    .line 1124
    .line 1125
    move v11, v12

    .line 1126
    :cond_30
    or-int/2addr v6, v11

    .line 1127
    :cond_31
    and-int/lit16 v1, v6, 0x2401

    .line 1128
    .line 1129
    if-eq v1, v4, :cond_32

    .line 1130
    .line 1131
    move v1, v13

    .line 1132
    goto :goto_f

    .line 1133
    :cond_32
    move v1, v10

    .line 1134
    :goto_f
    and-int/lit8 v4, v6, 0x1

    .line 1135
    .line 1136
    check-cast v5, Lh37;

    .line 1137
    .line 1138
    invoke-virtual {v5, v4, v1}, Lh37;->U(IZ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_3f

    .line 1143
    .line 1144
    iget-object v0, v0, Loq;->a:Lqd5;

    .line 1145
    .line 1146
    sget-object v1, Lqd5;->d:Lqd5;

    .line 1147
    .line 1148
    if-ne v0, v1, :cond_37

    .line 1149
    .line 1150
    const v0, 0x79315b61

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    if-nez v0, :cond_33

    .line 1165
    .line 1166
    if-ne v1, v8, :cond_34

    .line 1167
    .line 1168
    :cond_33
    new-instance v15, Lrh;

    .line 1169
    .line 1170
    const/16 v21, 0x0

    .line 1171
    .line 1172
    const/16 v22, 0x12

    .line 1173
    .line 1174
    const/16 v16, 0x2

    .line 1175
    .line 1176
    const-class v18, Lwo;

    .line 1177
    .line 1178
    const-string v19, "onAlbumClick"

    .line 1179
    .line 1180
    const-string v20, "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1181
    .line 1182
    move-object/from16 v17, v14

    .line 1183
    .line 1184
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    move-object v1, v15

    .line 1191
    :cond_34
    check-cast v1, Lvg8;

    .line 1192
    .line 1193
    check-cast v1, Ls17;

    .line 1194
    .line 1195
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    if-nez v0, :cond_35

    .line 1204
    .line 1205
    if-ne v2, v8, :cond_36

    .line 1206
    .line 1207
    :cond_35
    new-instance v15, Lrh;

    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    const/16 v22, 0x13

    .line 1212
    .line 1213
    const/16 v16, 0x2

    .line 1214
    .line 1215
    const-class v18, Lwo;

    .line 1216
    .line 1217
    const-string v19, "onAlbumLongClick"

    .line 1218
    .line 1219
    const-string v20, "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1220
    .line 1221
    move-object/from16 v17, v14

    .line 1222
    .line 1223
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v2, v15

    .line 1230
    :cond_36
    check-cast v2, Lvg8;

    .line 1231
    .line 1232
    move-object/from16 v19, v2

    .line 1233
    .line 1234
    check-cast v19, Ls17;

    .line 1235
    .line 1236
    shr-int/lit8 v0, v6, 0x6

    .line 1237
    .line 1238
    and-int/lit8 v21, v0, 0x70

    .line 1239
    .line 1240
    const/16 v22, 0x5

    .line 1241
    .line 1242
    const/4 v15, 0x0

    .line 1243
    const/16 v17, 0x0

    .line 1244
    .line 1245
    move-object/from16 v18, v1

    .line 1246
    .line 1247
    move-object/from16 v16, v3

    .line 1248
    .line 1249
    move-object/from16 v20, v5

    .line 1250
    .line 1251
    invoke-static/range {v15 .. v22}, Llvh;->f(Lwh9;Lyi;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_11

    .line 1258
    .line 1259
    :cond_37
    move-object v0, v3

    .line 1260
    const v1, 0x793510a2

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    if-nez v1, :cond_38

    .line 1275
    .line 1276
    if-ne v3, v8, :cond_39

    .line 1277
    .line 1278
    :cond_38
    new-instance v15, Lrh;

    .line 1279
    .line 1280
    const/16 v21, 0x0

    .line 1281
    .line 1282
    const/16 v22, 0x14

    .line 1283
    .line 1284
    const/16 v16, 0x2

    .line 1285
    .line 1286
    const-class v18, Lwo;

    .line 1287
    .line 1288
    const-string v19, "onAlbumClick"

    .line 1289
    .line 1290
    const-string v20, "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1291
    .line 1292
    move-object/from16 v17, v14

    .line 1293
    .line 1294
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    move-object v3, v15

    .line 1301
    :cond_39
    check-cast v3, Lvg8;

    .line 1302
    .line 1303
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    if-nez v1, :cond_3a

    .line 1312
    .line 1313
    if-ne v4, v8, :cond_3b

    .line 1314
    .line 1315
    :cond_3a
    new-instance v15, Lrh;

    .line 1316
    .line 1317
    const/16 v21, 0x0

    .line 1318
    .line 1319
    const/16 v22, 0x15

    .line 1320
    .line 1321
    const/16 v16, 0x2

    .line 1322
    .line 1323
    const-class v18, Lwo;

    .line 1324
    .line 1325
    const-string v19, "onAlbumLongClick"

    .line 1326
    .line 1327
    const-string v20, "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1328
    .line 1329
    move-object/from16 v17, v14

    .line 1330
    .line 1331
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    move-object v4, v15

    .line 1338
    :cond_3b
    check-cast v4, Lvg8;

    .line 1339
    .line 1340
    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    and-int/lit16 v7, v6, 0x1c00

    .line 1345
    .line 1346
    if-ne v7, v12, :cond_3c

    .line 1347
    .line 1348
    goto :goto_10

    .line 1349
    :cond_3c
    move v13, v10

    .line 1350
    :goto_10
    or-int/2addr v1, v13

    .line 1351
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    if-nez v1, :cond_3d

    .line 1356
    .line 1357
    if-ne v7, v8, :cond_3e

    .line 1358
    .line 1359
    :cond_3d
    new-instance v7, Ls1;

    .line 1360
    .line 1361
    invoke-direct {v7, v2, v14, v0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v5, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_3e
    move-object/from16 v18, v7

    .line 1368
    .line 1369
    check-cast v18, Le17;

    .line 1370
    .line 1371
    move-object/from16 v20, v3

    .line 1372
    .line 1373
    check-cast v20, Ls17;

    .line 1374
    .line 1375
    move-object/from16 v21, v4

    .line 1376
    .line 1377
    check-cast v21, Ls17;

    .line 1378
    .line 1379
    shr-int/lit8 v1, v6, 0x6

    .line 1380
    .line 1381
    and-int/lit8 v23, v1, 0x70

    .line 1382
    .line 1383
    const/16 v24, 0x15

    .line 1384
    .line 1385
    const/4 v15, 0x0

    .line 1386
    const/16 v17, 0x0

    .line 1387
    .line 1388
    const/16 v19, 0x0

    .line 1389
    .line 1390
    move-object/from16 v16, v0

    .line 1391
    .line 1392
    move-object/from16 v22, v5

    .line 1393
    .line 1394
    invoke-static/range {v15 .. v24}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_11

    .line 1401
    :cond_3f
    invoke-virtual {v5}, Lh37;->X()V

    .line 1402
    .line 1403
    .line 1404
    :goto_11
    return-object v9

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
