.class public abstract Lz5g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lr4g;Lf4g;Le17;ZLe17;Ls17;Lim3;I)V
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lf4g;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v6, v2, Lf4g;->b:Lc3b;

    .line 20
    .line 21
    iget-object v7, v2, Lf4g;->a:Lg4g;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    check-cast v8, Lh37;

    .line 32
    .line 33
    const v9, 0x3652e85

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v9}, Lh37;->f0(I)Lh37;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x2

    .line 48
    :goto_0
    or-int v9, p7, v9

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    const/16 v11, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v11, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v9, v11

    .line 62
    invoke-virtual {v8, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v9, v11

    .line 74
    invoke-virtual {v8, v4}, Lh37;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    const/16 v11, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v11, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v9, v11

    .line 86
    invoke-virtual {v8, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    const/16 v11, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v11, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v9, v11

    .line 98
    const v11, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v11, v9

    .line 102
    const v14, 0x12492

    .line 103
    .line 104
    .line 105
    const/16 p6, 0x20

    .line 106
    .line 107
    if-eq v11, v14, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v11, 0x0

    .line 112
    :goto_5
    and-int/lit8 v14, v9, 0x1

    .line 113
    .line 114
    invoke-virtual {v8, v14, v11}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_26

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    if-eqz v14, :cond_8

    .line 131
    .line 132
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v13, v1, Lr4g;->d:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lp7b;

    .line 148
    .line 149
    if-eqz v13, :cond_7

    .line 150
    .line 151
    invoke-static {v13}, Lj26;->v(Lp7b;)Lu2g;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    move-object/from16 v13, v33

    .line 157
    .line 158
    :goto_6
    if-eqz v13, :cond_6

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move-object/from16 v13, v33

    .line 162
    .line 163
    :goto_7
    if-nez v13, :cond_a

    .line 164
    .line 165
    iget-boolean v11, v6, Lc3b;->e:Z

    .line 166
    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_9
    const/16 v34, 0x0

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    :goto_8
    const/16 v34, 0x1

    .line 174
    .line 175
    :goto_9
    sget-object v11, Lrw;->b:Lu1g;

    .line 176
    .line 177
    invoke-virtual {v8, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v17, v13

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p1}, Lr4g;->g(Lf4g;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    invoke-static {v11, v12, v13}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v12, Lzw1;->d:Labi;

    .line 200
    .line 201
    sget-object v13, Ljh2;->o:Lj42;

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    invoke-static {v12, v13, v8, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    move-object/from16 v18, v11

    .line 209
    .line 210
    iget-wide v10, v8, Lh37;->T:J

    .line 211
    .line 212
    ushr-long v19, v10, p6

    .line 213
    .line 214
    xor-long v10, v10, v19

    .line 215
    .line 216
    long-to-int v10, v10

    .line 217
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v13, Ldjb;->a:Ldjb;

    .line 222
    .line 223
    invoke-static {v8, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    sget-object v20, Lam3;->e0:Lzl3;

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v15, Lzl3;->b:Lfk5;

    .line 233
    .line 234
    invoke-virtual {v8}, Lh37;->h0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v35, v0

    .line 238
    .line 239
    iget-boolean v0, v8, Lh37;->S:Z

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    invoke-virtual {v8}, Lh37;->q0()V

    .line 248
    .line 249
    .line 250
    :goto_a
    sget-object v0, Lzl3;->f:Lx20;

    .line 251
    .line 252
    invoke-static {v8, v0, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lzl3;->e:Lx20;

    .line 256
    .line 257
    invoke-static {v8, v0, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v10, Lzl3;->g:Lx20;

    .line 265
    .line 266
    invoke-static {v8, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lzl3;->h:Lew;

    .line 270
    .line 271
    invoke-static {v8, v0}, Laz7;->P(Lim3;Le17;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lzl3;->d:Lx20;

    .line 275
    .line 276
    invoke-static {v8, v0, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    if-nez v4, :cond_c

    .line 280
    .line 281
    const v0, -0x30e838fc

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v11, v18

    .line 292
    .line 293
    :goto_b
    const/4 v12, 0x1

    .line 294
    const/4 v14, 0x0

    .line 295
    goto :goto_e

    .line 296
    :cond_c
    const v0, 0x7f130980

    .line 297
    .line 298
    .line 299
    const v10, 0x7f130981

    .line 300
    .line 301
    .line 302
    if-eqz v34, :cond_f

    .line 303
    .line 304
    const v11, -0x30e833da

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v11}, Lh37;->d0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_e

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    if-ne v11, v12, :cond_d

    .line 318
    .line 319
    move v0, v10

    .line 320
    goto :goto_c

    .line 321
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_e
    :goto_c
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_f
    const v11, -0x30e82b0d

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v11}, Lh37;->d0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_11

    .line 345
    .line 346
    const/4 v12, 0x1

    .line 347
    if-ne v11, v12, :cond_10

    .line 348
    .line 349
    move v0, v10

    .line 350
    goto :goto_d

    .line 351
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_11
    const/4 v12, 0x1

    .line 356
    :goto_d
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v10, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, " \u2022 "

    .line 369
    .line 370
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v18

    .line 374
    .line 375
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 384
    .line 385
    .line 386
    :goto_e
    sget-object v0, Ltm0;->a:Lu1g;

    .line 387
    .line 388
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lle3;

    .line 393
    .line 394
    iget-wide v14, v10, Lle3;->l:J

    .line 395
    .line 396
    sget-object v36, Lj6a;->c:Lupg;

    .line 397
    .line 398
    sget-object v41, Lrv6;->i:Lrv6;

    .line 399
    .line 400
    const/16 v49, 0x0

    .line 401
    .line 402
    const v50, 0xfffffb

    .line 403
    .line 404
    .line 405
    const-wide/16 v37, 0x0

    .line 406
    .line 407
    const-wide/16 v39, 0x0

    .line 408
    .line 409
    const/16 v42, 0x0

    .line 410
    .line 411
    const/16 v43, 0x0

    .line 412
    .line 413
    const-wide/16 v44, 0x0

    .line 414
    .line 415
    const-wide/16 v46, 0x0

    .line 416
    .line 417
    const/16 v48, 0x0

    .line 418
    .line 419
    invoke-static/range {v36 .. v50}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 420
    .line 421
    .line 422
    move-result-object v28

    .line 423
    const/high16 v10, 0x41800000    # 16.0f

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    move/from16 v18, v9

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    invoke-static {v13, v10, v12, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    const v32, 0x1fff8

    .line 436
    .line 437
    .line 438
    move/from16 v22, v12

    .line 439
    .line 440
    move-object/from16 v21, v13

    .line 441
    .line 442
    const-wide/16 v12, 0x0

    .line 443
    .line 444
    move-object/from16 v29, v8

    .line 445
    .line 446
    move-object v8, v11

    .line 447
    move-wide/from16 v56, v14

    .line 448
    .line 449
    move v15, v10

    .line 450
    move-wide/from16 v10, v56

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    move/from16 v23, v15

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v24, 0x100

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    move-object/from16 v26, v17

    .line 461
    .line 462
    move/from16 v25, v18

    .line 463
    .line 464
    const-wide/16 v17, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v30, 0x1

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    move-object/from16 v36, v21

    .line 475
    .line 476
    move/from16 v37, v22

    .line 477
    .line 478
    const-wide/16 v21, 0x0

    .line 479
    .line 480
    move/from16 v38, v23

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    move/from16 v39, v24

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    move/from16 v40, v25

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    move-object/from16 v41, v26

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    move/from16 v42, v27

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    move/from16 v43, v30

    .line 501
    .line 502
    const/16 v30, 0x30

    .line 503
    .line 504
    move-object/from16 v53, v36

    .line 505
    .line 506
    move/from16 v51, v40

    .line 507
    .line 508
    move-object/from16 v52, v41

    .line 509
    .line 510
    move/from16 v4, v43

    .line 511
    .line 512
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v8, v29

    .line 516
    .line 517
    const/4 v9, 0x6

    .line 518
    if-nez v34, :cond_16

    .line 519
    .line 520
    const v10, 0x13e8087c

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v10}, Lh37;->d0(I)V

    .line 524
    .line 525
    .line 526
    const/high16 v10, 0x40000000    # 2.0f

    .line 527
    .line 528
    invoke-static {v10, v8, v9}, Llk6;->f(FLim3;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_13

    .line 536
    .line 537
    if-ne v10, v4, :cond_12

    .line 538
    .line 539
    const v10, 0x7f13097a

    .line 540
    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_13
    const v10, 0x7f130979

    .line 548
    .line 549
    .line 550
    :goto_f
    iget-wide v11, v6, Lc3b;->b:J

    .line 551
    .line 552
    const-wide/16 v13, 0x0

    .line 553
    .line 554
    cmp-long v13, v11, v13

    .line 555
    .line 556
    if-gtz v13, :cond_14

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    goto :goto_10

    .line 560
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lr4g;->g(Lf4g;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v13

    .line 564
    long-to-float v13, v13

    .line 565
    const/high16 v14, 0x42c80000    # 100.0f

    .line 566
    .line 567
    mul-float/2addr v13, v14

    .line 568
    long-to-float v11, v11

    .line 569
    div-float v12, v13, v11

    .line 570
    .line 571
    cmpl-float v11, v12, v14

    .line 572
    .line 573
    if-lez v11, :cond_15

    .line 574
    .line 575
    move v12, v14

    .line 576
    :cond_15
    :goto_10
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    new-array v12, v4, [Ljava/lang/Object;

    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    aput-object v11, v12, v14

    .line 584
    .line 585
    invoke-static {v10, v12, v8}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lle3;

    .line 594
    .line 595
    iget-wide v11, v0, Lle3;->m:J

    .line 596
    .line 597
    sget-object v15, Li6a;->b:Lupg;

    .line 598
    .line 599
    sget-object v20, Lrv6;->g:Lrv6;

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const v29, 0xfffffb

    .line 604
    .line 605
    .line 606
    const-wide/16 v16, 0x0

    .line 607
    .line 608
    const-wide/16 v18, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const-wide/16 v23, 0x0

    .line 615
    .line 616
    const-wide/16 v25, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 621
    .line 622
    .line 623
    move-result-object v28

    .line 624
    move/from16 v16, v9

    .line 625
    .line 626
    move-object/from16 v0, v53

    .line 627
    .line 628
    const/high16 v4, 0x41800000    # 16.0f

    .line 629
    .line 630
    const/4 v13, 0x2

    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-static {v0, v4, v15, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    const/16 v31, 0x0

    .line 637
    .line 638
    const v32, 0x1fff8

    .line 639
    .line 640
    .line 641
    move-object/from16 v29, v8

    .line 642
    .line 643
    move-object v8, v10

    .line 644
    move-wide v10, v11

    .line 645
    move/from16 v54, v13

    .line 646
    .line 647
    const-wide/16 v12, 0x0

    .line 648
    .line 649
    move/from16 v19, v14

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    move/from16 v17, v16

    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    move/from16 v20, v17

    .line 658
    .line 659
    const-wide/16 v17, 0x0

    .line 660
    .line 661
    move/from16 v55, v19

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    move/from16 v21, v20

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    move/from16 v23, v21

    .line 670
    .line 671
    const-wide/16 v21, 0x0

    .line 672
    .line 673
    move/from16 v24, v23

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    move/from16 v25, v24

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    move/from16 v26, v25

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    move/from16 v27, v26

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    move/from16 v30, v27

    .line 690
    .line 691
    const/16 v27, 0x0

    .line 692
    .line 693
    move/from16 v36, v30

    .line 694
    .line 695
    const/16 v30, 0x30

    .line 696
    .line 697
    move-object/from16 v38, v7

    .line 698
    .line 699
    move/from16 v7, v36

    .line 700
    .line 701
    move/from16 v4, v55

    .line 702
    .line 703
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v8, v29

    .line 707
    .line 708
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_16
    move-object/from16 v38, v7

    .line 713
    .line 714
    move v7, v9

    .line 715
    move-object/from16 v0, v53

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    const v9, 0x13ee4b67

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 725
    .line 726
    .line 727
    :goto_11
    sget-object v9, Lu2g;->a:Lu2g;

    .line 728
    .line 729
    move-object/from16 v13, v52

    .line 730
    .line 731
    if-ne v13, v9, :cond_17

    .line 732
    .line 733
    const v6, 0x7f130072

    .line 734
    .line 735
    .line 736
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v33

    .line 740
    goto :goto_13

    .line 741
    :cond_17
    if-eqz v13, :cond_18

    .line 742
    .line 743
    const v6, 0x7f130074

    .line 744
    .line 745
    .line 746
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v33

    .line 750
    goto :goto_13

    .line 751
    :cond_18
    iget-boolean v9, v6, Lc3b;->e:Z

    .line 752
    .line 753
    if-eqz v9, :cond_19

    .line 754
    .line 755
    const v6, 0x7f130073

    .line 756
    .line 757
    .line 758
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v33

    .line 762
    goto :goto_13

    .line 763
    :cond_19
    iget-boolean v6, v6, Lc3b;->d:Z

    .line 764
    .line 765
    if-eqz v6, :cond_1c

    .line 766
    .line 767
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-eqz v6, :cond_1b

    .line 772
    .line 773
    const/4 v12, 0x1

    .line 774
    if-ne v6, v12, :cond_1a

    .line 775
    .line 776
    const v6, 0x7f130070

    .line 777
    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_1b
    const v6, 0x7f130075

    .line 785
    .line 786
    .line 787
    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v33

    .line 791
    :cond_1c
    :goto_13
    const/high16 v6, 0x41c00000    # 24.0f

    .line 792
    .line 793
    if-eqz v33, :cond_1d

    .line 794
    .line 795
    const v9, 0x13f48c62

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v6, v8, v7}, Llk6;->f(FLim3;I)V

    .line 802
    .line 803
    .line 804
    const/high16 v9, 0x41800000    # 16.0f

    .line 805
    .line 806
    const/4 v13, 0x2

    .line 807
    const/4 v15, 0x0

    .line 808
    invoke-static {v0, v9, v15, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    invoke-static {v8, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    const/16 v11, 0x30

    .line 821
    .line 822
    invoke-static {v11, v8, v10, v9}, Lkwi;->b(ILim3;Lgjb;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_1d
    const v9, 0x13fd1167

    .line 830
    .line 831
    .line 832
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 836
    .line 837
    .line 838
    :goto_14
    if-nez v34, :cond_1e

    .line 839
    .line 840
    const v9, 0x13fd88ec

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v6, v8, v7}, Llk6;->f(FLim3;I)V

    .line 847
    .line 848
    .line 849
    move/from16 v6, v51

    .line 850
    .line 851
    and-int/lit8 v9, v6, 0x7e

    .line 852
    .line 853
    invoke-static {v1, v2, v8, v9}, Ly5g;->b(Lr4g;Lf4g;Lim3;I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 857
    .line 858
    .line 859
    :goto_15
    const/high16 v9, 0x41800000    # 16.0f

    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_1e
    move/from16 v6, v51

    .line 863
    .line 864
    const v9, 0x13ff56a7

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_15

    .line 874
    :goto_16
    invoke-static {v9, v8, v7}, Llk6;->f(FLim3;I)V

    .line 875
    .line 876
    .line 877
    and-int/lit8 v9, v6, 0x7e

    .line 878
    .line 879
    shr-int/lit8 v10, v6, 0x6

    .line 880
    .line 881
    and-int/lit16 v10, v10, 0x380

    .line 882
    .line 883
    or-int/2addr v9, v10

    .line 884
    invoke-static {v1, v2, v5, v8, v9}, Lk2g;->a(Lr4g;Lf4g;Le17;Lim3;I)V

    .line 885
    .line 886
    .line 887
    if-eqz v34, :cond_25

    .line 888
    .line 889
    const v9, 0x1409839f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 893
    .line 894
    .line 895
    new-instance v9, Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    :cond_1f
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    if-eqz v11, :cond_20

    .line 909
    .line 910
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    instance-of v12, v11, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 915
    .line 916
    if-eqz v12, :cond_1f

    .line 917
    .line 918
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_20
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-nez v10, :cond_24

    .line 927
    .line 928
    const v10, 0x140b9b38

    .line 929
    .line 930
    .line 931
    invoke-virtual {v8, v10}, Lh37;->d0(I)V

    .line 932
    .line 933
    .line 934
    const/high16 v15, 0x41800000    # 16.0f

    .line 935
    .line 936
    invoke-static {v15, v8, v7}, Llk6;->f(FLim3;I)V

    .line 937
    .line 938
    .line 939
    const/high16 v10, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-static {v0, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x2

    .line 947
    invoke-static {v11, v15, v12, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    const v12, 0x7f13097c

    .line 952
    .line 953
    .line 954
    invoke-static {v8, v12}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    move v13, v10

    .line 959
    new-instance v10, Ldo7;

    .line 960
    .line 961
    const v14, 0x7f080250

    .line 962
    .line 963
    .line 964
    invoke-direct {v10, v14}, Ldo7;-><init>(I)V

    .line 965
    .line 966
    .line 967
    and-int/lit16 v6, v6, 0x380

    .line 968
    .line 969
    const/16 v14, 0x100

    .line 970
    .line 971
    if-ne v6, v14, :cond_21

    .line 972
    .line 973
    const/4 v15, 0x1

    .line 974
    goto :goto_18

    .line 975
    :cond_21
    move v15, v4

    .line 976
    :goto_18
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    or-int/2addr v6, v15

    .line 981
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    if-nez v6, :cond_22

    .line 986
    .line 987
    sget-object v6, Lgm3;->a:Ljh2;

    .line 988
    .line 989
    if-ne v14, v6, :cond_23

    .line 990
    .line 991
    :cond_22
    new-instance v14, Lc2f;

    .line 992
    .line 993
    const/16 v6, 0xb

    .line 994
    .line 995
    invoke-direct {v14, v6, v3, v9}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v8, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_23
    move-object v15, v14

    .line 1002
    check-cast v15, Lc17;

    .line 1003
    .line 1004
    const/16 v17, 0x6006

    .line 1005
    .line 1006
    const/16 v18, 0x68

    .line 1007
    .line 1008
    move-object/from16 v29, v8

    .line 1009
    .line 1010
    move-object v8, v11

    .line 1011
    const/4 v11, 0x0

    .line 1012
    move-object v9, v12

    .line 1013
    const/4 v12, 0x1

    .line 1014
    move v6, v13

    .line 1015
    const/4 v13, 0x0

    .line 1016
    const/4 v14, 0x0

    .line 1017
    move-object/from16 v16, v29

    .line 1018
    .line 1019
    invoke-static/range {v8 .. v18}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v8, v16

    .line 1023
    .line 1024
    const/high16 v9, 0x41000000    # 8.0f

    .line 1025
    .line 1026
    invoke-static {v9, v8, v7}, Llk6;->f(FLim3;I)V

    .line 1027
    .line 1028
    .line 1029
    const v9, 0x7f13097f

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v8, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    sget-object v10, Ltm0;->a:Lu1g;

    .line 1037
    .line 1038
    invoke-virtual {v8, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    check-cast v10, Lle3;

    .line 1043
    .line 1044
    iget-wide v10, v10, Lle3;->m:J

    .line 1045
    .line 1046
    sget-object v12, Li6a;->b:Lupg;

    .line 1047
    .line 1048
    sget-object v17, Lrv6;->g:Lrv6;

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const v26, 0xfffffb

    .line 1053
    .line 1054
    .line 1055
    const-wide/16 v13, 0x0

    .line 1056
    .line 1057
    const-wide/16 v15, 0x0

    .line 1058
    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    const-wide/16 v20, 0x0

    .line 1064
    .line 1065
    const-wide/16 v22, 0x0

    .line 1066
    .line 1067
    const/16 v24, 0x0

    .line 1068
    .line 1069
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v28

    .line 1073
    invoke-static {v0, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    const/high16 v6, 0x41800000    # 16.0f

    .line 1078
    .line 1079
    const/4 v13, 0x2

    .line 1080
    const/4 v15, 0x0

    .line 1081
    invoke-static {v0, v6, v15, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    new-instance v6, Lnkg;

    .line 1086
    .line 1087
    const/4 v12, 0x3

    .line 1088
    invoke-direct {v6, v12}, Lnkg;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v31, 0x0

    .line 1092
    .line 1093
    const v32, 0x1fbf8

    .line 1094
    .line 1095
    .line 1096
    const-wide/16 v12, 0x0

    .line 1097
    .line 1098
    const/4 v14, 0x0

    .line 1099
    const/4 v15, 0x0

    .line 1100
    const/16 v16, 0x0

    .line 1101
    .line 1102
    const-wide/16 v17, 0x0

    .line 1103
    .line 1104
    const-wide/16 v21, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    const/16 v24, 0x0

    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const/16 v26, 0x0

    .line 1113
    .line 1114
    const/16 v27, 0x0

    .line 1115
    .line 1116
    const/16 v30, 0x30

    .line 1117
    .line 1118
    move-object/from16 v20, v6

    .line 1119
    .line 1120
    move-object/from16 v29, v8

    .line 1121
    .line 1122
    move-object v8, v9

    .line 1123
    move-object v9, v0

    .line 1124
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v8, v29

    .line 1128
    .line 1129
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_19

    .line 1133
    :cond_24
    const v0, 0x141e2067

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 1140
    .line 1141
    .line 1142
    :goto_19
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 1143
    .line 1144
    .line 1145
    :goto_1a
    move-object/from16 v6, p5

    .line 1146
    .line 1147
    const/4 v12, 0x1

    .line 1148
    goto :goto_1b

    .line 1149
    :cond_25
    const v0, 0x141e4727

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :goto_1b
    invoke-static {v7, v6, v8, v12}, Ldr;->p(ILs17;Lh37;Z)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :cond_26
    move-object/from16 v6, p5

    .line 1164
    .line 1165
    invoke-virtual {v8}, Lh37;->X()V

    .line 1166
    .line 1167
    .line 1168
    :goto_1c
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    if-eqz v8, :cond_27

    .line 1173
    .line 1174
    new-instance v0, Lp11;

    .line 1175
    .line 1176
    move/from16 v4, p3

    .line 1177
    .line 1178
    move/from16 v7, p7

    .line 1179
    .line 1180
    invoke-direct/range {v0 .. v7}, Lp11;-><init>(Lr4g;Lf4g;Le17;ZLe17;Ls17;I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1184
    .line 1185
    :cond_27
    return-void
.end method
