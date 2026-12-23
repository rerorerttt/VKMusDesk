.class public abstract Lrc3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;Lim3;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    check-cast v15, Lh37;

    .line 16
    .line 17
    const v2, -0x6e4d74c6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v2}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v7, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v7, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    or-int/2addr v2, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 50
    .line 51
    move/from16 v13, p1

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v15, v13}, Lh37;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 68
    .line 69
    move-object/from16 v11, p2

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {v15, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v7, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v6

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v4, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v6, v7, 0x6000

    .line 107
    .line 108
    move-object/from16 v10, p4

    .line 109
    .line 110
    if-nez v6, :cond_a

    .line 111
    .line 112
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    const/16 v6, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v6, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v2, v6

    .line 124
    :cond_a
    const/high16 v6, 0x30000

    .line 125
    .line 126
    and-int/2addr v6, v7

    .line 127
    if-nez v6, :cond_c

    .line 128
    .line 129
    move-object/from16 v6, p5

    .line 130
    .line 131
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    const/high16 v8, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    const/high16 v8, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v2, v8

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move-object/from16 v6, p5

    .line 145
    .line 146
    :goto_9
    const v8, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v8, v2

    .line 150
    const v9, 0x12492

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    if-eq v8, v9, :cond_d

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    move v8, v12

    .line 159
    :goto_a
    and-int/lit8 v9, v2, 0x1

    .line 160
    .line 161
    invoke-virtual {v15, v9, v8}, Lh37;->U(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_13

    .line 166
    .line 167
    if-eqz v0, :cond_12

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_e

    .line 174
    .line 175
    goto/16 :goto_e

    .line 176
    .line 177
    :cond_e
    sget-object v8, Ldjb;->a:Ldjb;

    .line 178
    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/16 p6, 0x20

    .line 182
    .line 183
    invoke-static {v8, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/high16 v14, 0x41800000    # 16.0f

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static {v5, v14, v9, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v5, Ljh2;->c:Ll42;

    .line 195
    .line 196
    invoke-static {v5, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-wide v12, v15, Lh37;->T:J

    .line 201
    .line 202
    ushr-long v18, v12, p6

    .line 203
    .line 204
    xor-long v12, v12, v18

    .line 205
    .line 206
    long-to-int v12, v12

    .line 207
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v15, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v18, Lam3;->e0:Lzl3;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Lzl3;->b:Lfk5;

    .line 221
    .line 222
    invoke-virtual {v15}, Lh37;->h0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v9, v15, Lh37;->S:Z

    .line 226
    .line 227
    if-eqz v9, :cond_f

    .line 228
    .line 229
    invoke-virtual {v15, v14}, Lh37;->l(Lc17;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_f
    invoke-virtual {v15}, Lh37;->q0()V

    .line 234
    .line 235
    .line 236
    :goto_b
    sget-object v9, Lzl3;->f:Lx20;

    .line 237
    .line 238
    invoke-static {v15, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lzl3;->e:Lx20;

    .line 242
    .line 243
    invoke-static {v15, v5, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    sget-object v13, Lzl3;->g:Lx20;

    .line 251
    .line 252
    invoke-static {v15, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v12, Lzl3;->h:Lew;

    .line 256
    .line 257
    invoke-static {v15, v12}, Laz7;->P(Lim3;Le17;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v0

    .line 261
    .line 262
    sget-object v0, Lzl3;->d:Lx20;

    .line 263
    .line 264
    invoke-static {v15, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v8, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/high16 v8, 0x40c00000    # 6.0f

    .line 274
    .line 275
    invoke-static {v8}, Lyte;->b(F)Lxte;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v1, Ltm0;->a:Lu1g;

    .line 280
    .line 281
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lle3;

    .line 286
    .line 287
    move/from16 v21, v2

    .line 288
    .line 289
    iget-wide v1, v1, Lle3;->b:J

    .line 290
    .line 291
    invoke-static {v3, v1, v2, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/high16 v2, 0x41000000    # 8.0f

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v8, 0x1

    .line 299
    invoke-static {v1, v3, v2, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v3, Lzw1;->d:Labi;

    .line 304
    .line 305
    sget-object v8, Ljh2;->o:Lj42;

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v3, v8, v15, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v8, v3

    .line 313
    iget-wide v2, v15, Lh37;->T:J

    .line 314
    .line 315
    ushr-long v22, v2, p6

    .line 316
    .line 317
    xor-long v2, v2, v22

    .line 318
    .line 319
    long-to-int v2, v2

    .line 320
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v15}, Lh37;->h0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v4, v15, Lh37;->S:Z

    .line 332
    .line 333
    if-eqz v4, :cond_10

    .line 334
    .line 335
    invoke-virtual {v15, v14}, Lh37;->l(Lc17;)V

    .line 336
    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_10
    invoke-virtual {v15}, Lh37;->q0()V

    .line 340
    .line 341
    .line 342
    :goto_c
    invoke-static {v15, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v15, v13, v15, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v15, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const v0, 0x7213f5e

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object v8, v1

    .line 375
    check-cast v8, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 376
    .line 377
    sget-object v1, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 378
    .line 379
    shr-int/lit8 v1, v21, 0x6

    .line 380
    .line 381
    and-int/lit16 v1, v1, 0x380

    .line 382
    .line 383
    const/16 v2, 0x30

    .line 384
    .line 385
    or-int/2addr v1, v2

    .line 386
    shl-int/lit8 v2, v21, 0x3

    .line 387
    .line 388
    and-int/lit16 v3, v2, 0x1c00

    .line 389
    .line 390
    or-int/2addr v1, v3

    .line 391
    const v3, 0xe000

    .line 392
    .line 393
    .line 394
    and-int/2addr v3, v2

    .line 395
    or-int/2addr v1, v3

    .line 396
    shl-int/lit8 v3, v21, 0xc

    .line 397
    .line 398
    const/high16 v4, 0x70000

    .line 399
    .line 400
    and-int/2addr v3, v4

    .line 401
    or-int/2addr v1, v3

    .line 402
    const/high16 v3, 0x380000

    .line 403
    .line 404
    and-int/2addr v2, v3

    .line 405
    or-int/2addr v1, v2

    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    move/from16 v13, p1

    .line 410
    .line 411
    move-object/from16 v12, p3

    .line 412
    .line 413
    move/from16 v16, v1

    .line 414
    .line 415
    move-object v14, v6

    .line 416
    const/4 v1, 0x1

    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-static/range {v8 .. v17}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v11, p2

    .line 422
    .line 423
    move-object/from16 v10, p4

    .line 424
    .line 425
    move-object/from16 v6, p5

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_11
    const/4 v1, 0x1

    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {v15, v2, v1, v1}, Ln0;->u(Lh37;ZZZ)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x6

    .line 434
    const/high16 v1, 0x41000000    # 8.0f

    .line 435
    .line 436
    invoke-static {v1, v15, v0}, Llk6;->f(FLim3;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_12
    :goto_e
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-eqz v9, :cond_14

    .line 445
    .line 446
    new-instance v0, Lqc3;

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move/from16 v2, p1

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    move-object/from16 v4, p3

    .line 456
    .line 457
    move-object/from16 v5, p4

    .line 458
    .line 459
    move-object/from16 v6, p5

    .line 460
    .line 461
    invoke-direct/range {v0 .. v8}, Lqc3;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;II)V

    .line 462
    .line 463
    .line 464
    :goto_f
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 465
    .line 466
    return-void

    .line 467
    :cond_13
    invoke-virtual {v15}, Lh37;->X()V

    .line 468
    .line 469
    .line 470
    :goto_10
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-eqz v9, :cond_14

    .line 475
    .line 476
    new-instance v0, Lqc3;

    .line 477
    .line 478
    const/4 v8, 0x1

    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    move-object/from16 v5, p4

    .line 488
    .line 489
    move-object/from16 v6, p5

    .line 490
    .line 491
    move/from16 v7, p7

    .line 492
    .line 493
    invoke-direct/range {v0 .. v8}, Lqc3;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    return-void
.end method
