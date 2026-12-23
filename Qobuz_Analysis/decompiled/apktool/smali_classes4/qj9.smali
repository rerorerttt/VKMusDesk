.class public abstract Lqj9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Le17;Lim3;II)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    check-cast v9, Lh37;

    .line 16
    .line 17
    const v2, 0x2ef50b2e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v2}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v0, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v0

    .line 48
    :goto_2
    and-int/lit8 v3, p8, 0x2

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x30

    .line 53
    .line 54
    :cond_3
    move-object/from16 v6, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit8 v6, v0, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v8

    .line 75
    :goto_4
    and-int/lit16 v8, v0, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Lh37;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v8, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v10, v0, 0x6000

    .line 113
    .line 114
    if-nez v10, :cond_b

    .line 115
    .line 116
    move-object/from16 v10, p4

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    const/16 v11, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/16 v11, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v11

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object/from16 v10, p4

    .line 132
    .line 133
    :goto_9
    const/high16 v11, 0x30000

    .line 134
    .line 135
    and-int/2addr v11, v0

    .line 136
    if-nez v11, :cond_d

    .line 137
    .line 138
    move-object/from16 v11, p5

    .line 139
    .line 140
    invoke-virtual {v9, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_c

    .line 145
    .line 146
    const/high16 v12, 0x20000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const/high16 v12, 0x10000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v2, v12

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    move-object/from16 v11, p5

    .line 154
    .line 155
    :goto_b
    const v12, 0x12493

    .line 156
    .line 157
    .line 158
    and-int/2addr v12, v2

    .line 159
    const v13, 0x12492

    .line 160
    .line 161
    .line 162
    if-eq v12, v13, :cond_e

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    goto :goto_c

    .line 166
    :cond_e
    const/4 v12, 0x0

    .line 167
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 168
    .line 169
    invoke-virtual {v9, v13, v12}, Lh37;->U(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_16

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    move-object/from16 v34, v33

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_f
    move-object/from16 v34, v6

    .line 183
    .line 184
    :goto_d
    sget-object v3, Ldjb;->a:Ldjb;

    .line 185
    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v3, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    if-eqz v7, :cond_10

    .line 193
    .line 194
    :goto_e
    move-object/from16 v3, v16

    .line 195
    .line 196
    goto :goto_f

    .line 197
    :cond_10
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0xe

    .line 200
    .line 201
    const/high16 v17, 0x41800000    # 16.0f

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    goto :goto_e

    .line 212
    :goto_f
    sget-object v12, Ljh2;->l:Lk42;

    .line 213
    .line 214
    sget-object v13, Lzw1;->b:Ltai;

    .line 215
    .line 216
    const/16 p6, 0x10

    .line 217
    .line 218
    const/16 v4, 0x30

    .line 219
    .line 220
    invoke-static {v13, v12, v9, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    move/from16 p1, v4

    .line 225
    .line 226
    const/16 v35, 0x20

    .line 227
    .line 228
    iget-wide v4, v9, Lh37;->T:J

    .line 229
    .line 230
    ushr-long v16, v4, v35

    .line 231
    .line 232
    xor-long v4, v4, v16

    .line 233
    .line 234
    long-to-int v4, v4

    .line 235
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v9, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v13, Lam3;->e0:Lzl3;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v13, Lzl3;->b:Lfk5;

    .line 249
    .line 250
    invoke-virtual {v9}, Lh37;->h0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v14, v9, Lh37;->S:Z

    .line 254
    .line 255
    if-eqz v14, :cond_11

    .line 256
    .line 257
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    .line 258
    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_11
    invoke-virtual {v9}, Lh37;->q0()V

    .line 262
    .line 263
    .line 264
    :goto_10
    sget-object v14, Lzl3;->f:Lx20;

    .line 265
    .line 266
    invoke-static {v9, v14, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v12, Lzl3;->e:Lx20;

    .line 270
    .line 271
    invoke-static {v9, v12, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    sget-object v5, Lzl3;->g:Lx20;

    .line 279
    .line 280
    invoke-static {v9, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lzl3;->h:Lew;

    .line 284
    .line 285
    invoke-static {v9, v4}, Laz7;->P(Lim3;Le17;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Lzl3;->d:Lx20;

    .line 289
    .line 290
    invoke-static {v9, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-eqz v34, :cond_12

    .line 294
    .line 295
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    new-instance v15, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v3, "."

    .line 308
    .line 309
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_11

    .line 317
    :cond_12
    const-string v3, "\u2022"

    .line 318
    .line 319
    :goto_11
    sget-object v15, Ltm0;->a:Lu1g;

    .line 320
    .line 321
    invoke-virtual {v9, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Lle3;

    .line 326
    .line 327
    iget-wide v7, v15, Lle3;->l:J

    .line 328
    .line 329
    invoke-static/range {p6 .. p6}, Lfhe;->g(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v21

    .line 333
    sget-object v24, Luv6;->a:Ltu6;

    .line 334
    .line 335
    sget-object v23, Lrv6;->f:Lrv6;

    .line 336
    .line 337
    const/16 v15, 0x1a

    .line 338
    .line 339
    invoke-static {v15}, Lfhe;->g(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v28

    .line 343
    sget-object v15, Lbq5;->a:Lu1g;

    .line 344
    .line 345
    invoke-virtual {v9, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Lhb4;

    .line 350
    .line 351
    move-wide/from16 v36, v7

    .line 352
    .line 353
    iget-wide v7, v15, Lhb4;->f:J

    .line 354
    .line 355
    new-instance v18, Lupg;

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    const v32, 0xfdffd8

    .line 360
    .line 361
    .line 362
    const-wide/16 v25, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    move-wide/from16 v19, v7

    .line 369
    .line 370
    invoke-direct/range {v18 .. v32}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v28, v18

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const v32, 0x1fffa

    .line 378
    .line 379
    .line 380
    move-object/from16 v29, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object v8, v12

    .line 384
    move-object v7, v13

    .line 385
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    move-object v15, v14

    .line 388
    const/4 v14, 0x0

    .line 389
    move-object/from16 v18, v15

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    move-object/from16 v20, v18

    .line 397
    .line 398
    const/16 v21, 0x1

    .line 399
    .line 400
    const-wide/16 v17, 0x0

    .line 401
    .line 402
    move/from16 v22, v19

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    move-object/from16 v23, v20

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    move/from16 v25, v21

    .line 411
    .line 412
    move/from16 v24, v22

    .line 413
    .line 414
    const-wide/16 v21, 0x0

    .line 415
    .line 416
    move-object/from16 v26, v23

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    move/from16 v27, v24

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    move/from16 v30, v25

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    move-object/from16 v38, v26

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    move/from16 v39, v27

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    move/from16 v40, v30

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    move/from16 p6, v2

    .line 441
    .line 442
    move-object v0, v8

    .line 443
    move-wide/from16 v10, v36

    .line 444
    .line 445
    move/from16 v2, v39

    .line 446
    .line 447
    move-object v8, v3

    .line 448
    move-object/from16 v3, v38

    .line 449
    .line 450
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v9, v29

    .line 454
    .line 455
    if-eqz p2, :cond_13

    .line 456
    .line 457
    const v8, -0x46886480

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v8}, Lh37;->d0(I)V

    .line 461
    .line 462
    .line 463
    const/high16 v8, 0x41000000    # 8.0f

    .line 464
    .line 465
    const/4 v10, 0x6

    .line 466
    invoke-static {v8, v9, v10}, Llk6;->b(FLim3;I)V

    .line 467
    .line 468
    .line 469
    :goto_12
    invoke-virtual {v9, v2}, Lh37;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_13
    const v8, 0x757c2718

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v8}, Lh37;->d0(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_12

    .line 480
    :goto_13
    new-instance v8, Lks8;

    .line 481
    .line 482
    const/high16 v10, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v12, 0x1

    .line 485
    invoke-direct {v8, v10, v12}, Lks8;-><init>(FZ)V

    .line 486
    .line 487
    .line 488
    sget-object v10, Ljh2;->o:Lj42;

    .line 489
    .line 490
    sget-object v11, Lzw1;->d:Labi;

    .line 491
    .line 492
    const/16 v13, 0x36

    .line 493
    .line 494
    invoke-static {v11, v10, v9, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    iget-wide v13, v9, Lh37;->T:J

    .line 499
    .line 500
    ushr-long v15, v13, v35

    .line 501
    .line 502
    xor-long/2addr v13, v15

    .line 503
    long-to-int v11, v13

    .line 504
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-static {v9, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v9}, Lh37;->h0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v14, v9, Lh37;->S:Z

    .line 516
    .line 517
    if-eqz v14, :cond_14

    .line 518
    .line 519
    invoke-virtual {v9, v7}, Lh37;->l(Lc17;)V

    .line 520
    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_14
    invoke-virtual {v9}, Lh37;->q0()V

    .line 524
    .line 525
    .line 526
    :goto_14
    invoke-static {v9, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v9, v0, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v9, v5, v9, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;->b:Ljava/util/List;

    .line 539
    .line 540
    if-eqz v0, :cond_15

    .line 541
    .line 542
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move-object/from16 v33, v0

    .line 547
    .line 548
    check-cast v33, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 549
    .line 550
    :cond_15
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, v33

    .line 554
    .line 555
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 556
    .line 557
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 558
    .line 559
    move/from16 v0, p6

    .line 560
    .line 561
    and-int/lit16 v3, v0, 0x1c00

    .line 562
    .line 563
    or-int v3, p1, v3

    .line 564
    .line 565
    const v4, 0xe000

    .line 566
    .line 567
    .line 568
    and-int/2addr v4, v0

    .line 569
    or-int/2addr v3, v4

    .line 570
    shl-int/lit8 v4, v0, 0x9

    .line 571
    .line 572
    const/high16 v5, 0x70000

    .line 573
    .line 574
    and-int/2addr v4, v5

    .line 575
    or-int/2addr v3, v4

    .line 576
    shl-int/lit8 v0, v0, 0x3

    .line 577
    .line 578
    const/high16 v4, 0x380000

    .line 579
    .line 580
    and-int/2addr v0, v4

    .line 581
    or-int v10, v3, v0

    .line 582
    .line 583
    const/4 v11, 0x4

    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v4, 0x0

    .line 586
    move/from16 v7, p2

    .line 587
    .line 588
    move-object/from16 v5, p3

    .line 589
    .line 590
    move-object/from16 v6, p4

    .line 591
    .line 592
    move-object/from16 v8, p5

    .line 593
    .line 594
    invoke-static/range {v2 .. v11}, Lzgc;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, v34

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_16
    invoke-virtual {v9}, Lh37;->X()V

    .line 607
    .line 608
    .line 609
    move-object v2, v6

    .line 610
    :goto_15
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-eqz v9, :cond_17

    .line 615
    .line 616
    new-instance v0, Lwm0;

    .line 617
    .line 618
    move/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    move-object/from16 v5, p4

    .line 623
    .line 624
    move-object/from16 v6, p5

    .line 625
    .line 626
    move/from16 v7, p7

    .line 627
    .line 628
    move/from16 v8, p8

    .line 629
    .line 630
    invoke-direct/range {v0 .. v8}, Lwm0;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Le17;II)V

    .line 631
    .line 632
    .line 633
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 634
    .line 635
    :cond_17
    return-void
.end method
