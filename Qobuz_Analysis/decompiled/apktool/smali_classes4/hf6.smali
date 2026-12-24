.class public abstract Lhf6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lfhe;->g(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lhf6;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/qobuz/android/domain/model/club/ClubPost;ZZLc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p9

    .line 11
    .line 12
    check-cast v8, Lh37;

    .line 13
    .line 14
    const v3, 0x5322d9c3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p10, v3

    .line 30
    .line 31
    and-int/lit8 v5, v1, 0x2

    .line 32
    .line 33
    const/16 v28, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    :cond_1
    move/from16 v6, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    and-int/lit8 v6, p10, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move/from16 v6, p1

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Lh37;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    move/from16 v7, v28

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v3, v7

    .line 60
    :goto_2
    and-int/lit8 v7, v1, 0x4

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    move/from16 v9, p2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v9, p2

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Lh37;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v10, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v10

    .line 83
    :goto_4
    and-int/lit8 v10, v1, 0x8

    .line 84
    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    or-int/lit16 v3, v3, 0xc00

    .line 88
    .line 89
    move-object/from16 v11, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move-object/from16 v11, p3

    .line 93
    .line 94
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v12

    .line 106
    :goto_6
    and-int/lit8 v12, v1, 0x10

    .line 107
    .line 108
    if-eqz v12, :cond_8

    .line 109
    .line 110
    or-int/lit16 v3, v3, 0x6000

    .line 111
    .line 112
    move-object/from16 v13, p4

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move-object/from16 v13, p4

    .line 116
    .line 117
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_9

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v3, v14

    .line 129
    :goto_8
    and-int/lit8 v14, v1, 0x20

    .line 130
    .line 131
    if-eqz v14, :cond_a

    .line 132
    .line 133
    const/high16 v15, 0x30000

    .line 134
    .line 135
    or-int/2addr v3, v15

    .line 136
    move-object/from16 v15, p5

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_a
    move-object/from16 v15, p5

    .line 140
    .line 141
    invoke-virtual {v8, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_b

    .line 146
    .line 147
    const/high16 v16, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v16, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int v3, v3, v16

    .line 153
    .line 154
    :goto_a
    and-int/lit8 v16, v1, 0x40

    .line 155
    .line 156
    if-eqz v16, :cond_c

    .line 157
    .line 158
    const/high16 v17, 0x180000

    .line 159
    .line 160
    or-int v3, v3, v17

    .line 161
    .line 162
    move-object/from16 v4, p6

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_c
    move-object/from16 v4, p6

    .line 166
    .line 167
    invoke-virtual {v8, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_d

    .line 172
    .line 173
    const/high16 v17, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_d
    const/high16 v17, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int v3, v3, v17

    .line 179
    .line 180
    :goto_c
    move-object/from16 v17, v2

    .line 181
    .line 182
    and-int/lit16 v2, v1, 0x80

    .line 183
    .line 184
    if-eqz v2, :cond_e

    .line 185
    .line 186
    const/high16 v18, 0xc00000

    .line 187
    .line 188
    :goto_d
    or-int v3, v3, v18

    .line 189
    .line 190
    move-object/from16 v1, p8

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_e
    move-object/from16 v1, p7

    .line 194
    .line 195
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_f

    .line 200
    .line 201
    const/high16 v18, 0x800000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_f
    const/high16 v18, 0x400000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :goto_e
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_10

    .line 212
    .line 213
    const/high16 v18, 0x4000000

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_10
    const/high16 v18, 0x2000000

    .line 217
    .line 218
    :goto_f
    or-int v3, v3, v18

    .line 219
    .line 220
    const v18, 0x2492493

    .line 221
    .line 222
    .line 223
    and-int v1, v3, v18

    .line 224
    .line 225
    move/from16 v18, v2

    .line 226
    .line 227
    const v2, 0x2492492

    .line 228
    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    if-eq v1, v2, :cond_11

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    goto :goto_10

    .line 235
    :cond_11
    move v1, v11

    .line 236
    :goto_10
    and-int/lit8 v2, v3, 0x1

    .line 237
    .line 238
    invoke-virtual {v8, v2, v1}, Lh37;->U(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_31

    .line 243
    .line 244
    if-eqz v5, :cond_12

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    goto :goto_11

    .line 248
    :cond_12
    move v2, v6

    .line 249
    :goto_11
    move v1, v3

    .line 250
    if-eqz v7, :cond_13

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    goto :goto_12

    .line 254
    :cond_13
    move v3, v9

    .line 255
    :goto_12
    const/16 v29, 0x0

    .line 256
    .line 257
    if-eqz v10, :cond_14

    .line 258
    .line 259
    move-object/from16 v6, v29

    .line 260
    .line 261
    goto :goto_13

    .line 262
    :cond_14
    move-object/from16 v6, p3

    .line 263
    .line 264
    :goto_13
    if-eqz v12, :cond_15

    .line 265
    .line 266
    move-object/from16 v7, v29

    .line 267
    .line 268
    goto :goto_14

    .line 269
    :cond_15
    move-object v7, v13

    .line 270
    :goto_14
    if-eqz v14, :cond_16

    .line 271
    .line 272
    move-object/from16 v15, v29

    .line 273
    .line 274
    :cond_16
    if-eqz v16, :cond_17

    .line 275
    .line 276
    move-object/from16 v9, v29

    .line 277
    .line 278
    goto :goto_15

    .line 279
    :cond_17
    move-object v9, v4

    .line 280
    :goto_15
    if-eqz v18, :cond_18

    .line 281
    .line 282
    move-object/from16 v10, v29

    .line 283
    .line 284
    goto :goto_16

    .line 285
    :cond_18
    move-object/from16 v10, p7

    .line 286
    .line 287
    :goto_16
    const/4 v4, 0x7

    .line 288
    sget-object v5, Ldjb;->a:Ldjb;

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/high16 v16, 0x41000000    # 8.0f

    .line 294
    .line 295
    move/from16 p6, v4

    .line 296
    .line 297
    move-object/from16 p1, v5

    .line 298
    .line 299
    move/from16 p2, v12

    .line 300
    .line 301
    move/from16 p3, v13

    .line 302
    .line 303
    move/from16 p4, v14

    .line 304
    .line 305
    move/from16 p5, v16

    .line 306
    .line 307
    invoke-static/range {p1 .. p6}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move/from16 v12, p5

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/16 v14, 0xf

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    move-object/from16 p5, p8

    .line 321
    .line 322
    move-object/from16 p1, v4

    .line 323
    .line 324
    move-object/from16 p4, v13

    .line 325
    .line 326
    move/from16 p6, v14

    .line 327
    .line 328
    move/from16 p2, v16

    .line 329
    .line 330
    move-object/from16 p3, v18

    .line 331
    .line 332
    invoke-static/range {p1 .. p6}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v13, Lzw1;->d:Labi;

    .line 337
    .line 338
    sget-object v14, Ljh2;->o:Lj42;

    .line 339
    .line 340
    invoke-static {v13, v14, v8, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    iget-wide v11, v8, Lh37;->T:J

    .line 345
    .line 346
    ushr-long v20, v11, v28

    .line 347
    .line 348
    xor-long v11, v11, v20

    .line 349
    .line 350
    long-to-int v11, v11

    .line 351
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v8, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v16, Lam3;->e0:Lzl3;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v14, Lzl3;->b:Lfk5;

    .line 365
    .line 366
    invoke-virtual {v8}, Lh37;->h0()V

    .line 367
    .line 368
    .line 369
    move/from16 p2, v1

    .line 370
    .line 371
    iget-boolean v1, v8, Lh37;->S:Z

    .line 372
    .line 373
    if-eqz v1, :cond_19

    .line 374
    .line 375
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 376
    .line 377
    .line 378
    goto :goto_17

    .line 379
    :cond_19
    invoke-virtual {v8}, Lh37;->q0()V

    .line 380
    .line 381
    .line 382
    :goto_17
    sget-object v1, Lzl3;->f:Lx20;

    .line 383
    .line 384
    invoke-static {v8, v1, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lzl3;->e:Lx20;

    .line 388
    .line 389
    invoke-static {v8, v1, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v11, Lzl3;->g:Lx20;

    .line 397
    .line 398
    invoke-static {v8, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lzl3;->h:Lew;

    .line 402
    .line 403
    invoke-static {v8, v1}, Laz7;->P(Lim3;Le17;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lzl3;->d:Lx20;

    .line 407
    .line 408
    invoke-static {v8, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/4 v1, 0x6

    .line 412
    const/high16 v12, 0x41000000    # 8.0f

    .line 413
    .line 414
    invoke-static {v12, v8, v1}, Llk6;->f(FLim3;I)V

    .line 415
    .line 416
    .line 417
    move v4, v1

    .line 418
    sget-object v1, Ll8d;->d:Ll8d;

    .line 419
    .line 420
    iget-object v11, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 421
    .line 422
    if-eqz v11, :cond_1a

    .line 423
    .line 424
    move v11, v4

    .line 425
    const/4 v4, 0x1

    .line 426
    goto :goto_18

    .line 427
    :cond_1a
    move v11, v4

    .line 428
    const/4 v4, 0x0

    .line 429
    :goto_18
    iget-object v13, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 430
    .line 431
    if-eqz v13, :cond_1b

    .line 432
    .line 433
    move-object v13, v5

    .line 434
    const/4 v5, 0x1

    .line 435
    goto :goto_19

    .line 436
    :cond_1b
    move-object v13, v5

    .line 437
    const/4 v5, 0x0

    .line 438
    :goto_19
    sget-object v14, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 439
    .line 440
    and-int/lit8 v14, p2, 0xe

    .line 441
    .line 442
    const/16 v16, 0x38

    .line 443
    .line 444
    or-int v14, v16, v14

    .line 445
    .line 446
    shl-int/lit8 v11, p2, 0x3

    .line 447
    .line 448
    and-int/lit16 v12, v11, 0x380

    .line 449
    .line 450
    or-int/2addr v12, v14

    .line 451
    and-int/lit16 v11, v11, 0x1c00

    .line 452
    .line 453
    or-int/2addr v11, v12

    .line 454
    shl-int/lit8 v12, p2, 0x9

    .line 455
    .line 456
    const/high16 v14, 0x380000

    .line 457
    .line 458
    and-int/2addr v14, v12

    .line 459
    or-int/2addr v11, v14

    .line 460
    const/high16 v14, 0x1c00000

    .line 461
    .line 462
    and-int/2addr v14, v12

    .line 463
    or-int/2addr v11, v14

    .line 464
    const/high16 v14, 0xe000000

    .line 465
    .line 466
    and-int/2addr v14, v12

    .line 467
    or-int/2addr v11, v14

    .line 468
    const/high16 v14, 0x70000000

    .line 469
    .line 470
    and-int/2addr v12, v14

    .line 471
    or-int/2addr v11, v12

    .line 472
    shr-int/lit8 v12, p2, 0x15

    .line 473
    .line 474
    and-int/lit8 v14, v12, 0xe

    .line 475
    .line 476
    move-object/from16 v24, v8

    .line 477
    .line 478
    move-object v8, v15

    .line 479
    const/16 v15, 0x800

    .line 480
    .line 481
    move-object v12, v13

    .line 482
    move v13, v11

    .line 483
    const/4 v11, 0x0

    .line 484
    move-object/from16 v32, v12

    .line 485
    .line 486
    move-object/from16 v31, v17

    .line 487
    .line 488
    move-object/from16 v12, v24

    .line 489
    .line 490
    invoke-static/range {v0 .. v15}, Lsg5;->s(Lcom/qobuz/android/domain/model/club/ClubPost;Ll8d;ZZZZLc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;III)V

    .line 491
    .line 492
    .line 493
    move v1, v3

    .line 494
    move-object/from16 v35, v6

    .line 495
    .line 496
    move-object/from16 v36, v7

    .line 497
    .line 498
    move-object/from16 v37, v8

    .line 499
    .line 500
    move-object/from16 v38, v9

    .line 501
    .line 502
    move-object/from16 v39, v10

    .line 503
    .line 504
    move-object v8, v12

    .line 505
    const/high16 v3, 0x41400000    # 12.0f

    .line 506
    .line 507
    const/4 v4, 0x6

    .line 508
    invoke-static {v3, v8, v4}, Llk6;->f(FLim3;I)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 512
    .line 513
    const/high16 v5, 0x40800000    # 4.0f

    .line 514
    .line 515
    if-nez v3, :cond_1c

    .line 516
    .line 517
    const v3, -0x67e91ee4

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 521
    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 525
    .line 526
    .line 527
    move/from16 p9, v1

    .line 528
    .line 529
    move/from16 v30, v2

    .line 530
    .line 531
    move v2, v4

    .line 532
    move v1, v5

    .line 533
    goto/16 :goto_1a

    .line 534
    .line 535
    :cond_1c
    const/4 v6, 0x0

    .line 536
    const v7, -0x67e91ee3

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v7}, Lh37;->d0(I)V

    .line 540
    .line 541
    .line 542
    sget-object v9, Li6a;->a:Lupg;

    .line 543
    .line 544
    sget-object v14, Lrv6;->i:Lrv6;

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const v23, 0xfffffb

    .line 549
    .line 550
    .line 551
    const-wide/16 v10, 0x0

    .line 552
    .line 553
    const-wide/16 v12, 0x0

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const-wide/16 v17, 0x0

    .line 559
    .line 560
    const-wide/16 v19, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 565
    .line 566
    .line 567
    move-result-object v23

    .line 568
    sget-object v7, Ltm0;->a:Lu1g;

    .line 569
    .line 570
    invoke-virtual {v8, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lle3;

    .line 575
    .line 576
    iget-wide v9, v7, Lle3;->l:J

    .line 577
    .line 578
    const/16 v26, 0x6180

    .line 579
    .line 580
    const v27, 0x1affa

    .line 581
    .line 582
    .line 583
    move v11, v4

    .line 584
    const/4 v4, 0x0

    .line 585
    move-object/from16 v24, v8

    .line 586
    .line 587
    const-wide/16 v7, 0x0

    .line 588
    .line 589
    move v14, v6

    .line 590
    move-wide/from16 v57, v9

    .line 591
    .line 592
    move v10, v5

    .line 593
    move-wide/from16 v5, v57

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    move v12, v10

    .line 597
    const/4 v10, 0x0

    .line 598
    move/from16 v34, v11

    .line 599
    .line 600
    const/4 v11, 0x0

    .line 601
    move v15, v12

    .line 602
    const-wide/16 v12, 0x0

    .line 603
    .line 604
    move/from16 v30, v14

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    move/from16 v16, v15

    .line 608
    .line 609
    const/4 v15, 0x0

    .line 610
    move/from16 v18, v16

    .line 611
    .line 612
    const-wide/16 v16, 0x0

    .line 613
    .line 614
    move/from16 v19, v18

    .line 615
    .line 616
    const/16 v18, 0x2

    .line 617
    .line 618
    move/from16 v20, v19

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    move/from16 v21, v20

    .line 623
    .line 624
    const/16 v20, 0x2

    .line 625
    .line 626
    move/from16 v22, v21

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    move/from16 v25, v22

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    move/from16 v40, v25

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    move/from16 p9, v1

    .line 639
    .line 640
    move/from16 v30, v2

    .line 641
    .line 642
    move/from16 v2, v34

    .line 643
    .line 644
    move/from16 v1, v40

    .line 645
    .line 646
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v8, v24

    .line 650
    .line 651
    invoke-static {v1, v8, v2}, Llk6;->f(FLim3;I)V

    .line 652
    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 656
    .line 657
    .line 658
    :goto_1a
    sget-object v3, Lj63;->a:Liee;

    .line 659
    .line 660
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v3}, Lo8g;->K0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    new-instance v4, Le53;

    .line 667
    .line 668
    const/4 v5, 0x2

    .line 669
    invoke-direct {v4, v5}, Le53;-><init>(I)V

    .line 670
    .line 671
    .line 672
    const/16 v5, 0x1e

    .line 673
    .line 674
    const-string v6, "\n"

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    const/4 v9, 0x0

    .line 678
    move-object/from16 p1, v3

    .line 679
    .line 680
    move-object/from16 p5, v4

    .line 681
    .line 682
    move/from16 p6, v5

    .line 683
    .line 684
    move-object/from16 p2, v6

    .line 685
    .line 686
    move-object/from16 p3, v7

    .line 687
    .line 688
    move-object/from16 p4, v9

    .line 689
    .line 690
    invoke-static/range {p1 .. p6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    sget-object v4, Lj63;->a:Liee;

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-virtual {v4, v14, v3}, Liee;->j(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    new-instance v4, Ljava/util/ArrayList;

    .line 702
    .line 703
    const/16 v5, 0xa

    .line 704
    .line 705
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_1d

    .line 721
    .line 722
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v5}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :cond_1e
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_1f

    .line 754
    .line 755
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    move-object v6, v5

    .line 760
    check-cast v6, Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-lez v6, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_1c

    .line 772
    :cond_1f
    new-instance v4, Le50;

    .line 773
    .line 774
    invoke-direct {v4}, Le50;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    const/4 v11, 0x0

    .line 782
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_22

    .line 787
    .line 788
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    add-int/lit8 v6, v11, 0x1

    .line 793
    .line 794
    if-ltz v11, :cond_21

    .line 795
    .line 796
    check-cast v5, Ljava/lang/String;

    .line 797
    .line 798
    if-lez v11, :cond_20

    .line 799
    .line 800
    new-instance v12, Lbhc;

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    sget-wide v15, Lhf6;->a:J

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    invoke-direct/range {v12 .. v22}, Lbhc;-><init>(IIJLzng;Lapc;Lmh9;IILjpg;)V

    .line 819
    .line 820
    .line 821
    new-instance v7, Ld50;

    .line 822
    .line 823
    iget-object v9, v4, Le50;->a:Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    const/16 v10, 0xc

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    invoke-direct {v7, v12, v9, v14, v10}, Ld50;-><init>(Lc50;III)V

    .line 833
    .line 834
    .line 835
    iget-object v9, v4, Le50;->b:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    iget-object v10, v4, Le50;->c:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    const/16 v33, 0x1

    .line 850
    .line 851
    add-int/lit8 v7, v7, -0x1

    .line 852
    .line 853
    :try_start_0
    const-string v9, " "

    .line 854
    .line 855
    invoke-virtual {v4, v9}, Le50;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4, v7}, Le50;->g(I)V

    .line 859
    .line 860
    .line 861
    goto :goto_1e

    .line 862
    :catchall_0
    move-exception v0

    .line 863
    invoke-virtual {v4, v7}, Le50;->g(I)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_20
    const/16 v33, 0x1

    .line 868
    .line 869
    :goto_1e
    invoke-virtual {v4, v5}, Le50;->e(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move v11, v6

    .line 873
    goto :goto_1d

    .line 874
    :cond_21
    invoke-static {}, Laz7;->U()V

    .line 875
    .line 876
    .line 877
    throw v29

    .line 878
    :cond_22
    const/16 v33, 0x1

    .line 879
    .line 880
    invoke-virtual {v4}, Le50;->j()Lg50;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    sget-object v9, Li6a;->b:Lupg;

    .line 885
    .line 886
    sget-object v14, Lrv6;->f:Lrv6;

    .line 887
    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    const v23, 0xfffffb

    .line 891
    .line 892
    .line 893
    const-wide/16 v10, 0x0

    .line 894
    .line 895
    const-wide/16 v12, 0x0

    .line 896
    .line 897
    const/4 v15, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const-wide/16 v17, 0x0

    .line 901
    .line 902
    const-wide/16 v19, 0x0

    .line 903
    .line 904
    const/16 v21, 0x0

    .line 905
    .line 906
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 907
    .line 908
    .line 909
    move-result-object v20

    .line 910
    sget-object v4, Ltm0;->a:Lu1g;

    .line 911
    .line 912
    invoke-virtual {v8, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Lle3;

    .line 917
    .line 918
    iget-wide v5, v4, Lle3;->l:J

    .line 919
    .line 920
    const/16 v23, 0x6180

    .line 921
    .line 922
    const v24, 0x3affa

    .line 923
    .line 924
    .line 925
    const/4 v4, 0x0

    .line 926
    move-object/from16 v21, v8

    .line 927
    .line 928
    const-wide/16 v7, 0x0

    .line 929
    .line 930
    const-wide/16 v9, 0x0

    .line 931
    .line 932
    const/4 v11, 0x0

    .line 933
    const/4 v14, 0x2

    .line 934
    const/4 v15, 0x0

    .line 935
    const/16 v16, 0x3

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    move/from16 v1, v33

    .line 946
    .line 947
    invoke-static/range {v3 .. v24}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v8, v21

    .line 951
    .line 952
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 953
    .line 954
    const-string v4, "video"

    .line 955
    .line 956
    if-eqz v3, :cond_27

    .line 957
    .line 958
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/TiptapBody;->c:Ljava/util/List;

    .line 959
    .line 960
    if-eqz v3, :cond_27

    .line 961
    .line 962
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    if-eqz v5, :cond_25

    .line 971
    .line 972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    move-object v6, v5

    .line 977
    check-cast v6, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 978
    .line 979
    iget-object v7, v6, Lcom/qobuz/android/domain/model/club/InlineAttachment;->c:Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v7, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_24

    .line 986
    .line 987
    iget-object v7, v6, Lcom/qobuz/android/domain/model/club/InlineAttachment;->d:Ljava/lang/String;

    .line 988
    .line 989
    if-nez v7, :cond_26

    .line 990
    .line 991
    :cond_24
    iget-object v6, v6, Lcom/qobuz/android/domain/model/club/InlineAttachment;->b:Ljava/lang/String;

    .line 992
    .line 993
    if-eqz v6, :cond_23

    .line 994
    .line 995
    goto :goto_1f

    .line 996
    :cond_25
    move-object/from16 v5, v29

    .line 997
    .line 998
    :cond_26
    :goto_1f
    check-cast v5, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 999
    .line 1000
    goto :goto_20

    .line 1001
    :cond_27
    move-object/from16 v5, v29

    .line 1002
    .line 1003
    :goto_20
    if-nez v5, :cond_28

    .line 1004
    .line 1005
    const v3, -0x67de27f0

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v14, v32

    .line 1016
    .line 1017
    const/high16 v13, 0x41000000    # 8.0f

    .line 1018
    .line 1019
    goto/16 :goto_24

    .line 1020
    .line 1021
    :cond_28
    const/4 v14, 0x0

    .line 1022
    iget-object v3, v5, Lcom/qobuz/android/domain/model/club/InlineAttachment;->c:Ljava/lang/String;

    .line 1023
    .line 1024
    const v6, -0x67de27ef

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v8, v6}, Lh37;->d0(I)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v13, 0x41000000    # 8.0f

    .line 1031
    .line 1032
    invoke-static {v13, v8, v2}, Llk6;->f(FLim3;I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v6, Ljh2;->g:Ll42;

    .line 1036
    .line 1037
    invoke-static {v6, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    iget-wide v9, v8, Lh37;->T:J

    .line 1042
    .line 1043
    ushr-long v11, v9, v28

    .line 1044
    .line 1045
    xor-long/2addr v9, v11

    .line 1046
    long-to-int v7, v9

    .line 1047
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    move-object/from16 v14, v32

    .line 1052
    .line 1053
    invoke-static {v8, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    sget-object v11, Lam3;->e0:Lzl3;

    .line 1058
    .line 1059
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    sget-object v11, Lzl3;->b:Lfk5;

    .line 1063
    .line 1064
    invoke-virtual {v8}, Lh37;->h0()V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean v12, v8, Lh37;->S:Z

    .line 1068
    .line 1069
    if-eqz v12, :cond_29

    .line 1070
    .line 1071
    invoke-virtual {v8, v11}, Lh37;->l(Lc17;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_29
    invoke-virtual {v8}, Lh37;->q0()V

    .line 1076
    .line 1077
    .line 1078
    :goto_21
    sget-object v11, Lzl3;->f:Lx20;

    .line 1079
    .line 1080
    invoke-static {v8, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v6, Lzl3;->e:Lx20;

    .line 1084
    .line 1085
    invoke-static {v8, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    sget-object v7, Lzl3;->g:Lx20;

    .line 1093
    .line 1094
    invoke-static {v8, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v6, Lzl3;->h:Lew;

    .line 1098
    .line 1099
    invoke-static {v8, v6}, Laz7;->P(Lim3;Le17;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v6, Lzl3;->d:Lx20;

    .line 1103
    .line 1104
    invoke-static {v8, v6, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_2a

    .line 1112
    .line 1113
    iget-object v6, v5, Lcom/qobuz/android/domain/model/club/InlineAttachment;->d:Ljava/lang/String;

    .line 1114
    .line 1115
    if-eqz v6, :cond_2a

    .line 1116
    .line 1117
    goto :goto_22

    .line 1118
    :cond_2a
    iget-object v6, v5, Lcom/qobuz/android/domain/model/club/InlineAttachment;->b:Ljava/lang/String;

    .line 1119
    .line 1120
    if-nez v6, :cond_2b

    .line 1121
    .line 1122
    const-string v6, ""

    .line 1123
    .line 1124
    :cond_2b
    :goto_22
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1125
    .line 1126
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    invoke-static {v14, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    const/16 v7, 0x30

    .line 1135
    .line 1136
    const/16 v9, 0x8

    .line 1137
    .line 1138
    const-string v10, ""

    .line 1139
    .line 1140
    const/4 v11, 0x0

    .line 1141
    move-object/from16 p3, v5

    .line 1142
    .line 1143
    move-object/from16 p1, v6

    .line 1144
    .line 1145
    move/from16 p6, v7

    .line 1146
    .line 1147
    move-object/from16 p5, v8

    .line 1148
    .line 1149
    move/from16 p7, v9

    .line 1150
    .line 1151
    move-object/from16 p2, v10

    .line 1152
    .line 1153
    move-object/from16 p4, v11

    .line 1154
    .line 1155
    invoke-static/range {p1 .. p7}, Lvq5;->a(Ljava/lang/String;Ljava/lang/String;Lgjb;Lzv3;Lim3;II)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_2c

    .line 1163
    .line 1164
    const v3, 0x1f10e456

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 1168
    .line 1169
    .line 1170
    const/high16 v3, 0x42700000    # 60.0f

    .line 1171
    .line 1172
    invoke-static {v14, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    const v3, 0x7f0803b6

    .line 1177
    .line 1178
    .line 1179
    const/4 v6, 0x0

    .line 1180
    invoke-static {v3, v8, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    sget-wide v6, Lee3;->d:J

    .line 1185
    .line 1186
    new-instance v9, Lr62;

    .line 1187
    .line 1188
    const/4 v4, 0x5

    .line 1189
    invoke-direct {v9, v6, v7, v4}, Lr62;-><init>(JI)V

    .line 1190
    .line 1191
    .line 1192
    const v11, 0x1801b8

    .line 1193
    .line 1194
    .line 1195
    const/16 v12, 0x38

    .line 1196
    .line 1197
    const-string v4, "Play"

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    const/4 v7, 0x0

    .line 1201
    move-object/from16 v24, v8

    .line 1202
    .line 1203
    const/4 v8, 0x0

    .line 1204
    move-object/from16 v10, v24

    .line 1205
    .line 1206
    invoke-static/range {v3 .. v12}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 1207
    .line 1208
    .line 1209
    move-object v8, v10

    .line 1210
    const/4 v6, 0x0

    .line 1211
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_23

    .line 1215
    :cond_2c
    const/4 v6, 0x0

    .line 1216
    const v3, 0x1f1539eb

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 1223
    .line 1224
    .line 1225
    :goto_23
    invoke-virtual {v8, v1}, Lh37;->r(Z)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 1229
    .line 1230
    .line 1231
    :goto_24
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 1232
    .line 1233
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v3, :cond_30

    .line 1238
    .line 1239
    const v3, -0x67d13d78

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 1243
    .line 1244
    .line 1245
    const/high16 v3, 0x41800000    # 16.0f

    .line 1246
    .line 1247
    invoke-static {v3, v8, v2}, Llk6;->f(FLim3;I)V

    .line 1248
    .line 1249
    .line 1250
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    invoke-static {v14, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    sget-object v5, Ljh2;->m:Lk42;

    .line 1257
    .line 1258
    sget-object v6, Lzw1;->b:Ltai;

    .line 1259
    .line 1260
    const/16 v7, 0x30

    .line 1261
    .line 1262
    invoke-static {v6, v5, v8, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    iget-wide v6, v8, Lh37;->T:J

    .line 1267
    .line 1268
    ushr-long v9, v6, v28

    .line 1269
    .line 1270
    xor-long/2addr v6, v9

    .line 1271
    long-to-int v6, v6

    .line 1272
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-static {v8, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    sget-object v9, Lam3;->e0:Lzl3;

    .line 1281
    .line 1282
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    sget-object v9, Lzl3;->b:Lfk5;

    .line 1286
    .line 1287
    invoke-virtual {v8}, Lh37;->h0()V

    .line 1288
    .line 1289
    .line 1290
    iget-boolean v10, v8, Lh37;->S:Z

    .line 1291
    .line 1292
    if-eqz v10, :cond_2d

    .line 1293
    .line 1294
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_25

    .line 1298
    :cond_2d
    invoke-virtual {v8}, Lh37;->q0()V

    .line 1299
    .line 1300
    .line 1301
    :goto_25
    sget-object v9, Lzl3;->f:Lx20;

    .line 1302
    .line 1303
    invoke-static {v8, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v5, Lzl3;->e:Lx20;

    .line 1307
    .line 1308
    invoke-static {v8, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    sget-object v6, Lzl3;->g:Lx20;

    .line 1316
    .line 1317
    invoke-static {v8, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v5, Lzl3;->h:Lew;

    .line 1321
    .line 1322
    invoke-static {v8, v5}, Laz7;->P(Lim3;Le17;)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v5, Lzl3;->d:Lx20;

    .line 1326
    .line 1327
    invoke-static {v8, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static/range {v31 .. v31}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    invoke-static/range {v31 .. v31}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    new-array v6, v1, [Ljava/lang/Object;

    .line 1343
    .line 1344
    const/16 v34, 0x0

    .line 1345
    .line 1346
    aput-object v5, v6, v34

    .line 1347
    .line 1348
    const v5, 0x7f110003

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v5, v4, v6, v8}, Lmf1;->u(II[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    sget-object v41, Li6a;->b:Lupg;

    .line 1356
    .line 1357
    sget-object v46, Lrv6;->f:Lrv6;

    .line 1358
    .line 1359
    const/16 v54, 0x0

    .line 1360
    .line 1361
    const v55, 0xfffffb

    .line 1362
    .line 1363
    .line 1364
    const-wide/16 v42, 0x0

    .line 1365
    .line 1366
    const-wide/16 v44, 0x0

    .line 1367
    .line 1368
    const/16 v47, 0x0

    .line 1369
    .line 1370
    const/16 v48, 0x0

    .line 1371
    .line 1372
    const-wide/16 v49, 0x0

    .line 1373
    .line 1374
    const-wide/16 v51, 0x0

    .line 1375
    .line 1376
    const/16 v53, 0x0

    .line 1377
    .line 1378
    invoke-static/range {v41 .. v55}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v23

    .line 1382
    sget-object v5, Ltm0;->a:Lu1g;

    .line 1383
    .line 1384
    invoke-virtual {v8, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    check-cast v6, Lle3;

    .line 1389
    .line 1390
    iget-wide v6, v6, Lle3;->m:J

    .line 1391
    .line 1392
    const/16 v26, 0x0

    .line 1393
    .line 1394
    const v27, 0x1fffa

    .line 1395
    .line 1396
    .line 1397
    move v9, v3

    .line 1398
    move-object v3, v4

    .line 1399
    const/4 v4, 0x0

    .line 1400
    move-object v10, v5

    .line 1401
    move-wide v5, v6

    .line 1402
    move-object/from16 v24, v8

    .line 1403
    .line 1404
    const-wide/16 v7, 0x0

    .line 1405
    .line 1406
    move v11, v9

    .line 1407
    const/4 v9, 0x0

    .line 1408
    move-object v12, v10

    .line 1409
    const/4 v10, 0x0

    .line 1410
    move v13, v11

    .line 1411
    const/4 v11, 0x0

    .line 1412
    move-object v15, v12

    .line 1413
    move/from16 v16, v13

    .line 1414
    .line 1415
    const-wide/16 v12, 0x0

    .line 1416
    .line 1417
    move-object/from16 v32, v14

    .line 1418
    .line 1419
    const/4 v14, 0x0

    .line 1420
    move-object/from16 v17, v15

    .line 1421
    .line 1422
    const/4 v15, 0x0

    .line 1423
    move/from16 v19, v16

    .line 1424
    .line 1425
    move-object/from16 v18, v17

    .line 1426
    .line 1427
    const-wide/16 v16, 0x0

    .line 1428
    .line 1429
    move-object/from16 v20, v18

    .line 1430
    .line 1431
    const/16 v18, 0x0

    .line 1432
    .line 1433
    move/from16 v21, v19

    .line 1434
    .line 1435
    const/16 v19, 0x0

    .line 1436
    .line 1437
    move-object/from16 v22, v20

    .line 1438
    .line 1439
    const/16 v20, 0x0

    .line 1440
    .line 1441
    move/from16 v25, v21

    .line 1442
    .line 1443
    const/16 v21, 0x0

    .line 1444
    .line 1445
    move-object/from16 v28, v22

    .line 1446
    .line 1447
    const/16 v22, 0x0

    .line 1448
    .line 1449
    move/from16 v31, v25

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    move-object/from16 v2, v28

    .line 1454
    .line 1455
    move/from16 v0, v31

    .line 1456
    .line 1457
    move-object/from16 v56, v32

    .line 1458
    .line 1459
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v8, v24

    .line 1463
    .line 1464
    new-instance v3, Lks8;

    .line 1465
    .line 1466
    invoke-direct {v3, v0, v1}, Lks8;-><init>(FZ)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v8, v3}, Lzf0;->F(Lim3;Lgjb;)V

    .line 1470
    .line 1471
    .line 1472
    const v0, 0x7f0803d2

    .line 1473
    .line 1474
    .line 1475
    const/4 v14, 0x0

    .line 1476
    invoke-static {v0, v8, v14}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    check-cast v0, Lle3;

    .line 1485
    .line 1486
    iget-wide v6, v0, Lle3;->v:J

    .line 1487
    .line 1488
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1489
    .line 1490
    move-object/from16 v5, v56

    .line 1491
    .line 1492
    invoke-static {v5, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    const/16 v9, 0x1b8

    .line 1497
    .line 1498
    const/4 v10, 0x0

    .line 1499
    const-string v4, "comment count"

    .line 1500
    .line 1501
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v0, p0

    .line 1505
    .line 1506
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 1507
    .line 1508
    if-eqz v3, :cond_2e

    .line 1509
    .line 1510
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v4

    .line 1514
    if-lez v4, :cond_2e

    .line 1515
    .line 1516
    move-object/from16 v29, v3

    .line 1517
    .line 1518
    :cond_2e
    if-nez v29, :cond_2f

    .line 1519
    .line 1520
    const v2, -0x3dc2a9fd

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v14, 0x0

    .line 1527
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_26

    .line 1531
    :cond_2f
    const v3, -0x3dc2a9fc    # -47.334f

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    const/4 v4, 0x6

    .line 1542
    const/high16 v10, 0x40800000    # 4.0f

    .line 1543
    .line 1544
    invoke-static {v10, v8, v4}, Llk6;->b(FLim3;I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    const/16 v54, 0x0

    .line 1552
    .line 1553
    const v55, 0xfffffb

    .line 1554
    .line 1555
    .line 1556
    const-wide/16 v42, 0x0

    .line 1557
    .line 1558
    const-wide/16 v44, 0x0

    .line 1559
    .line 1560
    const/16 v47, 0x0

    .line 1561
    .line 1562
    const/16 v48, 0x0

    .line 1563
    .line 1564
    const-wide/16 v49, 0x0

    .line 1565
    .line 1566
    const-wide/16 v51, 0x0

    .line 1567
    .line 1568
    const/16 v53, 0x0

    .line 1569
    .line 1570
    invoke-static/range {v41 .. v55}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v23

    .line 1574
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    check-cast v2, Lle3;

    .line 1579
    .line 1580
    iget-wide v5, v2, Lle3;->m:J

    .line 1581
    .line 1582
    const/16 v26, 0x0

    .line 1583
    .line 1584
    const v27, 0x1fffa

    .line 1585
    .line 1586
    .line 1587
    const/4 v4, 0x0

    .line 1588
    move-object/from16 v24, v8

    .line 1589
    .line 1590
    const-wide/16 v7, 0x0

    .line 1591
    .line 1592
    const/4 v9, 0x0

    .line 1593
    const/4 v10, 0x0

    .line 1594
    const/4 v11, 0x0

    .line 1595
    const-wide/16 v12, 0x0

    .line 1596
    .line 1597
    const/4 v14, 0x0

    .line 1598
    const/4 v15, 0x0

    .line 1599
    const-wide/16 v16, 0x0

    .line 1600
    .line 1601
    const/16 v18, 0x0

    .line 1602
    .line 1603
    const/16 v19, 0x0

    .line 1604
    .line 1605
    const/16 v20, 0x0

    .line 1606
    .line 1607
    const/16 v21, 0x0

    .line 1608
    .line 1609
    const/16 v22, 0x0

    .line 1610
    .line 1611
    const/16 v25, 0x0

    .line 1612
    .line 1613
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v8, v24

    .line 1617
    .line 1618
    const/4 v14, 0x0

    .line 1619
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 1620
    .line 1621
    .line 1622
    :goto_26
    invoke-virtual {v8, v1}, Lh37;->r(Z)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_27

    .line 1629
    :cond_30
    const/4 v14, 0x0

    .line 1630
    const v2, -0x6eb38dd3

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v4, 0x6

    .line 1637
    invoke-static {v13, v8, v4}, Llk6;->f(FLim3;I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 1641
    .line 1642
    .line 1643
    :goto_27
    invoke-virtual {v8, v1}, Lh37;->r(Z)V

    .line 1644
    .line 1645
    .line 1646
    move/from16 v3, p9

    .line 1647
    .line 1648
    move-object/from16 v24, v8

    .line 1649
    .line 1650
    move/from16 v2, v30

    .line 1651
    .line 1652
    move-object/from16 v4, v35

    .line 1653
    .line 1654
    move-object/from16 v5, v36

    .line 1655
    .line 1656
    move-object/from16 v6, v37

    .line 1657
    .line 1658
    move-object/from16 v7, v38

    .line 1659
    .line 1660
    move-object/from16 v8, v39

    .line 1661
    .line 1662
    goto :goto_28

    .line 1663
    :cond_31
    invoke-virtual {v8}, Lh37;->X()V

    .line 1664
    .line 1665
    .line 1666
    move-object v7, v4

    .line 1667
    move v2, v6

    .line 1668
    move-object/from16 v24, v8

    .line 1669
    .line 1670
    move v3, v9

    .line 1671
    move-object v5, v13

    .line 1672
    move-object v6, v15

    .line 1673
    move-object/from16 v4, p3

    .line 1674
    .line 1675
    move-object/from16 v8, p7

    .line 1676
    .line 1677
    :goto_28
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v12

    .line 1681
    if-eqz v12, :cond_32

    .line 1682
    .line 1683
    new-instance v0, Lgf6;

    .line 1684
    .line 1685
    move-object/from16 v1, p0

    .line 1686
    .line 1687
    move-object/from16 v9, p8

    .line 1688
    .line 1689
    move/from16 v10, p10

    .line 1690
    .line 1691
    move/from16 v11, p11

    .line 1692
    .line 1693
    invoke-direct/range {v0 .. v11}, Lgf6;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;ZZLc17;Lc17;Lc17;Lc17;Lc17;Lc17;II)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 1697
    .line 1698
    :cond_32
    return-void
.end method
