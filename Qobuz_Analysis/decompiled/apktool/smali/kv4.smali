.class public final Lkv4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lkv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkv4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkv4;->a:Lkv4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laqf;Lim3;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Laqf;->h:F

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lh37;

    .line 10
    .line 11
    const v3, 0x7f677649

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v10, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v10

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v11, v1, v3

    .line 29
    .line 30
    and-int/lit8 v3, v11, 0x3

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    move v3, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v13

    .line 39
    :goto_1
    and-int/lit8 v4, v11, 0x1

    .line 40
    .line 41
    invoke-virtual {v7, v4, v3}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_19

    .line 46
    .line 47
    iget-object v14, v0, Laqf;->j:Lfvg;

    .line 48
    .line 49
    iget-object v15, v0, Laqf;->k:Ljvg;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_18

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const v3, 0x7fffffff

    .line 62
    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 66
    .line 67
    if-ge v2, v3, :cond_18

    .line 68
    .line 69
    invoke-virtual {v7, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v7, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    or-int/2addr v2, v3

    .line 78
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    if-ne v3, v4, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v2, Ljv4;

    .line 89
    .line 90
    invoke-direct {v2, v13, v0}, Ljv4;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ltf0;->p(Lc17;)Lyz4;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v3, Lp0g;

    .line 101
    .line 102
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lee3;

    .line 107
    .line 108
    iget-wide v2, v2, Lee3;->a:J

    .line 109
    .line 110
    sget-object v5, Lxkb;->c:Lxkb;

    .line 111
    .line 112
    invoke-static {v5, v7}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-wide/from16 v32, v2

    .line 121
    .line 122
    move-object v2, v4

    .line 123
    move-wide/from16 v3, v32

    .line 124
    .line 125
    invoke-static/range {v3 .. v9}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ljxe;

    .line 130
    .line 131
    invoke-direct {v4, v10, v0}, Ljxe;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v5, -0x62e0c0ee

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v4, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    const/16 v4, 0x9

    .line 142
    .line 143
    sget-object v5, Ldjb;->a:Ldjb;

    .line 144
    .line 145
    if-eqz v15, :cond_a

    .line 146
    .line 147
    const v6, 0x291870e6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Lh37;->d0(I)V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v6, v11, 0xe

    .line 154
    .line 155
    if-ne v6, v10, :cond_4

    .line 156
    .line 157
    move v8, v12

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v8, v13

    .line 160
    :goto_2
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    if-ne v9, v2, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v9, Lvg;

    .line 169
    .line 170
    invoke-direct {v9, v4, v0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v9, Le17;

    .line 177
    .line 178
    invoke-static {v7, v9}, Lmj5;->b(Lim3;Le17;)Lqj5;

    .line 179
    .line 180
    .line 181
    move-result-object v24

    .line 182
    if-ne v6, v10, :cond_7

    .line 183
    .line 184
    move v6, v12

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move v6, v13

    .line 187
    :goto_3
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    if-ne v8, v2, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v8, Liv4;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v8, v0, v6}, Liv4;-><init>(Laqf;Lbx3;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    move-object/from16 v30, v8

    .line 205
    .line 206
    check-cast v30, Lu17;

    .line 207
    .line 208
    sget-object v29, Lmj5;->a:Lhj5;

    .line 209
    .line 210
    new-instance v23, Lej5;

    .line 211
    .line 212
    sget-object v25, Lmac;->a:Lmac;

    .line 213
    .line 214
    const/16 v26, 0x1

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    move/from16 v31, v28

    .line 221
    .line 222
    invoke-direct/range {v23 .. v31}, Lej5;-><init>(Lqj5;Lmac;ZLsob;ZLu17;Lu17;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v13}, Lh37;->r(Z)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v6, v23

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    const v6, 0x292236d1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v6}, Lh37;->d0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v13}, Lh37;->r(Z)V

    .line 238
    .line 239
    .line 240
    move-object v6, v5

    .line 241
    :goto_4
    iget-object v8, v0, Laqf;->a:Lgjb;

    .line 242
    .line 243
    invoke-interface {v8, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-nez v8, :cond_b

    .line 256
    .line 257
    if-ne v9, v2, :cond_c

    .line 258
    .line 259
    :cond_b
    new-instance v9, Lfv4;

    .line 260
    .line 261
    invoke-direct {v9, v3, v13}, Lfv4;-><init>(Lp0g;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    check-cast v9, Le17;

    .line 268
    .line 269
    invoke-static {v6, v9}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v6, v2, :cond_d

    .line 278
    .line 279
    new-instance v6, Lqt3;

    .line 280
    .line 281
    invoke-direct {v6, v4}, Lqt3;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    check-cast v6, Le17;

    .line 288
    .line 289
    invoke-static {v3, v13, v6}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-ne v4, v2, :cond_e

    .line 298
    .line 299
    sget-object v4, Lhv4;->b:Lhv4;

    .line 300
    .line 301
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 305
    .line 306
    sget-object v6, Lpfh;->a:Lpfh;

    .line 307
    .line 308
    invoke-static {v3, v6, v4}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Ljh2;->c:Ll42;

    .line 313
    .line 314
    invoke-static {v4, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v7}, Lxf0;->o(Lim3;)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v7, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v9, Lam3;->e0:Lzl3;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v9, Lzl3;->b:Lfk5;

    .line 336
    .line 337
    invoke-virtual {v7}, Lh37;->h0()V

    .line 338
    .line 339
    .line 340
    iget-boolean v13, v7, Lh37;->S:Z

    .line 341
    .line 342
    if-eqz v13, :cond_f

    .line 343
    .line 344
    invoke-virtual {v7, v9}, Lh37;->l(Lc17;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_f
    invoke-virtual {v7}, Lh37;->q0()V

    .line 349
    .line 350
    .line 351
    :goto_5
    sget-object v9, Lzl3;->f:Lx20;

    .line 352
    .line 353
    invoke-static {v7, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Lzl3;->e:Lx20;

    .line 357
    .line 358
    invoke-static {v7, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Lzl3;->g:Lx20;

    .line 362
    .line 363
    iget-boolean v8, v7, Lh37;->S:Z

    .line 364
    .line 365
    if-nez v8, :cond_10

    .line 366
    .line 367
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-nez v8, :cond_11

    .line 380
    .line 381
    :cond_10
    invoke-static {v6, v7, v6, v4}, Ln0;->t(ILh37;ILx20;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    sget-object v4, Lzl3;->d:Lx20;

    .line 385
    .line 386
    invoke-static {v7, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v3, v0, Laqf;->i:Lxzh;

    .line 390
    .line 391
    invoke-static {v5, v3}, Lf8g;->R(Lgjb;Lxzh;)Lgjb;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3}, Lvhc;->k(Lgjb;)Lgjb;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v4, La90;->a:Ltn3;

    .line 400
    .line 401
    if-eqz v15, :cond_13

    .line 402
    .line 403
    invoke-interface {v15}, Ljvg;->a()Lkvg;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-eqz v4, :cond_13

    .line 408
    .line 409
    new-instance v5, Lvg;

    .line 410
    .line 411
    invoke-direct {v5, v12, v4}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v5}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-nez v4, :cond_12

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_12
    move-object v3, v4

    .line 422
    :cond_13
    :goto_6
    and-int/lit8 v4, v11, 0xe

    .line 423
    .line 424
    if-ne v4, v10, :cond_14

    .line 425
    .line 426
    move v13, v12

    .line 427
    goto :goto_7

    .line 428
    :cond_14
    const/4 v13, 0x0

    .line 429
    :goto_7
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-nez v13, :cond_15

    .line 434
    .line 435
    if-ne v4, v2, :cond_16

    .line 436
    .line 437
    :cond_15
    new-instance v4, Lgv4;

    .line 438
    .line 439
    invoke-direct {v4, v0}, Lgv4;-><init>(Laqf;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_16
    check-cast v4, Lhp6;

    .line 446
    .line 447
    iget-wide v5, v14, Lfvg;->c:J

    .line 448
    .line 449
    iget-wide v8, v14, Lfvg;->d:J

    .line 450
    .line 451
    move v13, v12

    .line 452
    iget-wide v11, v14, Lfvg;->e:J

    .line 453
    .line 454
    iget-wide v14, v14, Lfvg;->f:J

    .line 455
    .line 456
    move/from16 v16, v13

    .line 457
    .line 458
    iget-object v13, v0, Laqf;->b:Lck3;

    .line 459
    .line 460
    move-wide/from16 v17, v8

    .line 461
    .line 462
    move v8, v10

    .line 463
    move-wide v9, v14

    .line 464
    iget-object v14, v0, Laqf;->c:Lupg;

    .line 465
    .line 466
    iget-object v15, v0, Laqf;->d:Lupg;

    .line 467
    .line 468
    move-wide/from16 v18, v17

    .line 469
    .line 470
    sget-object v17, Lzw1;->f:Ljh2;

    .line 471
    .line 472
    iget-object v8, v0, Laqf;->e:Lj42;

    .line 473
    .line 474
    move-object/from16 v20, v3

    .line 475
    .line 476
    iget-object v3, v0, Laqf;->f:Ls17;

    .line 477
    .line 478
    move-object/from16 v21, v3

    .line 479
    .line 480
    iget v3, v0, Laqf;->h:F

    .line 481
    .line 482
    move/from16 v23, v3

    .line 483
    .line 484
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-ne v3, v2, :cond_17

    .line 489
    .line 490
    new-instance v3, Lsd2;

    .line 491
    .line 492
    const/16 v2, 0x12

    .line 493
    .line 494
    invoke-direct {v3, v2}, Lsd2;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_17
    check-cast v3, Lc17;

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const v26, 0x186c36

    .line 505
    .line 506
    .line 507
    move-object/from16 v24, v7

    .line 508
    .line 509
    move-wide/from16 v32, v18

    .line 510
    .line 511
    move-object/from16 v18, v8

    .line 512
    .line 513
    move-wide/from16 v7, v32

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    move/from16 v2, v16

    .line 518
    .line 519
    move-object/from16 v16, v3

    .line 520
    .line 521
    move-object/from16 v3, v20

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    invoke-static/range {v3 .. v26}, La90;->e(Lgjb;Lhp6;JJJJLck3;Lupg;Lupg;Lc17;Lwt0;Lj42;IZLs17;Lck3;FLim3;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, v24

    .line 529
    .line 530
    invoke-virtual {v7, v2}, Lh37;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_18
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 535
    .line 536
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_19
    invoke-virtual {v7}, Lh37;->X()V

    .line 541
    .line 542
    .line 543
    :goto_8
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_1a

    .line 548
    .line 549
    new-instance v3, Lfk0;

    .line 550
    .line 551
    const/4 v8, 0x4

    .line 552
    move-object/from16 v4, p0

    .line 553
    .line 554
    invoke-direct {v3, v4, v0, v1, v8}, Lfk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 555
    .line 556
    .line 557
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 558
    .line 559
    :cond_1a
    return-void
.end method
