.class public final Lcx4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcx4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcx4;->a:Lcx4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpah;Lim3;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    const v3, -0x61ca9250

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v4, :cond_1

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_28

    .line 41
    .line 42
    iget v4, v0, Lpah;->k:F

    .line 43
    .line 44
    iget-object v9, v0, Lpah;->n:Lfvg;

    .line 45
    .line 46
    iget-object v10, v0, Lpah;->m:Lxzh;

    .line 47
    .line 48
    iget-object v11, v0, Lpah;->o:Ljvg;

    .line 49
    .line 50
    iget v12, v0, Lpah;->l:F

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_27

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const v14, 0x7fffffff

    .line 63
    .line 64
    .line 65
    and-int/2addr v13, v14

    .line 66
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 67
    .line 68
    if-ge v13, v15, :cond_27

    .line 69
    .line 70
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-nez v13, :cond_26

    .line 75
    .line 76
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    and-int/2addr v13, v14

    .line 81
    if-ge v13, v15, :cond_26

    .line 82
    .line 83
    invoke-static {v12, v4}, Loh5;->a(FF)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-ltz v13, :cond_25

    .line 88
    .line 89
    sget-object v13, Lqn3;->h:Lu1g;

    .line 90
    .line 91
    invoke-virtual {v2, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Lgz4;

    .line 96
    .line 97
    iget v14, v0, Lpah;->d:F

    .line 98
    .line 99
    invoke-interface {v13, v14}, Lgz4;->h0(F)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    const/16 v13, 0xe

    .line 104
    .line 105
    and-int/2addr v3, v13

    .line 106
    if-ne v3, v5, :cond_2

    .line 107
    .line 108
    move v14, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v14, 0x0

    .line 111
    :goto_2
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    sget-object v6, Lgm3;->a:Ljh2;

    .line 116
    .line 117
    if-nez v14, :cond_3

    .line 118
    .line 119
    if-ne v15, v6, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v15, Liw2;

    .line 122
    .line 123
    invoke-direct {v15, v13, v0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v15, Lc17;

    .line 130
    .line 131
    if-ne v3, v5, :cond_5

    .line 132
    .line 133
    move v13, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v13, 0x0

    .line 136
    :goto_3
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    or-int/2addr v13, v14

    .line 141
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-nez v13, :cond_6

    .line 146
    .line 147
    if-ne v14, v6, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v14, Ly5;

    .line 150
    .line 151
    const/16 v13, 0xa

    .line 152
    .line 153
    invoke-direct {v14, v13, v0, v15}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v14, Lc17;

    .line 160
    .line 161
    new-instance v13, Lor4;

    .line 162
    .line 163
    invoke-direct {v13, v7, v0}, Lor4;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move/from16 v16, v7

    .line 167
    .line 168
    const v7, -0x4f7e3ec7

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v13, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    if-nez v7, :cond_8

    .line 184
    .line 185
    if-ne v13, v6, :cond_9

    .line 186
    .line 187
    :cond_8
    new-instance v13, Lkf;

    .line 188
    .line 189
    const/16 v7, 0x12

    .line 190
    .line 191
    invoke-direct {v13, v15, v7}, Lkf;-><init>(Lc17;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    check-cast v13, Lc17;

    .line 198
    .line 199
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-nez v7, :cond_a

    .line 208
    .line 209
    if-ne v8, v6, :cond_b

    .line 210
    .line 211
    :cond_a
    new-instance v8, Lkf;

    .line 212
    .line 213
    const/16 v7, 0x13

    .line 214
    .line 215
    invoke-direct {v8, v15, v7}, Lkf;-><init>(Lc17;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    move-object/from16 v27, v8

    .line 222
    .line 223
    check-cast v27, Lc17;

    .line 224
    .line 225
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v7, :cond_c

    .line 234
    .line 235
    if-ne v8, v6, :cond_d

    .line 236
    .line 237
    :cond_c
    new-instance v7, Lkf;

    .line 238
    .line 239
    const/16 v8, 0x14

    .line 240
    .line 241
    invoke-direct {v7, v15, v8}, Lkf;-><init>(Lc17;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Ltf0;->p(Lc17;)Lyz4;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    check-cast v8, Lp0g;

    .line 252
    .line 253
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    xor-int/lit8 v28, v7, 0x1

    .line 264
    .line 265
    sget-object v7, Ldjb;->a:Ldjb;

    .line 266
    .line 267
    if-eqz v11, :cond_14

    .line 268
    .line 269
    const v15, -0x145563a1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v15}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    if-ne v3, v5, :cond_e

    .line 276
    .line 277
    move/from16 v15, v16

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_e
    const/4 v15, 0x0

    .line 281
    :goto_4
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v15, :cond_f

    .line 286
    .line 287
    if-ne v5, v6, :cond_10

    .line 288
    .line 289
    :cond_f
    new-instance v5, Lna1;

    .line 290
    .line 291
    const/16 v15, 0x1d

    .line 292
    .line 293
    invoke-direct {v5, v15, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    check-cast v5, Le17;

    .line 300
    .line 301
    invoke-static {v2, v5}, Lmj5;->b(Lim3;Le17;)Lqj5;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    const/4 v5, 0x4

    .line 306
    if-ne v3, v5, :cond_11

    .line 307
    .line 308
    move/from16 v15, v16

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_11
    const/4 v15, 0x0

    .line 312
    :goto_5
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v15, :cond_12

    .line 317
    .line 318
    if-ne v5, v6, :cond_13

    .line 319
    .line 320
    :cond_12
    new-instance v5, Lbx4;

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-direct {v5, v0, v15}, Lbx4;-><init>(Lpah;Lbx3;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    move-object/from16 v36, v5

    .line 330
    .line 331
    check-cast v36, Lu17;

    .line 332
    .line 333
    sget-object v35, Lmj5;->a:Lhj5;

    .line 334
    .line 335
    new-instance v29, Lej5;

    .line 336
    .line 337
    sget-object v31, Lmac;->a:Lmac;

    .line 338
    .line 339
    const/16 v32, 0x1

    .line 340
    .line 341
    const/16 v33, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    move/from16 v37, v34

    .line 346
    .line 347
    invoke-direct/range {v29 .. v37}, Lej5;-><init>(Lqj5;Lmac;ZLsob;ZLu17;Lu17;Z)V

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v5, v29

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_14
    const/4 v5, 0x0

    .line 358
    const v15, -0x144b9db6

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v15}, Lh37;->d0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 365
    .line 366
    .line 367
    move-object v5, v7

    .line 368
    :goto_6
    iget-object v15, v0, Lpah;->a:Lgjb;

    .line 369
    .line 370
    invoke-interface {v15, v5}, Lgjb;->f(Lgjb;)Lgjb;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v2, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    move/from16 v19, v3

    .line 379
    .line 380
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v15, :cond_15

    .line 385
    .line 386
    if-ne v3, v6, :cond_16

    .line 387
    .line 388
    :cond_15
    new-instance v3, Lji0;

    .line 389
    .line 390
    const/4 v15, 0x3

    .line 391
    invoke-direct {v3, v14, v15}, Lji0;-><init>(Lc17;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_16
    check-cast v3, Le17;

    .line 398
    .line 399
    invoke-static {v5, v3}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-ne v5, v6, :cond_17

    .line 408
    .line 409
    new-instance v5, Lx73;

    .line 410
    .line 411
    const/16 v14, 0x17

    .line 412
    .line 413
    invoke-direct {v5, v14}, Lx73;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_17
    const/16 v14, 0x17

    .line 421
    .line 422
    :goto_7
    check-cast v5, Le17;

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static {v3, v15, v5}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-ne v5, v6, :cond_18

    .line 434
    .line 435
    sget-object v5, Lo82;->c:Lo82;

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 441
    .line 442
    sget-object v14, Lpfh;->a:Lpfh;

    .line 443
    .line 444
    invoke-static {v3, v14, v5}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v5, Ljh2;->c:Ll42;

    .line 449
    .line 450
    invoke-static {v5, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget-object v20, Lam3;->e0:Lzl3;

    .line 467
    .line 468
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move/from16 v20, v4

    .line 472
    .line 473
    sget-object v4, Lzl3;->b:Lfk5;

    .line 474
    .line 475
    invoke-virtual {v2}, Lh37;->h0()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v22, v8

    .line 479
    .line 480
    iget-boolean v8, v2, Lh37;->S:Z

    .line 481
    .line 482
    if-eqz v8, :cond_19

    .line 483
    .line 484
    invoke-virtual {v2, v4}, Lh37;->l(Lc17;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_19
    invoke-virtual {v2}, Lh37;->q0()V

    .line 489
    .line 490
    .line 491
    :goto_8
    sget-object v8, Lzl3;->f:Lx20;

    .line 492
    .line 493
    invoke-static {v2, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v5, Lzl3;->e:Lx20;

    .line 497
    .line 498
    invoke-static {v2, v5, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v15, Lzl3;->g:Lx20;

    .line 502
    .line 503
    move-object/from16 v23, v11

    .line 504
    .line 505
    iget-boolean v11, v2, Lh37;->S:Z

    .line 506
    .line 507
    if-nez v11, :cond_1a

    .line 508
    .line 509
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    move/from16 v24, v12

    .line 514
    .line 515
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-nez v11, :cond_1b

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_1a
    move/from16 v24, v12

    .line 527
    .line 528
    :goto_9
    invoke-static {v14, v2, v14, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 529
    .line 530
    .line 531
    :cond_1b
    sget-object v11, Lzl3;->d:Lx20;

    .line 532
    .line 533
    invoke-static {v2, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v3, Lzw1;->d:Labi;

    .line 537
    .line 538
    sget-object v12, Ljh2;->o:Lj42;

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-static {v3, v12, v2, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    move-object/from16 v25, v12

    .line 550
    .line 551
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    move-object/from16 v29, v13

    .line 556
    .line 557
    invoke-static {v2, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v2}, Lh37;->h0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v1, v2, Lh37;->S:Z

    .line 565
    .line 566
    if-eqz v1, :cond_1c

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Lh37;->l(Lc17;)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1c
    invoke-virtual {v2}, Lh37;->q0()V

    .line 573
    .line 574
    .line 575
    :goto_a
    invoke-static {v2, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-boolean v1, v2, Lh37;->S:Z

    .line 582
    .line 583
    if-nez v1, :cond_1d

    .line 584
    .line 585
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_1e

    .line 598
    .line 599
    :cond_1d
    invoke-static {v14, v2, v14, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 600
    .line 601
    .line 602
    :cond_1e
    invoke-static {v2, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v7, v10}, Lf8g;->R(Lgjb;Lxzh;)Lgjb;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1}, Lvhc;->k(Lgjb;)Lgjb;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-ne v3, v6, :cond_1f

    .line 618
    .line 619
    new-instance v3, Lzw4;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_1f
    check-cast v3, Lhp6;

    .line 628
    .line 629
    iget-wide v4, v9, Lfvg;->c:J

    .line 630
    .line 631
    move-object v11, v6

    .line 632
    move-object v8, v7

    .line 633
    iget-wide v6, v9, Lfvg;->d:J

    .line 634
    .line 635
    move-object v12, v10

    .line 636
    move-object v13, v11

    .line 637
    iget-wide v10, v9, Lfvg;->e:J

    .line 638
    .line 639
    move-object v15, v8

    .line 640
    move-object v14, v9

    .line 641
    iget-wide v8, v14, Lfvg;->f:J

    .line 642
    .line 643
    move-object/from16 v30, v12

    .line 644
    .line 645
    iget-object v12, v0, Lpah;->e:Lck3;

    .line 646
    .line 647
    move-object/from16 v31, v13

    .line 648
    .line 649
    iget-object v13, v0, Lpah;->f:Lupg;

    .line 650
    .line 651
    move-object/from16 v32, v14

    .line 652
    .line 653
    iget-object v14, v0, Lpah;->h:Lupg;

    .line 654
    .line 655
    move/from16 v33, v16

    .line 656
    .line 657
    sget-object v16, Lzw1;->f:Ljh2;

    .line 658
    .line 659
    invoke-interface/range {v22 .. v22}, Lp0g;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v22

    .line 663
    check-cast v22, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v22

    .line 669
    move-object/from16 v34, v1

    .line 670
    .line 671
    iget-object v1, v0, Lpah;->i:Lck3;

    .line 672
    .line 673
    move-object/from16 v35, v1

    .line 674
    .line 675
    iget v1, v0, Lpah;->k:F

    .line 676
    .line 677
    move/from16 v36, v24

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    move-object/from16 v17, v25

    .line 682
    .line 683
    const/16 v37, 0x0

    .line 684
    .line 685
    const v25, 0x180c30

    .line 686
    .line 687
    .line 688
    const/16 v38, 0x4

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    move-object v0, v15

    .line 693
    move-object/from16 v15, v29

    .line 694
    .line 695
    move-object/from16 v40, v31

    .line 696
    .line 697
    move-object/from16 v39, v32

    .line 698
    .line 699
    move/from16 v31, v19

    .line 700
    .line 701
    move/from16 v29, v20

    .line 702
    .line 703
    move/from16 v19, v22

    .line 704
    .line 705
    move-object/from16 v20, v35

    .line 706
    .line 707
    move/from16 v22, v1

    .line 708
    .line 709
    move-object/from16 v1, v30

    .line 710
    .line 711
    move-object/from16 v30, v23

    .line 712
    .line 713
    move-object/from16 v23, v2

    .line 714
    .line 715
    move-object/from16 v2, v34

    .line 716
    .line 717
    invoke-static/range {v2 .. v25}, La90;->e(Lgjb;Lhp6;JJJJLck3;Lupg;Lupg;Lc17;Lwt0;Lj42;IZLs17;Lck3;FLim3;II)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v2, v23

    .line 721
    .line 722
    new-instance v3, Ldh9;

    .line 723
    .line 724
    sget v4, Laz7;->j:I

    .line 725
    .line 726
    invoke-direct {v3, v1, v4}, Ldh9;-><init>(Lxzh;I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v0, v3}, Lf8g;->R(Lgjb;Lxzh;)Lgjb;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lvhc;->k(Lgjb;)Lgjb;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-eqz v30, :cond_21

    .line 738
    .line 739
    invoke-interface/range {v30 .. v30}, Ljvg;->a()Lkvg;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_21

    .line 744
    .line 745
    new-instance v3, Lvg;

    .line 746
    .line 747
    const/4 v4, 0x1

    .line 748
    invoke-direct {v3, v4, v1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v3}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-nez v1, :cond_20

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_20
    move-object v0, v1

    .line 759
    :cond_21
    :goto_b
    move/from16 v1, v31

    .line 760
    .line 761
    const/4 v5, 0x4

    .line 762
    if-ne v1, v5, :cond_22

    .line 763
    .line 764
    const/4 v7, 0x1

    .line 765
    goto :goto_c

    .line 766
    :cond_22
    const/4 v7, 0x0

    .line 767
    :goto_c
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v7, :cond_24

    .line 772
    .line 773
    move-object/from16 v13, v40

    .line 774
    .line 775
    if-ne v1, v13, :cond_23

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_23
    move-object/from16 v3, p1

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_24
    :goto_d
    new-instance v1, Lax4;

    .line 782
    .line 783
    move-object/from16 v3, p1

    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    invoke-direct {v1, v14, v3}, Lax4;-><init>(ILjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_e
    check-cast v1, Lhp6;

    .line 793
    .line 794
    move-object/from16 v14, v39

    .line 795
    .line 796
    iget-wide v4, v14, Lfvg;->c:J

    .line 797
    .line 798
    iget-wide v6, v14, Lfvg;->d:J

    .line 799
    .line 800
    iget-wide v10, v14, Lfvg;->e:J

    .line 801
    .line 802
    iget-wide v8, v14, Lfvg;->f:J

    .line 803
    .line 804
    iget-object v12, v3, Lpah;->b:Lck3;

    .line 805
    .line 806
    iget-object v13, v3, Lpah;->c:Lupg;

    .line 807
    .line 808
    iget-object v14, v3, Lpah;->g:Lupg;

    .line 809
    .line 810
    sget-object v16, Lzw1;->e:Lwmk;

    .line 811
    .line 812
    sub-float v22, v36, v29

    .line 813
    .line 814
    sget-object v20, Lgk3;->c:Lck3;

    .line 815
    .line 816
    sget-object v21, Lgk3;->d:Lck3;

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    const v25, 0x1b0030

    .line 821
    .line 822
    .line 823
    move-object/from16 v23, v2

    .line 824
    .line 825
    move/from16 v18, v26

    .line 826
    .line 827
    move-object/from16 v15, v27

    .line 828
    .line 829
    move/from16 v19, v28

    .line 830
    .line 831
    move-object v2, v0

    .line 832
    move-object v0, v3

    .line 833
    move-object v3, v1

    .line 834
    invoke-static/range {v2 .. v25}, La90;->e(Lgjb;Lhp6;JJJJLck3;Lupg;Lupg;Lc17;Lwt0;Lj42;IZLs17;Lck3;FLim3;II)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v2, v23

    .line 838
    .line 839
    const/4 v4, 0x1

    .line 840
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_f

    .line 847
    :cond_25
    const-string v0, "The expandedHeight is expected to be greater or equal to the collapsedHeight"

    .line 848
    .line 849
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_26
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 854
    .line 855
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_27
    const-string v0, "The collapsedHeight is expected to be specified and finite"

    .line 860
    .line 861
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_28
    invoke-virtual {v2}, Lh37;->X()V

    .line 866
    .line 867
    .line 868
    :goto_f
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-eqz v1, :cond_29

    .line 873
    .line 874
    new-instance v2, Lj03;

    .line 875
    .line 876
    const/16 v14, 0x17

    .line 877
    .line 878
    move-object/from16 v3, p0

    .line 879
    .line 880
    move/from16 v4, p3

    .line 881
    .line 882
    invoke-direct {v2, v3, v0, v4, v14}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 883
    .line 884
    .line 885
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 886
    .line 887
    :cond_29
    return-void
.end method
