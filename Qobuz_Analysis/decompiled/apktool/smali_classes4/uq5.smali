.class public abstract Luq5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;ZLjava/util/List;Le17;Lim3;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p4

    .line 16
    .line 17
    check-cast v7, Lh37;

    .line 18
    .line 19
    const v0, -0x6cecae51

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x6

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v5, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v6

    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v5

    .line 52
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {v7, v2}, Lh37;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    :cond_4
    and-int/lit8 v8, p6, 0x4

    .line 69
    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x180

    .line 73
    .line 74
    :cond_5
    move-object/from16 v10, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v10, v5, 0x180

    .line 78
    .line 79
    if-nez v10, :cond_5

    .line 80
    .line 81
    move-object/from16 v10, p2

    .line 82
    .line 83
    invoke-virtual {v7, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_7

    .line 88
    .line 89
    const/16 v11, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v11, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v11

    .line 95
    :goto_5
    and-int/lit16 v11, v5, 0xc00

    .line 96
    .line 97
    const/16 v12, 0x800

    .line 98
    .line 99
    if-nez v11, :cond_9

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    move v11, v12

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v11

    .line 112
    :cond_9
    and-int/lit16 v11, v0, 0x493

    .line 113
    .line 114
    const/16 v13, 0x492

    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    if-eq v11, v13, :cond_a

    .line 119
    .line 120
    move v11, v14

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move v11, v15

    .line 123
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v7, v13, v11}, Lh37;->U(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_1b

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    move v8, v3

    .line 135
    move-object v3, v11

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move v8, v3

    .line 138
    move-object v3, v10

    .line 139
    :goto_8
    iget-object v10, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;->b:Lcom/qobuz/android/domain/model/club/TiptapEmbedAttrs;

    .line 140
    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    iget-object v10, v10, Lcom/qobuz/android/domain/model/club/TiptapEmbedAttrs;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v10, :cond_d

    .line 146
    .line 147
    :cond_c
    move-object v4, v7

    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :cond_d
    if-eqz v3, :cond_10

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_f

    .line 161
    .line 162
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const/16 p4, 0x20

    .line 167
    .line 168
    move-object/from16 v9, v16

    .line 169
    .line 170
    check-cast v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 171
    .line 172
    iget-object v9, v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_e

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_f
    const/16 p4, 0x20

    .line 182
    .line 183
    move-object/from16 v16, v11

    .line 184
    .line 185
    :goto_9
    move-object/from16 v9, v16

    .line 186
    .line 187
    check-cast v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 188
    .line 189
    if-nez v9, :cond_11

    .line 190
    .line 191
    :cond_10
    move-object/from16 v16, v3

    .line 192
    .line 193
    move-object v13, v4

    .line 194
    move-object v4, v7

    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_11
    iget-object v10, v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;->d:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v10, :cond_12

    .line 200
    .line 201
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v8, :cond_1c

    .line 206
    .line 207
    new-instance v0, Ltq5;

    .line 208
    .line 209
    const/4 v7, 0x2

    .line 210
    move/from16 v6, p6

    .line 211
    .line 212
    invoke-direct/range {v0 .. v7}, Ltq5;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;ZLjava/util/List;Le17;III)V

    .line 213
    .line 214
    .line 215
    :goto_a
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_12
    move-object/from16 v16, v3

    .line 219
    .line 220
    move-object v13, v4

    .line 221
    iget-object v1, v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;->b:Ljava/lang/String;

    .line 222
    .line 223
    const/high16 v2, 0x41800000    # 16.0f

    .line 224
    .line 225
    const/4 v3, 0x6

    .line 226
    if-eqz p1, :cond_13

    .line 227
    .line 228
    const v4, 0x1b85d084

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v4}, Lh37;->d0(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v7, v3}, Llk6;->f(FLim3;I)V

    .line 235
    .line 236
    .line 237
    :goto_b
    invoke-virtual {v7, v15}, Lh37;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_13
    const v4, 0x55348ed3

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Lh37;->d0(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    const v4, 0x1b85e291

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v4}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    sget-object v5, Ldjb;->a:Ldjb;

    .line 257
    .line 258
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static {v4, v2, v3, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    if-nez v1, :cond_14

    .line 268
    .line 269
    const v0, 0x688afb1c    # 5.25055E24f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v15}, Lh37;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_14
    const v3, 0x688afb1d

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 283
    .line 284
    .line 285
    and-int/lit16 v0, v0, 0x1c00

    .line 286
    .line 287
    if-ne v0, v12, :cond_15

    .line 288
    .line 289
    move v0, v14

    .line 290
    goto :goto_d

    .line 291
    :cond_15
    move v0, v15

    .line 292
    :goto_d
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    or-int/2addr v0, v3

    .line 297
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v0, :cond_16

    .line 302
    .line 303
    sget-object v0, Lgm3;->a:Ljh2;

    .line 304
    .line 305
    if-ne v3, v0, :cond_17

    .line 306
    .line 307
    :cond_16
    new-instance v3, Lh73;

    .line 308
    .line 309
    invoke-direct {v3, v8, v13, v1}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_17
    move-object/from16 v21, v3

    .line 316
    .line 317
    check-cast v21, Lc17;

    .line 318
    .line 319
    const/16 v22, 0xf

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    invoke-static/range {v17 .. v22}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v7, v15}, Lh37;->r(Z)V

    .line 332
    .line 333
    .line 334
    :goto_e
    if-nez v11, :cond_18

    .line 335
    .line 336
    move-object/from16 v11, v17

    .line 337
    .line 338
    :cond_18
    invoke-virtual {v7, v15}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Ljh2;->g:Ll42;

    .line 342
    .line 343
    invoke-static {v0, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-wide v3, v7, Lh37;->T:J

    .line 348
    .line 349
    ushr-long v17, v3, p4

    .line 350
    .line 351
    xor-long v3, v3, v17

    .line 352
    .line 353
    long-to-int v3, v3

    .line 354
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v7, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    sget-object v8, Lam3;->e0:Lzl3;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v8, Lzl3;->b:Lfk5;

    .line 368
    .line 369
    invoke-virtual {v7}, Lh37;->h0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v11, v7, Lh37;->S:Z

    .line 373
    .line 374
    if-eqz v11, :cond_19

    .line 375
    .line 376
    invoke-virtual {v7, v8}, Lh37;->l(Lc17;)V

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_19
    invoke-virtual {v7}, Lh37;->q0()V

    .line 381
    .line 382
    .line 383
    :goto_f
    sget-object v8, Lzl3;->f:Lx20;

    .line 384
    .line 385
    invoke-static {v7, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lzl3;->e:Lx20;

    .line 389
    .line 390
    invoke-static {v7, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v3, Lzl3;->g:Lx20;

    .line 398
    .line 399
    invoke-static {v7, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lzl3;->h:Lew;

    .line 403
    .line 404
    invoke-static {v7, v0}, Laz7;->P(Lim3;Le17;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lzl3;->d:Lx20;

    .line 408
    .line 409
    invoke-static {v7, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v0, v5

    .line 413
    const/16 v5, 0xc30

    .line 414
    .line 415
    const/4 v6, 0x4

    .line 416
    move-object v3, v1

    .line 417
    const-string v1, "thumbnail"

    .line 418
    .line 419
    move v4, v2

    .line 420
    const/4 v2, 0x0

    .line 421
    move-object v8, v3

    .line 422
    sget-object v3, Lyv3;->c:Labi;

    .line 423
    .line 424
    move-object v11, v7

    .line 425
    move-object v7, v0

    .line 426
    move-object v0, v10

    .line 427
    move v10, v4

    .line 428
    move-object v4, v11

    .line 429
    const/4 v11, 0x6

    .line 430
    invoke-static/range {v0 .. v6}, Lvq5;->a(Ljava/lang/String;Ljava/lang/String;Lgjb;Lzv3;Lim3;II)V

    .line 431
    .line 432
    .line 433
    if-eqz v8, :cond_1a

    .line 434
    .line 435
    iget-object v0, v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;->c:Ljava/lang/String;

    .line 436
    .line 437
    const-string v1, "video"

    .line 438
    .line 439
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1a

    .line 444
    .line 445
    const v0, 0x38c544ec

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 449
    .line 450
    .line 451
    const/high16 v0, 0x42700000    # 60.0f

    .line 452
    .line 453
    invoke-static {v7, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const v0, 0x7f0803b6

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v4, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-wide v5, Lee3;->d:J

    .line 465
    .line 466
    new-instance v1, Lr62;

    .line 467
    .line 468
    const/4 v3, 0x5

    .line 469
    invoke-direct {v1, v5, v6, v3}, Lr62;-><init>(JI)V

    .line 470
    .line 471
    .line 472
    const v8, 0x1801b8

    .line 473
    .line 474
    .line 475
    const/16 v9, 0x38

    .line 476
    .line 477
    move-object v6, v1

    .line 478
    const-string v1, "Play"

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    move-object v7, v4

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static/range {v0 .. v9}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 485
    .line 486
    .line 487
    move-object v4, v7

    .line 488
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_1a
    const v0, 0x38c8e559

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_10
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    .line 502
    .line 503
    .line 504
    invoke-static {v10, v4, v11}, Llk6;->f(FLim3;I)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v3, v16

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :goto_11
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-eqz v8, :cond_1c

    .line 515
    .line 516
    new-instance v0, Ltq5;

    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    move/from16 v2, p1

    .line 522
    .line 523
    move/from16 v5, p5

    .line 524
    .line 525
    move/from16 v6, p6

    .line 526
    .line 527
    move-object v4, v13

    .line 528
    move-object/from16 v3, v16

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Ltq5;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;ZLjava/util/List;Le17;III)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_a

    .line 534
    .line 535
    :goto_12
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-eqz v8, :cond_1c

    .line 540
    .line 541
    new-instance v0, Ltq5;

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move/from16 v2, p1

    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    move/from16 v5, p5

    .line 551
    .line 552
    move/from16 v6, p6

    .line 553
    .line 554
    invoke-direct/range {v0 .. v7}, Ltq5;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;ZLjava/util/List;Le17;III)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_1b
    move-object v4, v7

    .line 560
    invoke-virtual {v4}, Lh37;->X()V

    .line 561
    .line 562
    .line 563
    move-object v3, v10

    .line 564
    :goto_13
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-eqz v8, :cond_1c

    .line 569
    .line 570
    new-instance v0, Ltq5;

    .line 571
    .line 572
    const/4 v7, 0x3

    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move/from16 v2, p1

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move/from16 v5, p5

    .line 580
    .line 581
    move/from16 v6, p6

    .line 582
    .line 583
    invoke-direct/range {v0 .. v7}, Ltq5;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;ZLjava/util/List;Le17;III)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_1c
    return-void
.end method
