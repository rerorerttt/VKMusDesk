.class public abstract Ldw2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lbw2;Lim3;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p1

    .line 7
    .line 8
    check-cast v9, Lh37;

    .line 9
    .line 10
    const v2, 0x30fc0bb6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int v2, p2, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v6

    .line 44
    :goto_2
    and-int/2addr v2, v5

    .line 45
    invoke-virtual {v9, v2, v4}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_10

    .line 50
    .line 51
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v7, Lgm3;->a:Ljh2;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    if-ne v4, v7, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v4, Lna1;

    .line 66
    .line 67
    const/16 v2, 0x15

    .line 68
    .line 69
    invoke-direct {v4, v2, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v4, Le17;

    .line 76
    .line 77
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_f

    .line 82
    .line 83
    invoke-static {v2, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    instance-of v10, v2, Lte7;

    .line 88
    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    move-object v10, v2

    .line 92
    check-cast v10, Lte7;

    .line 93
    .line 94
    invoke-interface {v10}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10, v4}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    sget-object v10, Lv64;->b:Lv64;

    .line 104
    .line 105
    invoke-static {v10, v4}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_3
    const-class v10, Lew2;

    .line 110
    .line 111
    sget-object v11, Lsde;->a:Ltde;

    .line 112
    .line 113
    invoke-virtual {v11, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v10, v2, v8, v4, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lew2;

    .line 122
    .line 123
    sget-object v4, Lrw;->b:Lu1g;

    .line 124
    .line 125
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Landroid/content/Context;

    .line 130
    .line 131
    sget-object v8, Lzw1;->d:Labi;

    .line 132
    .line 133
    sget-object v10, Ljh2;->o:Lj42;

    .line 134
    .line 135
    invoke-static {v8, v10, v9, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-wide v10, v9, Lh37;->T:J

    .line 140
    .line 141
    const/16 v12, 0x20

    .line 142
    .line 143
    ushr-long v12, v10, v12

    .line 144
    .line 145
    xor-long/2addr v10, v12

    .line 146
    long-to-int v10, v10

    .line 147
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Ldjb;->a:Ldjb;

    .line 152
    .line 153
    invoke-static {v9, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Lam3;->e0:Lzl3;

    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v14, Lzl3;->b:Lfk5;

    .line 163
    .line 164
    invoke-virtual {v9}, Lh37;->h0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v9, Lh37;->S:Z

    .line 168
    .line 169
    if-eqz v15, :cond_6

    .line 170
    .line 171
    invoke-virtual {v9, v14}, Lh37;->l(Lc17;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {v9}, Lh37;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v14, Lzl3;->f:Lx20;

    .line 179
    .line 180
    invoke-static {v9, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lzl3;->e:Lx20;

    .line 184
    .line 185
    invoke-static {v9, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v10, Lzl3;->g:Lx20;

    .line 193
    .line 194
    invoke-static {v9, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v8, Lzl3;->h:Lew;

    .line 198
    .line 199
    invoke-static {v9, v8}, Laz7;->P(Lim3;Le17;)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Lzl3;->d:Lx20;

    .line 203
    .line 204
    invoke-static {v9, v8, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v8, 0x7f130975

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v13, Lj6a;->c:Lupg;

    .line 215
    .line 216
    sget-object v18, Lrv6;->i:Lrv6;

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const v27, 0xfffffb

    .line 221
    .line 222
    .line 223
    const-wide/16 v14, 0x0

    .line 224
    .line 225
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const-wide/16 v21, 0x0

    .line 232
    .line 233
    const-wide/16 v23, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    sget-object v10, Ltm0;->a:Lu1g;

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Lle3;

    .line 248
    .line 249
    iget-wide v13, v11, Lle3;->l:J

    .line 250
    .line 251
    const/high16 v11, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move v5, v3

    .line 255
    invoke-static {v12, v11, v15, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const v26, 0x1fff8

    .line 262
    .line 263
    .line 264
    move/from16 v17, v6

    .line 265
    .line 266
    move-object/from16 v16, v7

    .line 267
    .line 268
    const-wide/16 v6, 0x0

    .line 269
    .line 270
    move-object/from16 v18, v2

    .line 271
    .line 272
    move-object v2, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    move-object/from16 v23, v9

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    move-object/from16 v19, v10

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move/from16 v21, v11

    .line 281
    .line 282
    move-object/from16 v20, v12

    .line 283
    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    move/from16 v24, v5

    .line 287
    .line 288
    move-wide/from16 v41, v13

    .line 289
    .line 290
    move-object v14, v4

    .line 291
    move-wide/from16 v4, v41

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    move-object/from16 v27, v14

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    move/from16 v28, v15

    .line 298
    .line 299
    move-object/from16 v29, v16

    .line 300
    .line 301
    const-wide/16 v15, 0x0

    .line 302
    .line 303
    move/from16 v30, v17

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object/from16 v31, v18

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move-object/from16 v32, v19

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move-object/from16 v33, v20

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move/from16 v34, v21

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    move/from16 v35, v24

    .line 324
    .line 325
    const/16 v24, 0x30

    .line 326
    .line 327
    move-object/from16 v37, v27

    .line 328
    .line 329
    move-object/from16 v39, v29

    .line 330
    .line 331
    move/from16 v1, v30

    .line 332
    .line 333
    move-object/from16 v36, v31

    .line 334
    .line 335
    move-object/from16 v38, v32

    .line 336
    .line 337
    move-object/from16 v40, v33

    .line 338
    .line 339
    const/16 p1, 0x1

    .line 340
    .line 341
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v9, v23

    .line 345
    .line 346
    const/high16 v2, 0x41000000    # 8.0f

    .line 347
    .line 348
    const/4 v3, 0x6

    .line 349
    invoke-static {v2, v9, v3}, Llk6;->f(FLim3;I)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lbw2;->c:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 353
    .line 354
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 355
    .line 356
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_7

    .line 361
    .line 362
    const v2, 0x922d92c

    .line 363
    .line 364
    .line 365
    const v4, 0x7f130977

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v2, v4, v9, v1}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_5
    move-object/from16 v4, v38

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_7
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 376
    .line 377
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_e

    .line 382
    .line 383
    const v2, 0x922e7ac

    .line 384
    .line 385
    .line 386
    const v4, 0x7f130978

    .line 387
    .line 388
    .line 389
    invoke-static {v9, v2, v4, v9, v1}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_5

    .line 394
    :goto_6
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lle3;

    .line 399
    .line 400
    iget-wide v4, v4, Lle3;->m:J

    .line 401
    .line 402
    sget-object v10, Li6a;->a:Lupg;

    .line 403
    .line 404
    sget-object v15, Lrv6;->g:Lrv6;

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const v24, 0xfffffb

    .line 409
    .line 410
    .line 411
    const-wide/16 v11, 0x0

    .line 412
    .line 413
    const-wide/16 v13, 0x0

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const-wide/16 v18, 0x0

    .line 420
    .line 421
    const-wide/16 v20, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 426
    .line 427
    .line 428
    move-result-object v22

    .line 429
    move-object/from16 v8, v40

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v7, 0x2

    .line 433
    const/high16 v10, 0x41800000    # 16.0f

    .line 434
    .line 435
    invoke-static {v8, v10, v6, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const v26, 0x1fff8

    .line 442
    .line 443
    .line 444
    move v8, v3

    .line 445
    move-object v3, v6

    .line 446
    move/from16 v35, v7

    .line 447
    .line 448
    const-wide/16 v6, 0x0

    .line 449
    .line 450
    move v11, v8

    .line 451
    const/4 v8, 0x0

    .line 452
    move-object/from16 v23, v9

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    move/from16 v34, v10

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    move v13, v11

    .line 459
    const-wide/16 v11, 0x0

    .line 460
    .line 461
    move v14, v13

    .line 462
    const/4 v13, 0x0

    .line 463
    move v15, v14

    .line 464
    const/4 v14, 0x0

    .line 465
    move/from16 v17, v15

    .line 466
    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    move/from16 v18, v17

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    move/from16 v19, v18

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    move/from16 v20, v19

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    move/from16 v21, v20

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    move/from16 v24, v21

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    move/from16 v27, v24

    .line 490
    .line 491
    const/16 v24, 0x30

    .line 492
    .line 493
    move/from16 v30, v1

    .line 494
    .line 495
    move/from16 v1, v27

    .line 496
    .line 497
    move/from16 v0, v34

    .line 498
    .line 499
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v9, v23

    .line 503
    .line 504
    invoke-static {v0, v9, v1}, Llk6;->f(FLim3;I)V

    .line 505
    .line 506
    .line 507
    const v0, 0x9231190

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    iget-object v1, v0, Lbw2;->a:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move/from16 v6, v30

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_d

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    add-int/lit8 v12, v6, 0x1

    .line 534
    .line 535
    if-ltz v6, :cond_c

    .line 536
    .line 537
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v4, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 544
    .line 545
    if-eq v3, v4, :cond_8

    .line 546
    .line 547
    new-instance v3, Ldo7;

    .line 548
    .line 549
    const v4, 0x7f0802a1

    .line 550
    .line 551
    .line 552
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_8
    new-instance v3, Ldo7;

    .line 557
    .line 558
    const v4, 0x7f0802a0

    .line 559
    .line 560
    .line 561
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 562
    .line 563
    .line 564
    :goto_8
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object/from16 v14, v37

    .line 569
    .line 570
    invoke-static {v4, v14}, Ls76;->e(Lw5g;Landroid/content/Context;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    invoke-static {v14, v7, v8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 583
    .line 584
    .line 585
    move-result-wide v7

    .line 586
    invoke-static {v14, v7, v8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/4 v13, 0x2

    .line 591
    new-array v7, v13, [Ljava/lang/Object;

    .line 592
    .line 593
    aput-object v5, v7, v30

    .line 594
    .line 595
    aput-object v2, v7, p1

    .line 596
    .line 597
    const v2, 0x7f130a26

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget v5, v0, Lbw2;->b:I

    .line 608
    .line 609
    if-ne v6, v5, :cond_9

    .line 610
    .line 611
    move/from16 v7, p1

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_9
    move/from16 v7, v30

    .line 615
    .line 616
    :goto_9
    invoke-virtual {v9, v6}, Lh37;->d(I)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    or-int/2addr v5, v8

    .line 625
    move-object/from16 v15, v36

    .line 626
    .line 627
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    or-int/2addr v5, v8

    .line 632
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    if-nez v5, :cond_a

    .line 637
    .line 638
    move-object/from16 v5, v39

    .line 639
    .line 640
    if-ne v8, v5, :cond_b

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_a
    move-object/from16 v5, v39

    .line 644
    .line 645
    :goto_a
    new-instance v8, Lcw2;

    .line 646
    .line 647
    move/from16 v10, v30

    .line 648
    .line 649
    invoke-direct {v8, v0, v6, v15, v10}, Lcw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_b
    check-cast v8, Lc17;

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    const/16 v11, 0xa

    .line 659
    .line 660
    move-object v6, v2

    .line 661
    move-object v2, v3

    .line 662
    const/4 v3, 0x0

    .line 663
    move-object/from16 v29, v5

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-static/range {v2 .. v11}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 667
    .line 668
    .line 669
    move v6, v12

    .line 670
    move-object/from16 v37, v14

    .line 671
    .line 672
    move-object/from16 v36, v15

    .line 673
    .line 674
    move-object/from16 v39, v29

    .line 675
    .line 676
    const/16 v30, 0x0

    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :cond_c
    invoke-static {}, Laz7;->U()V

    .line 681
    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    throw v0

    .line 685
    :cond_d
    move/from16 v1, v30

    .line 686
    .line 687
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 688
    .line 689
    .line 690
    move/from16 v1, p1

    .line 691
    .line 692
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_e
    const v0, 0x922d099

    .line 697
    .line 698
    .line 699
    invoke-static {v9, v0, v1}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 705
    .line 706
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_10
    invoke-virtual {v9}, Lh37;->X()V

    .line 711
    .line 712
    .line 713
    :goto_b
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-eqz v1, :cond_11

    .line 718
    .line 719
    new-instance v2, Lcm;

    .line 720
    .line 721
    const/16 v3, 0x9

    .line 722
    .line 723
    move/from16 v4, p2

    .line 724
    .line 725
    invoke-direct {v2, v0, v4, v3}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 726
    .line 727
    .line 728
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 729
    .line 730
    :cond_11
    return-void
.end method
