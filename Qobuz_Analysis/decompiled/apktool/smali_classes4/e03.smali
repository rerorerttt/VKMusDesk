.class public final synthetic Le03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljx8;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Ljx8;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Le03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le03;->b:Ljx8;

    .line 4
    .line 5
    iput-object p2, p0, Le03;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le03;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    .line 10
    iget-object v5, v0, Le03;->c:Le17;

    .line 11
    .line 12
    sget-object v6, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/16 v7, 0x90

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Le03;->b:Ljx8;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lzs8;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Lim3;

    .line 42
    .line 43
    move-object/from16 v3, p4

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v3, 0x30

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    check-cast v1, Lh37;

    .line 60
    .line 61
    invoke-virtual {v1, v14}, Lh37;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move v8, v9

    .line 68
    :cond_0
    or-int/2addr v3, v8

    .line 69
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 70
    .line 71
    if-eq v1, v7, :cond_2

    .line 72
    .line 73
    move v1, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v1, v12

    .line 76
    :goto_0
    and-int/lit8 v4, v3, 0x1

    .line 77
    .line 78
    check-cast v2, Lh37;

    .line 79
    .line 80
    invoke-virtual {v2, v4, v1}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v11, v14}, Ljx8;->a(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v13, v1

    .line 91
    check-cast v13, Lcgc;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljx8;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-int/2addr v1, v10

    .line 98
    if-ne v14, v1, :cond_3

    .line 99
    .line 100
    move v15, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v15, v12

    .line 103
    :goto_1
    and-int/lit8 v18, v3, 0x70

    .line 104
    .line 105
    iget-object v0, v0, Le03;->c:Le17;

    .line 106
    .line 107
    move-object/from16 v16, v0

    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    invoke-static/range {v13 .. v18}, Lvqk;->B(Lcgc;IZLe17;Lim3;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object/from16 v17, v2

    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object v6

    .line 121
    :pswitch_0
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lrt8;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    check-cast v2, Lim3;

    .line 136
    .line 137
    move-object/from16 v13, p4

    .line 138
    .line 139
    check-cast v13, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v0, v13, 0x30

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    move-object v0, v2

    .line 153
    check-cast v0, Lh37;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lh37;->d(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    move v8, v9

    .line 162
    :cond_5
    or-int/2addr v13, v8

    .line 163
    :cond_6
    and-int/lit16 v0, v13, 0x91

    .line 164
    .line 165
    if-eq v0, v7, :cond_7

    .line 166
    .line 167
    move v0, v10

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move v0, v12

    .line 170
    :goto_3
    and-int/lit8 v7, v13, 0x1

    .line 171
    .line 172
    check-cast v2, Lh37;

    .line 173
    .line 174
    invoke-virtual {v2, v7, v0}, Lh37;->U(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v11, v1}, Ljx8;->a(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lc43;

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-static {v0, v5, v2, v12}, Lwfc;->e(Lc43;Le17;Lim3;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljx8;->b()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sub-int/2addr v0, v10

    .line 197
    if-ge v1, v0, :cond_9

    .line 198
    .line 199
    const v0, 0x1229a1bc

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v2, v3}, Llk6;->f(FLim3;I)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ltm0;->a:Lu1g;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lle3;

    .line 215
    .line 216
    iget-wide v0, v0, Lle3;->D:J

    .line 217
    .line 218
    const/16 v18, 0x30

    .line 219
    .line 220
    const/16 v19, 0x1

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/high16 v14, 0x3f800000    # 1.0f

    .line 224
    .line 225
    move-wide v15, v0

    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    invoke-static/range {v13 .. v19}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v12}, Lh37;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    const v0, 0x122cbd90

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v12}, Lh37;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    invoke-virtual {v2}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    :goto_4
    return-object v6

    .line 249
    :pswitch_1
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lrt8;

    .line 252
    .line 253
    move-object/from16 v1, p2

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move-object/from16 v13, p3

    .line 262
    .line 263
    check-cast v13, Lim3;

    .line 264
    .line 265
    move-object/from16 v14, p4

    .line 266
    .line 267
    check-cast v14, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    and-int/lit8 v0, v14, 0x30

    .line 277
    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    move-object v0, v13

    .line 281
    check-cast v0, Lh37;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lh37;->d(I)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    move v8, v9

    .line 290
    :cond_b
    or-int/2addr v14, v8

    .line 291
    :cond_c
    and-int/lit16 v0, v14, 0x91

    .line 292
    .line 293
    if-eq v0, v7, :cond_d

    .line 294
    .line 295
    move v0, v10

    .line 296
    goto :goto_5

    .line 297
    :cond_d
    move v0, v12

    .line 298
    :goto_5
    and-int/lit8 v7, v14, 0x1

    .line 299
    .line 300
    check-cast v13, Lh37;

    .line 301
    .line 302
    invoke-virtual {v13, v7, v0}, Lh37;->U(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_12

    .line 307
    .line 308
    invoke-virtual {v11, v1}, Ljx8;->a(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v14, v0

    .line 313
    check-cast v14, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 314
    .line 315
    if-nez v14, :cond_e

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_e
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    or-int/2addr v0, v7

    .line 327
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-nez v0, :cond_f

    .line 332
    .line 333
    if-ne v7, v2, :cond_10

    .line 334
    .line 335
    :cond_f
    new-instance v7, Lg33;

    .line 336
    .line 337
    invoke-direct {v7, v5, v14, v12}, Lg33;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    move-object/from16 v22, v7

    .line 344
    .line 345
    check-cast v22, Lc17;

    .line 346
    .line 347
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 348
    .line 349
    const/16 v24, 0x38

    .line 350
    .line 351
    const/16 v25, 0xfc

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move-object/from16 v23, v13

    .line 367
    .line 368
    invoke-static/range {v14 .. v25}, Lhf6;->a(Lcom/qobuz/android/domain/model/club/ClubPost;ZZLc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Ljx8;->b()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    sub-int/2addr v0, v10

    .line 376
    if-ge v1, v0, :cond_11

    .line 377
    .line 378
    const v0, -0x327b5b2b

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v13, v3}, Llk6;->f(FLim3;I)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Ltm0;->a:Lu1g;

    .line 388
    .line 389
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lle3;

    .line 394
    .line 395
    iget-wide v0, v0, Lle3;->D:J

    .line 396
    .line 397
    const/16 v19, 0x30

    .line 398
    .line 399
    const/16 v20, 0x1

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/high16 v15, 0x3f800000    # 1.0f

    .line 403
    .line 404
    move-wide/from16 v16, v0

    .line 405
    .line 406
    move-object/from16 v18, v13

    .line 407
    .line 408
    invoke-static/range {v14 .. v20}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_11
    const v0, -0x32778b27

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_12
    invoke-virtual {v13}, Lh37;->X()V

    .line 426
    .line 427
    .line 428
    :goto_6
    return-object v6

    .line 429
    :pswitch_2
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lrt8;

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    check-cast v1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    move-object/from16 v13, p3

    .line 442
    .line 443
    check-cast v13, Lim3;

    .line 444
    .line 445
    move-object/from16 v14, p4

    .line 446
    .line 447
    check-cast v14, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    and-int/lit8 v0, v14, 0x30

    .line 457
    .line 458
    if-nez v0, :cond_14

    .line 459
    .line 460
    move-object v0, v13

    .line 461
    check-cast v0, Lh37;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lh37;->d(I)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_13

    .line 468
    .line 469
    move v8, v9

    .line 470
    :cond_13
    or-int/2addr v14, v8

    .line 471
    :cond_14
    and-int/lit16 v0, v14, 0x91

    .line 472
    .line 473
    if-eq v0, v7, :cond_15

    .line 474
    .line 475
    move v0, v10

    .line 476
    goto :goto_7

    .line 477
    :cond_15
    move v0, v12

    .line 478
    :goto_7
    and-int/lit8 v7, v14, 0x1

    .line 479
    .line 480
    check-cast v13, Lh37;

    .line 481
    .line 482
    invoke-virtual {v13, v7, v0}, Lh37;->U(IZ)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v11, v1}, Ljx8;->a(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ld03;

    .line 493
    .line 494
    if-nez v0, :cond_16

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_16
    iget-object v14, v0, Ld03;->b:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 499
    .line 500
    iget-object v15, v0, Ld03;->c:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v7, v0, Ld03;->d:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v8, v0, Ld03;->e:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v9, v0, Ld03;->h:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v16

    .line 512
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    or-int v16, v16, v17

    .line 517
    .line 518
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    if-nez v16, :cond_17

    .line 523
    .line 524
    if-ne v12, v2, :cond_18

    .line 525
    .line 526
    :cond_17
    new-instance v12, Lwc2;

    .line 527
    .line 528
    const/16 v2, 0x8

    .line 529
    .line 530
    invoke-direct {v12, v2, v5, v0}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_18
    move-object/from16 v19, v12

    .line 537
    .line 538
    check-cast v19, Lc17;

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    move-object/from16 v16, v7

    .line 543
    .line 544
    move-object/from16 v17, v8

    .line 545
    .line 546
    move-object/from16 v18, v9

    .line 547
    .line 548
    move-object/from16 v20, v13

    .line 549
    .line 550
    invoke-static/range {v14 .. v21}, Lm4i;->f(Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11}, Ljx8;->b()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    sub-int/2addr v0, v10

    .line 558
    if-ge v1, v0, :cond_19

    .line 559
    .line 560
    const v0, 0xce85c01

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v4, v13, v3}, Llk6;->f(FLim3;I)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Ltm0;->a:Lu1g;

    .line 570
    .line 571
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lle3;

    .line 576
    .line 577
    iget-wide v0, v0, Lle3;->D:J

    .line 578
    .line 579
    sget-object v2, Ldjb;->a:Ldjb;

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    invoke-static {v2, v3, v4, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    const/16 v19, 0x36

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/high16 v15, 0x3f800000    # 1.0f

    .line 591
    .line 592
    move-wide/from16 v16, v0

    .line 593
    .line 594
    move-object/from16 v18, v13

    .line 595
    .line 596
    invoke-static/range {v14 .. v20}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 597
    .line 598
    .line 599
    const/4 v0, 0x0

    .line 600
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_19
    const/4 v0, 0x0

    .line 605
    const v1, 0xcec6f97

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_1a
    invoke-virtual {v13}, Lh37;->X()V

    .line 616
    .line 617
    .line 618
    :goto_8
    return-object v6

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
