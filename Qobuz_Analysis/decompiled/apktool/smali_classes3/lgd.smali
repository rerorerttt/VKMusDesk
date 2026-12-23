.class public abstract Llgd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lt94;

.field public static final b:Lt94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lykb;->a:Lt94;

    .line 2
    .line 3
    sput-object v0, Llgd;->a:Lt94;

    .line 4
    .line 5
    sget-object v0, Lykb;->c:Lt94;

    .line 6
    .line 7
    sput-object v0, Llgd;->b:Lt94;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lgjb;JFJIFLim3;II)V
    .locals 29

    .line 1
    move-wide/from16 v10, p1

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    move-object/from16 v4, p8

    .line 6
    .line 7
    check-cast v4, Lh37;

    .line 8
    .line 9
    const v0, 0x13db87c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p10, 0x1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v12, 0x6

    .line 21
    .line 22
    move v3, v2

    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v2, v12, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_0
    or-int/2addr v3, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v2, p0

    .line 44
    .line 45
    move v3, v12

    .line 46
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4, v10, v11}, Lh37;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v5

    .line 62
    :cond_4
    and-int/lit8 v5, p10, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v6, p3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    and-int/lit16 v6, v12, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    move/from16 v6, p3

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Lh37;->c(F)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v9

    .line 89
    :goto_4
    and-int/lit16 v9, v12, 0xc00

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    and-int/lit8 v9, p10, 0x8

    .line 94
    .line 95
    move-wide/from16 v14, p4

    .line 96
    .line 97
    if-nez v9, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4, v14, v15}, Lh37;->e(J)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v9

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-wide/from16 v14, p4

    .line 113
    .line 114
    :goto_6
    or-int/lit16 v9, v3, 0x6000

    .line 115
    .line 116
    and-int/lit8 v16, p10, 0x20

    .line 117
    .line 118
    if-eqz v16, :cond_b

    .line 119
    .line 120
    const v9, 0x36000

    .line 121
    .line 122
    .line 123
    or-int/2addr v9, v3

    .line 124
    :cond_a
    move/from16 v3, p7

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/high16 v3, 0x30000

    .line 128
    .line 129
    and-int/2addr v3, v12

    .line 130
    if-nez v3, :cond_a

    .line 131
    .line 132
    move/from16 v3, p7

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lh37;->c(F)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_c

    .line 139
    .line 140
    const/high16 v17, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v17, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int v9, v9, v17

    .line 146
    .line 147
    :goto_8
    const v17, 0x12493

    .line 148
    .line 149
    .line 150
    and-int v13, v9, v17

    .line 151
    .line 152
    const v8, 0x12492

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v2, 0x1

    .line 157
    if-eq v13, v8, :cond_d

    .line 158
    .line 159
    move v8, v2

    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move v8, v7

    .line 162
    :goto_9
    and-int/lit8 v13, v9, 0x1

    .line 163
    .line 164
    invoke-virtual {v4, v13, v8}, Lh37;->U(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_1f

    .line 169
    .line 170
    invoke-virtual {v4}, Lh37;->Z()V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v8, v12, 0x1

    .line 174
    .line 175
    if-eqz v8, :cond_10

    .line 176
    .line 177
    invoke-virtual {v4}, Lh37;->C()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_e

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_e
    invoke-virtual {v4}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v0, p10, 0x8

    .line 188
    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    and-int/lit16 v9, v9, -0x1c01

    .line 192
    .line 193
    :cond_f
    move-object/from16 v13, p0

    .line 194
    .line 195
    move/from16 v21, p6

    .line 196
    .line 197
    move v8, v6

    .line 198
    :goto_a
    move v0, v9

    .line 199
    move v9, v3

    .line 200
    goto :goto_e

    .line 201
    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    .line 202
    .line 203
    sget-object v0, Ldjb;->a:Ldjb;

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_11
    move-object/from16 v0, p0

    .line 207
    .line 208
    :goto_c
    const/high16 v8, 0x40800000    # 4.0f

    .line 209
    .line 210
    if-eqz v5, :cond_12

    .line 211
    .line 212
    move v6, v8

    .line 213
    :cond_12
    and-int/lit8 v5, p10, 0x8

    .line 214
    .line 215
    if-eqz v5, :cond_13

    .line 216
    .line 217
    sget-wide v13, Lee3;->g:J

    .line 218
    .line 219
    and-int/lit16 v9, v9, -0x1c01

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    move-wide v13, v14

    .line 223
    :goto_d
    move/from16 v21, v2

    .line 224
    .line 225
    if-eqz v16, :cond_14

    .line 226
    .line 227
    move-wide v14, v13

    .line 228
    move-object v13, v0

    .line 229
    move v0, v9

    .line 230
    move v9, v8

    .line 231
    move v8, v6

    .line 232
    goto :goto_e

    .line 233
    :cond_14
    move v8, v6

    .line 234
    move-wide v14, v13

    .line 235
    move-object v13, v0

    .line 236
    goto :goto_a

    .line 237
    :goto_e
    invoke-virtual {v4}, Lh37;->s()V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lqn3;->h:Lu1g;

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lgz4;

    .line 247
    .line 248
    new-instance v18, Lw8g;

    .line 249
    .line 250
    invoke-interface {v3, v8}, Lgz4;->a0(F)F

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x1a

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    invoke-direct/range {v18 .. v23}, Lw8g;-><init>(FFIII)V

    .line 261
    .line 262
    .line 263
    move v3, v0

    .line 264
    move/from16 v16, v9

    .line 265
    .line 266
    move-object/from16 v9, v18

    .line 267
    .line 268
    invoke-static {v4, v2}, Liw9;->v(Lim3;I)Ljv7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v5, Lrn5;->d:Ldw3;

    .line 273
    .line 274
    const/16 v6, 0x1770

    .line 275
    .line 276
    invoke-static {v6, v7, v5, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v5, 0x0

    .line 281
    move/from16 v19, v8

    .line 282
    .line 283
    const-wide/16 v7, 0x0

    .line 284
    .line 285
    const/4 v2, 0x6

    .line 286
    invoke-static {v1, v5, v7, v8, v2}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move/from16 v22, v6

    .line 291
    .line 292
    const/16 v6, 0x8

    .line 293
    .line 294
    move/from16 v23, v3

    .line 295
    .line 296
    move-object v3, v1

    .line 297
    const/4 v1, 0x0

    .line 298
    move/from16 v24, v2

    .line 299
    .line 300
    const/high16 v2, 0x44870000    # 1080.0f

    .line 301
    .line 302
    move-object/from16 v25, v5

    .line 303
    .line 304
    const/16 v5, 0x11b8

    .line 305
    .line 306
    move/from16 v26, v23

    .line 307
    .line 308
    move/from16 v10, v24

    .line 309
    .line 310
    move-object/from16 v12, v25

    .line 311
    .line 312
    invoke-static/range {v0 .. v6}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v1, Lwtb;

    .line 317
    .line 318
    const/16 v2, 0x1a

    .line 319
    .line 320
    invoke-direct {v1, v2}, Lwtb;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lkk8;

    .line 324
    .line 325
    new-instance v3, Ljk8;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-direct {v3, v6}, Ljk8;-><init>(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-direct {v2, v3}, Lkk8;-><init>(Ljk8;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v12, v7, v8, v10}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move/from16 v18, v6

    .line 342
    .line 343
    const/16 v6, 0x8

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    const/high16 v2, 0x43b40000    # 360.0f

    .line 347
    .line 348
    move/from16 v7, v18

    .line 349
    .line 350
    invoke-static/range {v0 .. v6}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-instance v1, Lkk8;

    .line 355
    .line 356
    new-instance v2, Ljk8;

    .line 357
    .line 358
    invoke-direct {v2, v7}, Ljk8;-><init>(Z)V

    .line 359
    .line 360
    .line 361
    const/16 v3, 0x1770

    .line 362
    .line 363
    iput v3, v2, Ljk8;->a:I

    .line 364
    .line 365
    const v6, 0x3f5eb852    # 0.87f

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const/16 v5, 0xbb8

    .line 373
    .line 374
    invoke-virtual {v2, v5, v6}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Llgd;->b:Lt94;

    .line 379
    .line 380
    iput-object v6, v5, Lik8;->b:Lpn5;

    .line 381
    .line 382
    const v5, 0x3dcccccd    # 0.1f

    .line 383
    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v2, v3, v5}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 390
    .line 391
    .line 392
    invoke-direct {v1, v2}, Lkk8;-><init>(Ljk8;)V

    .line 393
    .line 394
    .line 395
    const-wide/16 v2, 0x0

    .line 396
    .line 397
    invoke-static {v1, v12, v2, v3, v10}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/16 v6, 0x8

    .line 402
    .line 403
    const v1, 0x3dcccccd    # 0.1f

    .line 404
    .line 405
    .line 406
    const v2, 0x3f5eb852    # 0.87f

    .line 407
    .line 408
    .line 409
    const/16 v5, 0x11b8

    .line 410
    .line 411
    invoke-static/range {v0 .. v6}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object v12, v4

    .line 416
    new-instance v0, Lwtb;

    .line 417
    .line 418
    const/16 v2, 0x1b

    .line 419
    .line 420
    invoke-direct {v0, v2}, Lwtb;-><init>(I)V

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-static {v13, v2, v0}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/high16 v3, 0x42200000    # 40.0f

    .line 429
    .line 430
    invoke-static {v0, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const/high16 v4, 0x70000

    .line 439
    .line 440
    move/from16 v5, v26

    .line 441
    .line 442
    and-int/2addr v4, v5

    .line 443
    const/high16 v6, 0x20000

    .line 444
    .line 445
    if-ne v4, v6, :cond_15

    .line 446
    .line 447
    move v4, v2

    .line 448
    goto :goto_f

    .line 449
    :cond_15
    move v4, v7

    .line 450
    :goto_f
    or-int/2addr v3, v4

    .line 451
    and-int/lit16 v4, v5, 0x380

    .line 452
    .line 453
    const/16 v6, 0x100

    .line 454
    .line 455
    if-ne v4, v6, :cond_16

    .line 456
    .line 457
    move v4, v2

    .line 458
    goto :goto_10

    .line 459
    :cond_16
    move v4, v7

    .line 460
    :goto_10
    or-int/2addr v3, v4

    .line 461
    invoke-virtual {v12, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    or-int/2addr v3, v4

    .line 466
    invoke-virtual {v12, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    or-int/2addr v3, v4

    .line 471
    and-int/lit16 v4, v5, 0x1c00

    .line 472
    .line 473
    xor-int/lit16 v4, v4, 0xc00

    .line 474
    .line 475
    const/16 v6, 0x800

    .line 476
    .line 477
    if-le v4, v6, :cond_17

    .line 478
    .line 479
    invoke-virtual {v12, v14, v15}, Lh37;->e(J)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_18

    .line 484
    .line 485
    :cond_17
    and-int/lit16 v4, v5, 0xc00

    .line 486
    .line 487
    if-ne v4, v6, :cond_19

    .line 488
    .line 489
    :cond_18
    move v4, v2

    .line 490
    goto :goto_11

    .line 491
    :cond_19
    move v4, v7

    .line 492
    :goto_11
    or-int/2addr v3, v4

    .line 493
    invoke-virtual {v12, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    or-int/2addr v3, v4

    .line 498
    and-int/lit8 v4, v5, 0x70

    .line 499
    .line 500
    xor-int/lit8 v4, v4, 0x30

    .line 501
    .line 502
    const/16 v6, 0x20

    .line 503
    .line 504
    move/from16 p0, v3

    .line 505
    .line 506
    move-wide/from16 v2, p1

    .line 507
    .line 508
    if-le v4, v6, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v12, v2, v3}, Lh37;->e(J)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_1b

    .line 515
    .line 516
    :cond_1a
    and-int/lit8 v4, v5, 0x30

    .line 517
    .line 518
    if-ne v4, v6, :cond_1c

    .line 519
    .line 520
    :cond_1b
    const/16 v20, 0x1

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_1c
    move/from16 v20, v7

    .line 524
    .line 525
    :goto_12
    or-int v4, p0, v20

    .line 526
    .line 527
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    if-nez v4, :cond_1d

    .line 532
    .line 533
    sget-object v4, Lgm3;->a:Ljh2;

    .line 534
    .line 535
    if-ne v5, v4, :cond_1e

    .line 536
    .line 537
    :cond_1d
    move-object v4, v0

    .line 538
    goto :goto_13

    .line 539
    :cond_1e
    move-wide/from16 v27, v14

    .line 540
    .line 541
    move v15, v7

    .line 542
    move-wide/from16 v7, v27

    .line 543
    .line 544
    move-object v14, v0

    .line 545
    goto :goto_14

    .line 546
    :goto_13
    new-instance v0, Ljgd;

    .line 547
    .line 548
    move-object v6, v8

    .line 549
    move-object v5, v11

    .line 550
    move-wide v10, v2

    .line 551
    move/from16 v3, v16

    .line 552
    .line 553
    move/from16 v2, v21

    .line 554
    .line 555
    move-wide/from16 v27, v14

    .line 556
    .line 557
    move-object v14, v4

    .line 558
    move v15, v7

    .line 559
    move-wide/from16 v7, v27

    .line 560
    .line 561
    move/from16 v4, v19

    .line 562
    .line 563
    invoke-direct/range {v0 .. v11}, Ljgd;-><init>(Lhv7;IFFLhv7;Lhv7;JLw8g;J)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v5, v0

    .line 570
    :goto_14
    check-cast v5, Le17;

    .line 571
    .line 572
    invoke-static {v15, v12, v5, v14}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 573
    .line 574
    .line 575
    move-wide v5, v7

    .line 576
    move-object v1, v13

    .line 577
    move/from16 v8, v16

    .line 578
    .line 579
    move/from16 v4, v19

    .line 580
    .line 581
    move/from16 v7, v21

    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_1f
    move-object v12, v4

    .line 585
    invoke-virtual {v12}, Lh37;->X()V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, p0

    .line 589
    .line 590
    move/from16 v7, p6

    .line 591
    .line 592
    move v8, v3

    .line 593
    move v4, v6

    .line 594
    move-wide v5, v14

    .line 595
    :goto_15
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    if-eqz v11, :cond_20

    .line 600
    .line 601
    new-instance v0, Lkgd;

    .line 602
    .line 603
    move-wide/from16 v2, p1

    .line 604
    .line 605
    move/from16 v9, p9

    .line 606
    .line 607
    move/from16 v10, p10

    .line 608
    .line 609
    invoke-direct/range {v0 .. v10}, Lkgd;-><init>(Lgjb;JFJIFII)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 613
    .line 614
    :cond_20
    return-void
.end method

.method public static final b(Lgjb;JJIFLim3;I)V
    .locals 26

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    check-cast v2, Lh37;

    .line 17
    .line 18
    const v3, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 22
    .line 23
    .line 24
    or-int/lit16 v3, v8, 0x6c90

    .line 25
    .line 26
    and-int/lit16 v4, v3, 0x2493

    .line 27
    .line 28
    const/16 v5, 0x2492

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {v2}, Lh37;->Z()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v3, v8, 0x1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lh37;->C()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Lh37;->X()V

    .line 59
    .line 60
    .line 61
    move-wide/from16 v9, p1

    .line 62
    .line 63
    move-wide/from16 v11, p3

    .line 64
    .line 65
    move/from16 v14, p5

    .line 66
    .line 67
    move/from16 v15, p6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    sget-object v3, Lcnc;->a:Lwe3;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lxe3;->c(Lwe3;Lim3;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sget-object v3, Lcnc;->b:Lwe3;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lxe3;->c(Lwe3;Lim3;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    move v14, v7

    .line 83
    const/high16 v15, 0x40800000    # 4.0f

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v2}, Lh37;->s()V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v7}, Liw9;->v(Lim3;I)Ljv7;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v5, Lkk8;

    .line 93
    .line 94
    new-instance v13, Ljk8;

    .line 95
    .line 96
    invoke-direct {v13, v6}, Ljk8;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x6d6

    .line 100
    .line 101
    iput v4, v13, Ljk8;->a:I

    .line 102
    .line 103
    invoke-virtual {v13, v6, v1}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v4, Llgd;->a:Lt94;

    .line 108
    .line 109
    iput-object v4, v7, Lik8;->b:Lpn5;

    .line 110
    .line 111
    const/16 v7, 0x3e8

    .line 112
    .line 113
    invoke-virtual {v13, v7, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v13}, Lkk8;-><init>(Ljk8;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    move-object/from16 p7, v2

    .line 121
    .line 122
    move-object/from16 p1, v3

    .line 123
    .line 124
    const-wide/16 v2, 0x0

    .line 125
    .line 126
    const/4 v13, 0x6

    .line 127
    invoke-static {v5, v7, v2, v3, v13}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v19, 0x8

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/high16 v21, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/16 v22, 0x11b8

    .line 138
    .line 139
    move-object/from16 p5, p7

    .line 140
    .line 141
    move-object/from16 p4, v5

    .line 142
    .line 143
    move/from16 p7, v19

    .line 144
    .line 145
    move/from16 p2, v20

    .line 146
    .line 147
    move/from16 p3, v21

    .line 148
    .line 149
    move/from16 p6, v22

    .line 150
    .line 151
    invoke-static/range {p1 .. p7}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object/from16 v20, p1

    .line 156
    .line 157
    move-object/from16 v19, p5

    .line 158
    .line 159
    move/from16 v21, p6

    .line 160
    .line 161
    new-instance v2, Lkk8;

    .line 162
    .line 163
    new-instance v3, Ljk8;

    .line 164
    .line 165
    invoke-direct {v3, v6}, Ljk8;-><init>(Z)V

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x6d6

    .line 169
    .line 170
    iput v6, v3, Ljk8;->a:I

    .line 171
    .line 172
    const/16 v6, 0xfa

    .line 173
    .line 174
    invoke-virtual {v3, v6, v1}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v4, v6, Lik8;->b:Lpn5;

    .line 179
    .line 180
    const/16 v6, 0x4e2

    .line 181
    .line 182
    invoke-virtual {v3, v6, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v3}, Lkk8;-><init>(Ljk8;)V

    .line 186
    .line 187
    .line 188
    move v3, v14

    .line 189
    move v6, v15

    .line 190
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    invoke-static {v2, v7, v14, v15, v13}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v14, 0x8

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/high16 v24, 0x3f800000    # 1.0f

    .line 200
    .line 201
    move-object/from16 p4, v2

    .line 202
    .line 203
    move/from16 p7, v14

    .line 204
    .line 205
    move/from16 p2, v15

    .line 206
    .line 207
    move/from16 p3, v24

    .line 208
    .line 209
    invoke-static/range {p1 .. p7}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v14, Lkk8;

    .line 214
    .line 215
    new-instance v15, Ljk8;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-direct {v15, v7}, Ljk8;-><init>(Z)V

    .line 219
    .line 220
    .line 221
    const/16 v7, 0x6d6

    .line 222
    .line 223
    iput v7, v15, Ljk8;->a:I

    .line 224
    .line 225
    const/16 v7, 0x28a

    .line 226
    .line 227
    invoke-virtual {v15, v7, v1}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iput-object v4, v7, Lik8;->b:Lpn5;

    .line 232
    .line 233
    const/16 v7, 0x5dc

    .line 234
    .line 235
    invoke-virtual {v15, v7, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 236
    .line 237
    .line 238
    invoke-direct {v14, v15}, Lkk8;-><init>(Ljk8;)V

    .line 239
    .line 240
    .line 241
    move/from16 v25, v3

    .line 242
    .line 243
    move v15, v6

    .line 244
    const/4 v3, 0x0

    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    invoke-static {v14, v3, v6, v7, v13}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const/16 v3, 0x8

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/high16 v7, 0x3f800000    # 1.0f

    .line 255
    .line 256
    move/from16 p7, v3

    .line 257
    .line 258
    move/from16 p2, v6

    .line 259
    .line 260
    move/from16 p3, v7

    .line 261
    .line 262
    move-object/from16 p4, v14

    .line 263
    .line 264
    invoke-static/range {p1 .. p7}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v6, Lkk8;

    .line 269
    .line 270
    new-instance v7, Ljk8;

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-direct {v7, v14}, Ljk8;-><init>(Z)V

    .line 274
    .line 275
    .line 276
    const/16 v14, 0x6d6

    .line 277
    .line 278
    iput v14, v7, Ljk8;->a:I

    .line 279
    .line 280
    const/16 v13, 0x384

    .line 281
    .line 282
    invoke-virtual {v7, v13, v1}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v4, v1, Lik8;->b:Lpn5;

    .line 287
    .line 288
    invoke-virtual {v7, v14, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 289
    .line 290
    .line 291
    invoke-direct {v6, v7}, Lkk8;-><init>(Ljk8;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x6

    .line 295
    const/4 v1, 0x0

    .line 296
    const-wide/16 v13, 0x0

    .line 297
    .line 298
    invoke-static {v6, v1, v13, v14, v0}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0x8

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/high16 v6, 0x3f800000    # 1.0f

    .line 306
    .line 307
    move-object/from16 p4, v0

    .line 308
    .line 309
    move/from16 p7, v1

    .line 310
    .line 311
    move/from16 p2, v4

    .line 312
    .line 313
    move/from16 p3, v6

    .line 314
    .line 315
    invoke-static/range {p1 .. p7}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v1, p5

    .line 320
    .line 321
    sget-object v4, Lr7;->b:Lgjb;

    .line 322
    .line 323
    move-object/from16 v6, p0

    .line 324
    .line 325
    invoke-interface {v6, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v7, Lwtb;

    .line 330
    .line 331
    const/16 v13, 0x1b

    .line 332
    .line 333
    invoke-direct {v7, v13}, Lwtb;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    invoke-static {v4, v13, v7}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/high16 v7, 0x43700000    # 240.0f

    .line 342
    .line 343
    const/high16 v13, 0x40800000    # 4.0f

    .line 344
    .line 345
    invoke-static {v4, v7, v13}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v1, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v1, v11, v12}, Lh37;->e(J)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    or-int/2addr v7, v13

    .line 358
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    or-int/2addr v7, v13

    .line 363
    invoke-virtual {v1, v9, v10}, Lh37;->e(J)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    or-int/2addr v7, v13

    .line 368
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    or-int/2addr v7, v13

    .line 373
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    or-int/2addr v7, v13

    .line 378
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-nez v7, :cond_4

    .line 383
    .line 384
    sget-object v7, Lgm3;->a:Ljh2;

    .line 385
    .line 386
    if-ne v13, v7, :cond_3

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_3
    move-wide/from16 v20, v9

    .line 390
    .line 391
    move-wide/from16 v17, v11

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_4
    :goto_3
    new-instance v13, Lhgd;

    .line 395
    .line 396
    move-object/from16 v23, v0

    .line 397
    .line 398
    move-object/from16 v19, v2

    .line 399
    .line 400
    move-object/from16 v22, v3

    .line 401
    .line 402
    move-object/from16 v16, v5

    .line 403
    .line 404
    move-wide/from16 v20, v9

    .line 405
    .line 406
    move-wide/from16 v17, v11

    .line 407
    .line 408
    move/from16 v14, v25

    .line 409
    .line 410
    invoke-direct/range {v13 .. v23}, Lhgd;-><init>(IFLhv7;JLhv7;JLhv7;Lhv7;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_4
    check-cast v13, Le17;

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    invoke-static {v7, v1, v13, v4}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 420
    .line 421
    .line 422
    move v7, v15

    .line 423
    move-wide/from16 v4, v17

    .line 424
    .line 425
    move-wide/from16 v2, v20

    .line 426
    .line 427
    move/from16 v6, v25

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_5
    move-object/from16 v6, p0

    .line 431
    .line 432
    move-object v1, v2

    .line 433
    invoke-virtual {v1}, Lh37;->X()V

    .line 434
    .line 435
    .line 436
    move-wide/from16 v2, p1

    .line 437
    .line 438
    move-wide/from16 v4, p3

    .line 439
    .line 440
    move/from16 v6, p5

    .line 441
    .line 442
    move/from16 v7, p6

    .line 443
    .line 444
    :goto_5
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-eqz v9, :cond_6

    .line 449
    .line 450
    new-instance v0, Ligd;

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    invoke-direct/range {v0 .. v8}, Ligd;-><init>(Lgjb;JJIFI)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 458
    .line 459
    :cond_6
    return-void
.end method

.method public static final c(Lxj5;FFJLw8g;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lw8g;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lxj5;->f()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final d(Lxj5;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lxj5;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lxj5;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lxj5;->getLayoutDirection()Lcr8;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lcr8;->a:Lcr8;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long/2addr v3, v5

    .line 94
    or-long v16, v0, v3

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x1f0

    .line 99
    .line 100
    move-object/from16 v11, p0

    .line 101
    .line 102
    move-wide/from16 v12, p3

    .line 103
    .line 104
    move/from16 v18, p5

    .line 105
    .line 106
    invoke-static/range {v11 .. v20}, Lnp0;->m(Lxj5;JJJFII)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    div-float v1, p5, v3

    .line 111
    .line 112
    sub-float/2addr v0, v1

    .line 113
    cmpg-float v3, v9, v1

    .line 114
    .line 115
    if-gez v3, :cond_5

    .line 116
    .line 117
    move v9, v1

    .line 118
    :cond_5
    cmpl-float v3, v9, v0

    .line 119
    .line 120
    if-lez v3, :cond_6

    .line 121
    .line 122
    move v9, v0

    .line 123
    :cond_6
    cmpg-float v3, v8, v1

    .line 124
    .line 125
    if-gez v3, :cond_7

    .line 126
    .line 127
    move v8, v1

    .line 128
    :cond_7
    cmpl-float v1, v8, v0

    .line 129
    .line 130
    if-lez v1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move v0, v8

    .line 134
    :goto_4
    sub-float v1, p2, p1

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v3, 0x0

    .line 141
    cmpl-float v1, v1, v3

    .line 142
    .line 143
    if-lez v1, :cond_9

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v7, v1

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v9, v1

    .line 155
    shl-long/2addr v7, v2

    .line 156
    and-long/2addr v9, v5

    .line 157
    or-long/2addr v7, v9

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v3, v3

    .line 168
    shl-long/2addr v0, v2

    .line 169
    and-long/2addr v3, v5

    .line 170
    or-long v5, v0, v3

    .line 171
    .line 172
    const/16 v9, 0x1e0

    .line 173
    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move-wide/from16 v1, p3

    .line 177
    .line 178
    move-wide v3, v7

    .line 179
    move/from16 v7, p5

    .line 180
    .line 181
    move/from16 v8, p6

    .line 182
    .line 183
    invoke-static/range {v0 .. v9}, Lnp0;->m(Lxj5;JJJFII)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-void
.end method
