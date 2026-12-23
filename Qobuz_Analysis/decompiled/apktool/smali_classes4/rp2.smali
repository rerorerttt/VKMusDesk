.class public final synthetic Lrp2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrp2;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lrp2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lrp2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lrp2;->b:Le17;

    .line 8
    .line 9
    iput-object p5, p0, Lrp2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrp2;->a:I

    .line 4
    .line 5
    const/16 v5, 0x20

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    sget-object v8, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v9, v0, Lrp2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Lrp2;->b:Le17;

    .line 14
    .line 15
    iget-object v11, v0, Lrp2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lrp2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v0

    .line 23
    check-cast v13, Lfsb;

    .line 24
    .line 25
    move-object v14, v11

    .line 26
    check-cast v14, Lfsb;

    .line 27
    .line 28
    move-object v15, v10

    .line 29
    check-cast v15, Lax9;

    .line 30
    .line 31
    move-object/from16 v16, v9

    .line 32
    .line 33
    check-cast v16, Lc17;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, La30;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lbsb;

    .line 42
    .line 43
    move-object/from16 v17, p3

    .line 44
    .line 45
    check-cast v17, Lim3;

    .line 46
    .line 47
    move-object/from16 v2, p4

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-static/range {v12 .. v18}, Let7;->s(Lzs9;Lfsb;Lfsb;Lax9;Lc17;Lim3;I)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :pswitch_0
    check-cast v0, Ljx8;

    .line 68
    .line 69
    check-cast v11, Lp23;

    .line 70
    .line 71
    check-cast v9, Le17;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lrt8;

    .line 76
    .line 77
    move-object/from16 v12, p2

    .line 78
    .line 79
    check-cast v12, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    move-object/from16 v13, p3

    .line 86
    .line 87
    check-cast v13, Lim3;

    .line 88
    .line 89
    move-object/from16 v14, p4

    .line 90
    .line 91
    check-cast v14, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit8 v1, v14, 0x30

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    move-object v1, v13

    .line 105
    check-cast v1, Lh37;

    .line 106
    .line 107
    invoke-virtual {v1, v12}, Lh37;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    move v4, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/16 v4, 0x10

    .line 116
    .line 117
    :goto_0
    or-int/2addr v14, v4

    .line 118
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 119
    .line 120
    const/16 v4, 0x90

    .line 121
    .line 122
    if-eq v1, v4, :cond_2

    .line 123
    .line 124
    move v1, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v1, v6

    .line 127
    :goto_1
    and-int/lit8 v4, v14, 0x1

    .line 128
    .line 129
    check-cast v13, Lh37;

    .line 130
    .line 131
    invoke-virtual {v13, v4, v1}, Lh37;->U(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_14

    .line 136
    .line 137
    invoke-virtual {v0, v12}, Ljx8;->a(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v14, v1

    .line 142
    check-cast v14, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 143
    .line 144
    if-nez v14, :cond_3

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_3
    iget-boolean v1, v14, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 149
    .line 150
    iget-object v4, v11, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 151
    .line 152
    iget-wide v4, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 153
    .line 154
    sget-object v11, Lcom/qobuz/android/domain/model/club/ClubSpace;->m:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 155
    .line 156
    iget-wide v2, v11, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 157
    .line 158
    cmp-long v2, v4, v2

    .line 159
    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    move/from16 v16, v7

    .line 163
    .line 164
    :goto_2
    const/4 v2, 0x2

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move/from16 v16, v6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    or-int/2addr v3, v4

    .line 178
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Lgm3;->a:Ljh2;

    .line 183
    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    if-ne v4, v5, :cond_6

    .line 187
    .line 188
    :cond_5
    new-instance v4, Lg33;

    .line 189
    .line 190
    invoke-direct {v4, v10, v14, v7}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    move-object/from16 v17, v4

    .line 197
    .line 198
    check-cast v17, Lc17;

    .line 199
    .line 200
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    or-int/2addr v3, v4

    .line 209
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    if-ne v4, v5, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v4, Lg33;

    .line 218
    .line 219
    invoke-direct {v4, v10, v14, v2}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object/from16 v18, v4

    .line 226
    .line 227
    check-cast v18, Lc17;

    .line 228
    .line 229
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    or-int/2addr v2, v3

    .line 238
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    if-ne v3, v5, :cond_a

    .line 245
    .line 246
    :cond_9
    new-instance v3, Lg33;

    .line 247
    .line 248
    const/4 v2, 0x3

    .line 249
    invoke-direct {v3, v10, v14, v2}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    move-object/from16 v19, v3

    .line 256
    .line 257
    check-cast v19, Lc17;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    const v3, 0xb7478da

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v3}, Lh37;->d0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    or-int/2addr v3, v4

    .line 277
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-nez v3, :cond_b

    .line 282
    .line 283
    if-ne v4, v5, :cond_c

    .line 284
    .line 285
    :cond_b
    new-instance v4, Lg33;

    .line 286
    .line 287
    const/4 v15, 0x4

    .line 288
    invoke-direct {v4, v10, v14, v15}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    check-cast v4, Lc17;

    .line 295
    .line 296
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v20, v4

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    const v3, 0xb7607f9

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v3}, Lh37;->d0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v20, v2

    .line 312
    .line 313
    :goto_4
    if-eqz v1, :cond_10

    .line 314
    .line 315
    iget-object v1, v14, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 316
    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    const v1, 0xb7760da

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    or-int/2addr v1, v2

    .line 334
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v1, :cond_e

    .line 339
    .line 340
    if-ne v2, v5, :cond_f

    .line 341
    .line 342
    :cond_e
    new-instance v2, Lg33;

    .line 343
    .line 344
    const/4 v1, 0x5

    .line 345
    invoke-direct {v2, v10, v14, v1}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    check-cast v2, Lc17;

    .line 352
    .line 353
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_5
    move-object/from16 v21, v2

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    const v1, 0xb78eff9

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :goto_6
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    or-int/2addr v1, v2

    .line 378
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-nez v1, :cond_11

    .line 383
    .line 384
    if-ne v2, v5, :cond_12

    .line 385
    .line 386
    :cond_11
    new-instance v2, Lg33;

    .line 387
    .line 388
    const/4 v1, 0x6

    .line 389
    invoke-direct {v2, v9, v14, v1}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_12
    move-object/from16 v22, v2

    .line 396
    .line 397
    check-cast v22, Lc17;

    .line 398
    .line 399
    sget-object v1, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 400
    .line 401
    const/16 v24, 0x8

    .line 402
    .line 403
    const/16 v25, 0x2

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    move-object/from16 v23, v13

    .line 407
    .line 408
    invoke-static/range {v14 .. v25}, Lhf6;->a(Lcom/qobuz/android/domain/model/club/ClubPost;ZZLc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljx8;->b()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    sub-int/2addr v0, v7

    .line 416
    if-ge v12, v0, :cond_13

    .line 417
    .line 418
    const v0, 0xb7ab15b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Ltm0;->a:Lu1g;

    .line 425
    .line 426
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lle3;

    .line 431
    .line 432
    iget-wide v0, v0, Lle3;->D:J

    .line 433
    .line 434
    const/16 v19, 0x30

    .line 435
    .line 436
    const/16 v20, 0x1

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/high16 v15, 0x3f800000    # 1.0f

    .line 440
    .line 441
    move-wide/from16 v16, v0

    .line 442
    .line 443
    move-object/from16 v18, v13

    .line 444
    .line 445
    invoke-static/range {v14 .. v20}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    const v0, 0xb7d8d5e

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_14
    invoke-virtual {v13}, Lh37;->X()V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-object v8

    .line 466
    :pswitch_1
    const/4 v2, 0x2

    .line 467
    const/4 v15, 0x4

    .line 468
    check-cast v0, Ls17;

    .line 469
    .line 470
    check-cast v11, Ltp2;

    .line 471
    .line 472
    check-cast v9, Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    move-object/from16 v12, p2

    .line 483
    .line 484
    check-cast v12, Lvp2;

    .line 485
    .line 486
    move-object/from16 v13, p3

    .line 487
    .line 488
    check-cast v13, Lim3;

    .line 489
    .line 490
    move-object/from16 v14, p4

    .line 491
    .line 492
    check-cast v14, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v2, v12, Lvp2;->c:Loq2;

    .line 502
    .line 503
    and-int/lit8 v17, v14, 0x6

    .line 504
    .line 505
    if-nez v17, :cond_16

    .line 506
    .line 507
    move-object v4, v13

    .line 508
    check-cast v4, Lh37;

    .line 509
    .line 510
    invoke-virtual {v4, v3}, Lh37;->d(I)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_15

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_15
    const/4 v15, 0x2

    .line 518
    :goto_8
    or-int v4, v14, v15

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_16
    move v4, v14

    .line 522
    :goto_9
    and-int/lit8 v14, v14, 0x30

    .line 523
    .line 524
    if-nez v14, :cond_18

    .line 525
    .line 526
    move-object v14, v13

    .line 527
    check-cast v14, Lh37;

    .line 528
    .line 529
    invoke-virtual {v14, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-eqz v14, :cond_17

    .line 534
    .line 535
    move/from16 v17, v5

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_17
    const/16 v17, 0x10

    .line 539
    .line 540
    :goto_a
    or-int v4, v4, v17

    .line 541
    .line 542
    :cond_18
    and-int/lit16 v5, v4, 0x93

    .line 543
    .line 544
    const/16 v14, 0x92

    .line 545
    .line 546
    if-eq v5, v14, :cond_19

    .line 547
    .line 548
    move v5, v7

    .line 549
    goto :goto_b

    .line 550
    :cond_19
    move v5, v6

    .line 551
    :goto_b
    and-int/2addr v4, v7

    .line 552
    check-cast v13, Lh37;

    .line 553
    .line 554
    invoke-virtual {v13, v4, v5}, Lh37;->U(IZ)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_1a

    .line 559
    .line 560
    iget-object v4, v12, Lvp2;->a:Ljp2;

    .line 561
    .line 562
    iget-object v5, v12, Lvp2;->b:Le44;

    .line 563
    .line 564
    invoke-interface {v0, v12, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object/from16 v18, v0

    .line 569
    .line 570
    check-cast v18, Lgp2;

    .line 571
    .line 572
    iget v0, v11, Ltp2;->a:F

    .line 573
    .line 574
    const/high16 v1, 0x41800000    # 16.0f

    .line 575
    .line 576
    add-float/2addr v0, v1

    .line 577
    sget-object v1, Ldjb;->a:Ldjb;

    .line 578
    .line 579
    invoke-static {v1, v0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    invoke-interface {v2}, Loq2;->b()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v1, Lup2;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Lup2;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v10, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    move-object/from16 v21, v0

    .line 597
    .line 598
    check-cast v21, Leq2;

    .line 599
    .line 600
    const v0, 0x1bb8568

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v1, "_"

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v23

    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    move-object/from16 v16, v4

    .line 634
    .line 635
    move-object/from16 v17, v5

    .line 636
    .line 637
    move-object/from16 v20, v11

    .line 638
    .line 639
    move-object/from16 v24, v13

    .line 640
    .line 641
    invoke-static/range {v16 .. v25}, Lk73;->j(Ljp2;Le44;Lgp2;Lgjb;Ltp2;Leq2;Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1a
    move-object/from16 v24, v13

    .line 646
    .line 647
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 648
    .line 649
    .line 650
    :goto_c
    return-object v8

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
