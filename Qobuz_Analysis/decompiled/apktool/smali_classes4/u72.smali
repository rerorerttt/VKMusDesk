.class public final synthetic Lu72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lp72;

.field public final synthetic c:I

.field public final synthetic d:Lc17;

.field public final synthetic e:Lwhc;

.field public final synthetic f:Ltpb;


# direct methods
.method public synthetic constructor <init>(FLp72;ILc17;Lwhc;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu72;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lu72;->b:Lp72;

    .line 7
    .line 8
    iput p3, p0, Lu72;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lu72;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lu72;->e:Lwhc;

    .line 13
    .line 14
    iput-object p6, p0, Lu72;->f:Ltpb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lh37;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lh37;

    .line 52
    .line 53
    invoke-virtual {v12, v3, v4}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_14

    .line 58
    .line 59
    sget-object v2, Lqn3;->h:Lu1g;

    .line 60
    .line 61
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lgz4;

    .line 66
    .line 67
    check-cast v1, Lrb2;

    .line 68
    .line 69
    invoke-virtual {v1}, Lrb2;->d()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {v2, v3}, Lgz4;->a0(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Lrb2;->c()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {v2, v1}, Lgz4;->a0(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-long v3, v3

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-long v8, v1

    .line 95
    const/16 v1, 0x20

    .line 96
    .line 97
    shl-long/2addr v3, v1

    .line 98
    const-wide v10, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v8, v10

    .line 104
    or-long/2addr v3, v8

    .line 105
    shr-long v8, v3, v1

    .line 106
    .line 107
    long-to-int v5, v8

    .line 108
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x0

    .line 113
    cmpg-float v8, v8, v9

    .line 114
    .line 115
    if-lez v8, :cond_5

    .line 116
    .line 117
    and-long v13, v3, v10

    .line 118
    .line 119
    long-to-int v8, v13

    .line 120
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    cmpg-float v9, v13, v9

    .line 125
    .line 126
    if-gtz v9, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    div-float/2addr v9, v13

    .line 138
    iget v13, v0, Lu72;->a:F

    .line 139
    .line 140
    cmpl-float v9, v9, v13

    .line 141
    .line 142
    if-lez v9, :cond_4

    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    mul-float/2addr v5, v13

    .line 149
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-long v13, v5

    .line 158
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-long v8, v5

    .line 163
    shl-long/2addr v13, v1

    .line 164
    and-long/2addr v8, v10

    .line 165
    or-long/2addr v8, v13

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    div-float/2addr v5, v13

    .line 176
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    int-to-long v8, v8

    .line 181
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-long v13, v5

    .line 186
    shl-long/2addr v8, v1

    .line 187
    and-long/2addr v13, v10

    .line 188
    or-long/2addr v8, v13

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    :goto_2
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    :goto_3
    shr-long v13, v8, v1

    .line 193
    .line 194
    long-to-int v5, v13

    .line 195
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget-object v14, v0, Lu72;->e:Lwhc;

    .line 200
    .line 201
    invoke-virtual {v14}, Lwhc;->i()F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-wide/from16 p1, v10

    .line 206
    .line 207
    float-to-double v10, v15

    .line 208
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    double-to-float v10, v10

    .line 213
    const/high16 v11, 0x3f800000    # 1.0f

    .line 214
    .line 215
    cmpg-float v15, v10, v11

    .line 216
    .line 217
    if-gez v15, :cond_6

    .line 218
    .line 219
    move v10, v11

    .line 220
    :cond_6
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    sget-object v15, Lgm3;->a:Ljh2;

    .line 225
    .line 226
    if-ne v11, v15, :cond_7

    .line 227
    .line 228
    new-instance v11, Lwhc;

    .line 229
    .line 230
    invoke-direct {v11, v10}, Lwhc;-><init>(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    check-cast v11, Lwhc;

    .line 237
    .line 238
    move/from16 p3, v1

    .line 239
    .line 240
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v12, v10}, Lh37;->c(F)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v7, 0x0

    .line 253
    if-nez v16, :cond_8

    .line 254
    .line 255
    if-ne v6, v15, :cond_9

    .line 256
    .line 257
    :cond_8
    new-instance v6, Lim0;

    .line 258
    .line 259
    invoke-direct {v6, v10, v11, v7}, Lim0;-><init>(FLwhc;Lbx3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    check-cast v6, Ls17;

    .line 266
    .line 267
    invoke-static {v12, v6, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Lwhc;->i()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    mul-float/2addr v1, v13

    .line 275
    invoke-static {v1}, Ldaa;->u(F)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget-object v6, v0, Lu72;->b:Lp72;

    .line 280
    .line 281
    iget v10, v0, Lu72;->c:I

    .line 282
    .line 283
    invoke-static {v6, v10, v1, v12}, Lcai;->J(Lp72;IILh37;)Ltpb;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lcqe;

    .line 292
    .line 293
    if-eqz v6, :cond_b

    .line 294
    .line 295
    iget-object v6, v6, Lcqe;->a:Ljava/lang/Object;

    .line 296
    .line 297
    instance-of v10, v6, Lype;

    .line 298
    .line 299
    if-eqz v10, :cond_a

    .line 300
    .line 301
    move-object v6, v7

    .line 302
    :cond_a
    check-cast v6, Landroid/graphics/Bitmap;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    move-object v6, v7

    .line 306
    :goto_4
    sget-object v10, Lbrf;->c:Lrk6;

    .line 307
    .line 308
    new-instance v11, Lvqf;

    .line 309
    .line 310
    invoke-direct {v11, v3, v4}, Lvqf;-><init>(J)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v3, v4}, Lh37;->e(J)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-virtual {v12, v8, v9}, Lh37;->e(J)Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    or-int v13, v13, v16

    .line 322
    .line 323
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object/from16 v21, v1

    .line 328
    .line 329
    iget-object v1, v0, Lu72;->f:Ltpb;

    .line 330
    .line 331
    if-nez v13, :cond_d

    .line 332
    .line 333
    if-ne v7, v15, :cond_c

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    move-object/from16 v17, v1

    .line 337
    .line 338
    move-object v1, v15

    .line 339
    goto :goto_6

    .line 340
    :cond_d
    :goto_5
    new-instance v13, Ld82;

    .line 341
    .line 342
    move-object/from16 v17, v1

    .line 343
    .line 344
    move-wide/from16 v18, v8

    .line 345
    .line 346
    move-object v1, v15

    .line 347
    move-wide v15, v3

    .line 348
    invoke-direct/range {v13 .. v19}, Ld82;-><init>(Lwhc;JLtpb;J)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v13

    .line 355
    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 356
    .line 357
    invoke-static {v10, v11, v7}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    new-instance v10, Lvqf;

    .line 362
    .line 363
    invoke-direct {v10, v3, v4}, Lvqf;-><init>(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v3, v4}, Lh37;->e(J)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-virtual {v12, v8, v9}, Lh37;->e(J)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    or-int/2addr v11, v13

    .line 375
    iget-object v0, v0, Lu72;->d:Lc17;

    .line 376
    .line 377
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    or-int/2addr v11, v13

    .line 382
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-nez v11, :cond_f

    .line 387
    .line 388
    if-ne v13, v1, :cond_e

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_e
    move-wide/from16 v18, v8

    .line 392
    .line 393
    move-object/from16 v0, v17

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_f
    :goto_7
    new-instance v13, Lf82;

    .line 397
    .line 398
    move-wide v15, v3

    .line 399
    move-wide/from16 v19, v8

    .line 400
    .line 401
    move-object/from16 v18, v17

    .line 402
    .line 403
    move-object/from16 v17, v0

    .line 404
    .line 405
    invoke-direct/range {v13 .. v20}, Lf82;-><init>(Lwhc;JLc17;Ltpb;J)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, v18

    .line 409
    .line 410
    move-wide/from16 v18, v19

    .line 411
    .line 412
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 416
    .line 417
    invoke-static {v7, v10, v13}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget-object v4, Ljh2;->g:Ll42;

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iget-wide v7, v12, Lh37;->T:J

    .line 429
    .line 430
    ushr-long v9, v7, p3

    .line 431
    .line 432
    xor-long/2addr v7, v9

    .line 433
    long-to-int v7, v7

    .line 434
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-static {v12, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v9, Lam3;->e0:Lzl3;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v9, Lzl3;->b:Lfk5;

    .line 448
    .line 449
    invoke-virtual {v12}, Lh37;->h0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v10, v12, Lh37;->S:Z

    .line 453
    .line 454
    if-eqz v10, :cond_10

    .line 455
    .line 456
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_10
    invoke-virtual {v12}, Lh37;->q0()V

    .line 461
    .line 462
    .line 463
    :goto_9
    sget-object v9, Lzl3;->f:Lx20;

    .line 464
    .line 465
    invoke-static {v12, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v4, Lzl3;->e:Lx20;

    .line 469
    .line 470
    invoke-static {v12, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    sget-object v7, Lzl3;->g:Lx20;

    .line 478
    .line 479
    invoke-static {v12, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v4, Lzl3;->h:Lew;

    .line 483
    .line 484
    invoke-static {v12, v4}, Laz7;->P(Lim3;Le17;)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lzl3;->d:Lx20;

    .line 488
    .line 489
    invoke-static {v12, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    if-eqz v6, :cond_12

    .line 493
    .line 494
    const v3, 0x76348f15

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v3}, Lh37;->d0(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-interface {v2, v3}, Lgz4;->R(F)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    and-long v4, v18, p1

    .line 509
    .line 510
    long-to-int v4, v4

    .line 511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-interface {v2, v4}, Lgz4;->R(F)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    sget-object v4, Ldjb;->a:Ldjb;

    .line 520
    .line 521
    invoke-static {v4, v3, v2}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-ne v3, v1, :cond_11

    .line 530
    .line 531
    new-instance v3, Lob1;

    .line 532
    .line 533
    const/16 v1, 0xb

    .line 534
    .line 535
    invoke-direct {v3, v1, v14, v0}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_11
    check-cast v3, Le17;

    .line 542
    .line 543
    invoke-static {v2, v3}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    new-instance v8, Ley;

    .line 548
    .line 549
    invoke-direct {v8, v6}, Ley;-><init>(Landroid/graphics/Bitmap;)V

    .line 550
    .line 551
    .line 552
    const/16 v13, 0x6030

    .line 553
    .line 554
    const/16 v14, 0xe8

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    sget-object v11, Lyv3;->b:Lif7;

    .line 558
    .line 559
    invoke-static/range {v8 .. v14}, Lnp7;->b(Ley;Ljava/lang/String;Lgjb;Lzv3;Lim3;II)V

    .line 560
    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    goto :goto_a

    .line 568
    :cond_12
    const/4 v7, 0x0

    .line 569
    invoke-interface/range {v21 .. v21}, Lp0g;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcqe;

    .line 574
    .line 575
    if-nez v0, :cond_13

    .line 576
    .line 577
    const v0, 0x763dbbf0

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x1

    .line 584
    const/4 v1, 0x0

    .line 585
    invoke-static {v1, v12, v7, v0}, Lnhh;->b(Loh5;Lim3;II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_13
    const/4 v0, 0x1

    .line 593
    const v1, 0x763e611c

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 600
    .line 601
    .line 602
    :goto_a
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_14
    invoke-virtual {v12}, Lh37;->X()V

    .line 607
    .line 608
    .line 609
    :goto_b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 610
    .line 611
    return-object v0
.end method
