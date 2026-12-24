.class public abstract Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;Lim3;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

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
    const v3, -0x5520e54b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v0, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v0

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lh37;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move v4, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 66
    .line 67
    move-object/from16 v11, p2

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v9, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v4

    .line 83
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 84
    .line 85
    move-object/from16 v12, p3

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v4

    .line 101
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 102
    .line 103
    move-object/from16 v13, p4

    .line 104
    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    invoke-virtual {v9, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    const/16 v4, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v4, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v4

    .line 119
    :cond_a
    const/high16 v4, 0x30000

    .line 120
    .line 121
    and-int/2addr v4, v0

    .line 122
    move-object/from16 v14, p5

    .line 123
    .line 124
    if-nez v4, :cond_c

    .line 125
    .line 126
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const/high16 v4, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v4, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v3, v4

    .line 138
    :cond_c
    move v15, v3

    .line 139
    const v3, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v3, v15

    .line 143
    const v4, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    if-eq v3, v4, :cond_d

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v3, v5

    .line 152
    :goto_8
    and-int/lit8 v4, v15, 0x1

    .line 153
    .line 154
    invoke-virtual {v9, v4, v3}, Lh37;->U(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_13

    .line 159
    .line 160
    sget-object v3, Ldjb;->a:Ldjb;

    .line 161
    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Ln8;->P(Lgjb;)Lgjb;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    if-eqz v2, :cond_e

    .line 173
    .line 174
    :goto_9
    move-object/from16 v7, v16

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_e
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0xe

    .line 180
    .line 181
    const/high16 v17, 0x41800000    # 16.0f

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    goto :goto_9

    .line 192
    :goto_a
    sget-object v8, Lzw1;->b:Ltai;

    .line 193
    .line 194
    sget-object v4, Ljh2;->l:Lk42;

    .line 195
    .line 196
    invoke-static {v8, v4, v9, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-wide v5, v9, Lh37;->T:J

    .line 201
    .line 202
    ushr-long v17, v5, v10

    .line 203
    .line 204
    xor-long v5, v5, v17

    .line 205
    .line 206
    long-to-int v5, v5

    .line 207
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v9, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v17, Lam3;->e0:Lzl3;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move/from16 v17, v10

    .line 221
    .line 222
    sget-object v10, Lzl3;->b:Lfk5;

    .line 223
    .line 224
    invoke-virtual {v9}, Lh37;->h0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v8, v9, Lh37;->S:Z

    .line 228
    .line 229
    if-eqz v8, :cond_f

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Lh37;->l(Lc17;)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_f
    invoke-virtual {v9}, Lh37;->q0()V

    .line 236
    .line 237
    .line 238
    :goto_b
    sget-object v8, Lzl3;->f:Lx20;

    .line 239
    .line 240
    invoke-static {v9, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Lzl3;->e:Lx20;

    .line 244
    .line 245
    invoke-static {v9, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v6, Lzl3;->g:Lx20;

    .line 253
    .line 254
    invoke-static {v9, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lzl3;->h:Lew;

    .line 258
    .line 259
    invoke-static {v9, v5}, Laz7;->P(Lim3;Le17;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v19, v3

    .line 263
    .line 264
    sget-object v3, Lzl3;->d:Lx20;

    .line 265
    .line 266
    invoke-static {v9, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v7, v8

    .line 270
    sget-object v8, Lbrf;->b:Lrk6;

    .line 271
    .line 272
    sget-object v0, Ltm0;->a:Lu1g;

    .line 273
    .line 274
    invoke-virtual {v9, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lle3;

    .line 279
    .line 280
    move-object/from16 v20, v3

    .line 281
    .line 282
    iget-wide v2, v0, Lle3;->D:J

    .line 283
    .line 284
    move-object v0, v4

    .line 285
    const/16 v4, 0x36

    .line 286
    .line 287
    move-object/from16 v21, v5

    .line 288
    .line 289
    move-wide/from16 v22, v2

    .line 290
    .line 291
    move-object v2, v6

    .line 292
    move-wide/from16 v5, v22

    .line 293
    .line 294
    const/high16 v3, 0x3f800000    # 1.0f

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    move-object v2, v0

    .line 298
    move-object v0, v7

    .line 299
    move-object v7, v9

    .line 300
    move-object v9, v11

    .line 301
    move-object/from16 v14, v19

    .line 302
    .line 303
    move-object/from16 v12, v20

    .line 304
    .line 305
    move-object/from16 v11, v21

    .line 306
    .line 307
    const/high16 v13, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static/range {v3 .. v8}, Laz7;->o(FIJLim3;Lgjb;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v14, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Lzw1;->d:Labi;

    .line 317
    .line 318
    sget-object v5, Ljh2;->o:Lj42;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-static {v4, v5, v7, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-wide v5, v7, Lh37;->T:J

    .line 326
    .line 327
    ushr-long v13, v5, v17

    .line 328
    .line 329
    xor-long/2addr v5, v13

    .line 330
    long-to-int v5, v5

    .line 331
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v7, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v7}, Lh37;->h0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v8, v7, Lh37;->S:Z

    .line 343
    .line 344
    if-eqz v8, :cond_10

    .line 345
    .line 346
    invoke-virtual {v7, v10}, Lh37;->l(Lc17;)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    invoke-virtual {v7}, Lh37;->q0()V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-static {v7, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v7, v9, v7, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;->b:Ljava/util/List;

    .line 366
    .line 367
    if-nez v0, :cond_11

    .line 368
    .line 369
    const v0, -0x762fd014

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    invoke-virtual {v7, v8}, Lh37;->r(Z)V

    .line 377
    .line 378
    .line 379
    :goto_d
    const/4 v0, 0x1

    .line 380
    goto :goto_f

    .line 381
    :cond_11
    const v2, -0x762fd013

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 402
    .line 403
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 404
    .line 405
    shr-int/lit8 v3, v15, 0x6

    .line 406
    .line 407
    and-int/lit16 v3, v3, 0x380

    .line 408
    .line 409
    const/16 v4, 0x30

    .line 410
    .line 411
    or-int/2addr v3, v4

    .line 412
    shl-int/lit8 v4, v15, 0x3

    .line 413
    .line 414
    and-int/lit16 v5, v4, 0x1c00

    .line 415
    .line 416
    or-int/2addr v3, v5

    .line 417
    const v5, 0xe000

    .line 418
    .line 419
    .line 420
    and-int/2addr v5, v4

    .line 421
    or-int/2addr v3, v5

    .line 422
    shl-int/lit8 v5, v15, 0xc

    .line 423
    .line 424
    const/high16 v6, 0x70000

    .line 425
    .line 426
    and-int/2addr v5, v6

    .line 427
    or-int/2addr v3, v5

    .line 428
    const/high16 v5, 0x380000

    .line 429
    .line 430
    and-int/2addr v4, v5

    .line 431
    or-int v10, v3, v4

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v3, 0x0

    .line 435
    move-object/from16 v5, p2

    .line 436
    .line 437
    move-object/from16 v6, p3

    .line 438
    .line 439
    move-object/from16 v4, p4

    .line 440
    .line 441
    move-object/from16 v8, p5

    .line 442
    .line 443
    move-object v9, v7

    .line 444
    move/from16 v7, p1

    .line 445
    .line 446
    invoke-static/range {v2 .. v11}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 447
    .line 448
    .line 449
    move-object v7, v9

    .line 450
    goto :goto_e

    .line 451
    :cond_12
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v7, v8}, Lh37;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :goto_f
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41000000    # 8.0f

    .line 463
    .line 464
    const/4 v2, 0x6

    .line 465
    invoke-static {v0, v7, v2}, Llk6;->f(FLim3;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_13
    move-object v7, v9

    .line 470
    invoke-virtual {v7}, Lh37;->X()V

    .line 471
    .line 472
    .line 473
    :goto_10
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_14

    .line 478
    .line 479
    new-instance v0, Lg32;

    .line 480
    .line 481
    const/4 v8, 0x1

    .line 482
    move/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move-object/from16 v4, p3

    .line 487
    .line 488
    move-object/from16 v5, p4

    .line 489
    .line 490
    move-object/from16 v6, p5

    .line 491
    .line 492
    move/from16 v7, p7

    .line 493
    .line 494
    invoke-direct/range {v0 .. v8}, Lg32;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;II)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 498
    .line 499
    :cond_14
    return-void
.end method
