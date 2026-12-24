.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLcce;Lbce;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr92;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lr92;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lr92;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lr92;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lr92;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lay5;JLxhc;Lxhc;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lr92;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr92;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lr92;->b:J

    iput-object p4, p0, Lr92;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr92;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lr92;->a:I

    iput-object p1, p0, Lr92;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr92;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lr92;->b:J

    iput-object p5, p0, Lr92;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr92;->a:I

    .line 4
    .line 5
    iget-wide v2, v0, Lr92;->b:J

    .line 6
    .line 7
    const/high16 v7, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v10, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v11, v0, Lr92;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Lr92;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lr92;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v13, Lhp6;

    .line 24
    .line 25
    check-cast v12, Lp0g;

    .line 26
    .line 27
    iget-wide v0, v0, Lr92;->b:J

    .line 28
    .line 29
    check-cast v11, Lfz;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lxj5;

    .line 34
    .line 35
    invoke-interface {v13}, Lhp6;->invoke()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const v13, 0x3ecccccd    # 0.4f

    .line 44
    .line 45
    .line 46
    sub-float/2addr v3, v13

    .line 47
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v15, 0x40a00000    # 5.0f

    .line 52
    .line 53
    mul-float/2addr v3, v15

    .line 54
    const/high16 v15, 0x40400000    # 3.0f

    .line 55
    .line 56
    div-float/2addr v3, v15

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float/2addr v2, v9

    .line 62
    invoke-static {v2, v8, v7}, Ltf0;->g(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-wide v15, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    float-to-double v4, v2

    .line 72
    move/from16 v18, v7

    .line 73
    .line 74
    const/16 v17, 0x20

    .line 75
    .line 76
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 77
    .line 78
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-float v4, v4

    .line 83
    const/high16 v5, 0x40800000    # 4.0f

    .line 84
    .line 85
    div-float/2addr v4, v5

    .line 86
    sub-float/2addr v2, v4

    .line 87
    const v4, 0x3f4ccccd    # 0.8f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v4, v3

    .line 91
    const/high16 v5, -0x41800000    # -0.25f

    .line 92
    .line 93
    mul-float/2addr v13, v3

    .line 94
    add-float/2addr v13, v5

    .line 95
    add-float/2addr v13, v2

    .line 96
    const/high16 v2, 0x3f000000    # 0.5f

    .line 97
    .line 98
    mul-float/2addr v13, v2

    .line 99
    const/high16 v2, 0x43b40000    # 360.0f

    .line 100
    .line 101
    move/from16 v5, v17

    .line 102
    .line 103
    mul-float v17, v13, v2

    .line 104
    .line 105
    add-float/2addr v4, v13

    .line 106
    mul-float/2addr v4, v2

    .line 107
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v3, Lav0;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput v4, v3, Lav0;->a:F

    .line 117
    .line 118
    iput v2, v3, Lav0;->b:F

    .line 119
    .line 120
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    invoke-interface {v14}, Lxj5;->j0()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-interface {v14}, Lxj5;->c0()Lwmi;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lwmi;->Q()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    invoke-virtual {v2}, Lwmi;->J()Lro2;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-interface {v12}, Lro2;->g()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    iget-object v12, v2, Lwmi;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lh87;

    .line 152
    .line 153
    invoke-virtual {v12, v13, v6, v7}, Lh87;->E(FJ)V

    .line 154
    .line 155
    .line 156
    const/high16 v6, 0x40b00000    # 5.5f

    .line 157
    .line 158
    invoke-interface {v14, v6}, Lgz4;->a0(F)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/high16 v7, 0x40200000    # 2.5f

    .line 163
    .line 164
    invoke-interface {v14, v7}, Lgz4;->a0(F)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    div-float v12, v12, v18

    .line 169
    .line 170
    add-float/2addr v12, v6

    .line 171
    invoke-interface {v14}, Lxj5;->f()J

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    invoke-static/range {v20 .. v21}, Lbvj;->E(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v20

    .line 179
    new-instance v6, Loae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    .line 181
    move-wide/from16 p0, v8

    .line 182
    .line 183
    shr-long v7, v20, v5

    .line 184
    .line 185
    long-to-int v5, v7

    .line 186
    :try_start_1
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    sub-float/2addr v7, v12

    .line 191
    move-object/from16 v26, v10

    .line 192
    .line 193
    and-long v9, v20, v15

    .line 194
    .line 195
    long-to-int v9, v9

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    sub-float/2addr v10, v12

    .line 201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    add-float/2addr v5, v12

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    add-float/2addr v9, v12

    .line 211
    invoke-direct {v6, v7, v10, v5, v9}, Loae;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    sub-float v18, v4, v17

    .line 215
    .line 216
    move/from16 v23, v19

    .line 217
    .line 218
    invoke-virtual {v6}, Loae;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v19

    .line 222
    invoke-virtual {v6}, Loae;->d()J

    .line 223
    .line 224
    .line 225
    move-result-wide v21

    .line 226
    new-instance v24, Lw8g;

    .line 227
    .line 228
    const/high16 v8, 0x40200000    # 2.5f

    .line 229
    .line 230
    invoke-interface {v14, v8}, Lgz4;->a0(F)F

    .line 231
    .line 232
    .line 233
    move-result v28

    .line 234
    const/16 v31, 0x0

    .line 235
    .line 236
    const/16 v32, 0x1a

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/16 v30, 0x0

    .line 241
    .line 242
    move-object/from16 v27, v24

    .line 243
    .line 244
    invoke-direct/range {v27 .. v32}, Lw8g;-><init>(FFIII)V

    .line 245
    .line 246
    .line 247
    const/16 v25, 0x300

    .line 248
    .line 249
    move-wide v15, v0

    .line 250
    invoke-static/range {v14 .. v25}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v20, v3

    .line 254
    .line 255
    move-wide/from16 v17, v15

    .line 256
    .line 257
    move/from16 v19, v23

    .line 258
    .line 259
    move-object/from16 v16, v6

    .line 260
    .line 261
    move-object v15, v11

    .line 262
    invoke-static/range {v14 .. v20}, Lqe9;->F(Lxj5;Lfz;Loae;JFLav0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    move-wide/from16 v3, p0

    .line 266
    .line 267
    invoke-static {v2, v3, v4}, Ln0;->v(Lwmi;J)V

    .line 268
    .line 269
    .line 270
    return-object v26

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-wide/from16 v3, p0

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-wide v3, v8

    .line 277
    :goto_0
    invoke-static {v2, v3, v4}, Ln0;->v(Lwmi;J)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :pswitch_0
    move-object/from16 v26, v10

    .line 282
    .line 283
    check-cast v13, [F

    .line 284
    .line 285
    check-cast v12, Lcce;

    .line 286
    .line 287
    check-cast v11, Lbce;

    .line 288
    .line 289
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lwgc;

    .line 292
    .line 293
    iget v1, v0, Lwgc;->b:I

    .line 294
    .line 295
    iget-object v4, v0, Lwgc;->a:Laz;

    .line 296
    .line 297
    iget v5, v0, Lwgc;->c:I

    .line 298
    .line 299
    invoke-static {v2, v3}, Llpg;->f(J)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-le v1, v6, :cond_0

    .line 304
    .line 305
    iget v1, v0, Lwgc;->b:I

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_0
    invoke-static {v2, v3}, Llpg;->f(J)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :goto_1
    invoke-static {v2, v3}, Llpg;->e(J)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-ge v5, v6, :cond_1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_1
    invoke-static {v2, v3}, Llpg;->e(J)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    :goto_2
    invoke-virtual {v0, v1}, Lwgc;->d(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v5}, Lwgc;->d(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v1, v0}, Llbf;->a(II)J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    iget v2, v12, Lcce;->a:I

    .line 336
    .line 337
    iget-object v3, v4, Laz;->d:Lzog;

    .line 338
    .line 339
    invoke-static {v0, v1}, Llpg;->f(J)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v0, v1}, Llpg;->e(J)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    iget-object v7, v3, Lzog;->f:Landroid/text/Layout;

    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-ltz v5, :cond_2

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_2
    const-string v9, "startOffset must be > 0"

    .line 361
    .line 362
    invoke-static {v9}, Lyv7;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    if-ge v5, v8, :cond_3

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_3
    const-string v9, "startOffset must be less than text length"

    .line 369
    .line 370
    invoke-static {v9}, Lyv7;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_4
    if-le v6, v5, :cond_4

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_4
    const-string v9, "endOffset must be greater than startOffset"

    .line 377
    .line 378
    invoke-static {v9}, Lyv7;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    if-gt v6, v8, :cond_5

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_5
    const-string v8, "endOffset must be smaller or equal to text length"

    .line 385
    .line 386
    invoke-static {v8}, Lyv7;->a(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_6
    sub-int v8, v6, v5

    .line 390
    .line 391
    mul-int/lit8 v8, v8, 0x4

    .line 392
    .line 393
    array-length v9, v13

    .line 394
    sub-int/2addr v9, v2

    .line 395
    if-lt v9, v8, :cond_6

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_6
    const-string v8, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 399
    .line 400
    invoke-static {v8}, Lyv7;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_7
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    add-int/lit8 v9, v6, -0x1

    .line 408
    .line 409
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    new-instance v10, Lph7;

    .line 414
    .line 415
    invoke-direct {v10, v3}, Lph7;-><init>(Lzog;)V

    .line 416
    .line 417
    .line 418
    if-gt v8, v9, :cond_c

    .line 419
    .line 420
    :goto_8
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineStart(I)I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    invoke-virtual {v3, v8}, Lzog;->f(I)I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-virtual {v3, v8}, Lzog;->g(I)F

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    invoke-virtual {v3, v8}, Lzog;->e(I)F

    .line 441
    .line 442
    .line 443
    move-result v17

    .line 444
    move-wide/from16 p0, v0

    .line 445
    .line 446
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    const/4 v1, 0x1

    .line 451
    if-ne v0, v1, :cond_7

    .line 452
    .line 453
    move v0, v1

    .line 454
    goto :goto_9

    .line 455
    :cond_7
    const/4 v0, 0x0

    .line 456
    :goto_9
    if-ge v14, v15, :cond_b

    .line 457
    .line 458
    invoke-virtual {v7, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 459
    .line 460
    .line 461
    move-result v19

    .line 462
    if-eqz v0, :cond_8

    .line 463
    .line 464
    if-nez v19, :cond_8

    .line 465
    .line 466
    move/from16 v20, v0

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    invoke-virtual {v10, v14, v0, v0, v1}, Lph7;->a(IZZZ)F

    .line 470
    .line 471
    .line 472
    move-result v18

    .line 473
    add-int/lit8 v0, v14, 0x1

    .line 474
    .line 475
    invoke-virtual {v10, v0, v1, v1, v1}, Lph7;->a(IZZZ)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    move/from16 v21, v2

    .line 480
    .line 481
    move v2, v0

    .line 482
    :goto_a
    const/4 v0, 0x0

    .line 483
    goto :goto_b

    .line 484
    :cond_8
    move/from16 v20, v0

    .line 485
    .line 486
    if-eqz v20, :cond_9

    .line 487
    .line 488
    if-eqz v19, :cond_9

    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    invoke-virtual {v10, v14, v0, v0, v0}, Lph7;->a(IZZZ)F

    .line 492
    .line 493
    .line 494
    move-result v18

    .line 495
    move/from16 v21, v2

    .line 496
    .line 497
    add-int/lit8 v2, v14, 0x1

    .line 498
    .line 499
    invoke-virtual {v10, v2, v1, v1, v0}, Lph7;->a(IZZZ)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    move/from16 v38, v18

    .line 504
    .line 505
    move/from16 v18, v2

    .line 506
    .line 507
    move/from16 v2, v38

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_9
    move/from16 v21, v2

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    if-nez v20, :cond_a

    .line 514
    .line 515
    if-eqz v19, :cond_a

    .line 516
    .line 517
    invoke-virtual {v10, v14, v0, v0, v1}, Lph7;->a(IZZZ)F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    add-int/lit8 v0, v14, 0x1

    .line 522
    .line 523
    invoke-virtual {v10, v0, v1, v1, v1}, Lph7;->a(IZZZ)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    move/from16 v18, v0

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_a
    invoke-virtual {v10, v14, v0, v0, v0}, Lph7;->a(IZZZ)F

    .line 531
    .line 532
    .line 533
    move-result v18

    .line 534
    add-int/lit8 v2, v14, 0x1

    .line 535
    .line 536
    invoke-virtual {v10, v2, v1, v1, v0}, Lph7;->a(IZZZ)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    :goto_b
    aput v18, v13, v21

    .line 541
    .line 542
    add-int/lit8 v18, v21, 0x1

    .line 543
    .line 544
    aput v16, v13, v18

    .line 545
    .line 546
    add-int/lit8 v18, v21, 0x2

    .line 547
    .line 548
    aput v2, v13, v18

    .line 549
    .line 550
    add-int/lit8 v2, v21, 0x3

    .line 551
    .line 552
    aput v17, v13, v2

    .line 553
    .line 554
    add-int/lit8 v2, v21, 0x4

    .line 555
    .line 556
    add-int/lit8 v14, v14, 0x1

    .line 557
    .line 558
    move/from16 v0, v20

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_b
    move/from16 v21, v2

    .line 562
    .line 563
    if-eq v8, v9, :cond_d

    .line 564
    .line 565
    add-int/lit8 v8, v8, 0x1

    .line 566
    .line 567
    move-wide/from16 v0, p0

    .line 568
    .line 569
    move/from16 v2, v21

    .line 570
    .line 571
    goto/16 :goto_8

    .line 572
    .line 573
    :cond_c
    move-wide/from16 p0, v0

    .line 574
    .line 575
    :cond_d
    iget v0, v12, Lcce;->a:I

    .line 576
    .line 577
    invoke-static/range {p0 .. p1}, Llpg;->d(J)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    mul-int/lit8 v1, v1, 0x4

    .line 582
    .line 583
    add-int/2addr v1, v0

    .line 584
    iget v0, v12, Lcce;->a:I

    .line 585
    .line 586
    :goto_c
    if-ge v0, v1, :cond_e

    .line 587
    .line 588
    add-int/lit8 v2, v0, 0x1

    .line 589
    .line 590
    aget v3, v13, v2

    .line 591
    .line 592
    iget v5, v11, Lbce;->a:F

    .line 593
    .line 594
    add-float/2addr v3, v5

    .line 595
    aput v3, v13, v2

    .line 596
    .line 597
    add-int/lit8 v2, v0, 0x3

    .line 598
    .line 599
    aget v3, v13, v2

    .line 600
    .line 601
    add-float/2addr v3, v5

    .line 602
    aput v3, v13, v2

    .line 603
    .line 604
    add-int/lit8 v0, v0, 0x4

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_e
    iput v1, v12, Lcce;->a:I

    .line 608
    .line 609
    iget v0, v11, Lbce;->a:F

    .line 610
    .line 611
    invoke-virtual {v4}, Laz;->b()F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    add-float/2addr v1, v0

    .line 616
    iput v1, v11, Lbce;->a:F

    .line 617
    .line 618
    return-object v26

    .line 619
    :pswitch_1
    move/from16 v18, v7

    .line 620
    .line 621
    move-object/from16 v26, v10

    .line 622
    .line 623
    const/16 v5, 0x20

    .line 624
    .line 625
    const-wide v15, 0xffffffffL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    check-cast v13, Lay5;

    .line 631
    .line 632
    check-cast v12, Lxhc;

    .line 633
    .line 634
    check-cast v11, Lxhc;

    .line 635
    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lxj5;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v1, v13, Lay5;->a:Lwhc;

    .line 644
    .line 645
    invoke-virtual {v1}, Lwhc;->i()F

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    cmpl-float v4, v4, v8

    .line 650
    .line 651
    if-lez v4, :cond_f

    .line 652
    .line 653
    invoke-virtual {v12}, Lxhc;->i()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    goto :goto_d

    .line 658
    :cond_f
    invoke-virtual {v11}, Lxhc;->i()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    :goto_d
    if-nez v4, :cond_10

    .line 663
    .line 664
    move v1, v8

    .line 665
    goto :goto_e

    .line 666
    :cond_10
    invoke-virtual {v1}, Lwhc;->i()F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    int-to-float v4, v4

    .line 675
    div-float/2addr v1, v4

    .line 676
    mul-float v1, v1, v18

    .line 677
    .line 678
    sub-float/2addr v1, v9

    .line 679
    invoke-static {v1, v8, v9}, Ltf0;->g(FFF)F

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    :goto_e
    cmpl-float v4, v1, v8

    .line 684
    .line 685
    if-lez v4, :cond_11

    .line 686
    .line 687
    invoke-static {v2, v3}, Lee3;->d(J)F

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    mul-float/2addr v4, v1

    .line 692
    invoke-static {v4, v2, v3}, Lee3;->b(FJ)J

    .line 693
    .line 694
    .line 695
    move-result-wide v28

    .line 696
    sget v1, Lvx5;->c:F

    .line 697
    .line 698
    invoke-interface {v0, v1}, Lgz4;->a0(F)F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    int-to-long v2, v2

    .line 707
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    int-to-long v6, v1

    .line 712
    shl-long v1, v2, v5

    .line 713
    .line 714
    and-long v3, v6, v15

    .line 715
    .line 716
    or-long v34, v1, v3

    .line 717
    .line 718
    const/16 v36, 0x0

    .line 719
    .line 720
    const/16 v37, 0xf6

    .line 721
    .line 722
    const-wide/16 v30, 0x0

    .line 723
    .line 724
    const-wide/16 v32, 0x0

    .line 725
    .line 726
    move-object/from16 v27, v0

    .line 727
    .line 728
    invoke-static/range {v27 .. v37}, Lnp0;->s(Lxj5;JJJJLyj5;I)V

    .line 729
    .line 730
    .line 731
    :cond_11
    return-object v26

    .line 732
    :pswitch_2
    move-object/from16 v26, v10

    .line 733
    .line 734
    check-cast v13, Loae;

    .line 735
    .line 736
    check-cast v12, Lece;

    .line 737
    .line 738
    iget-wide v2, v0, Lr92;->b:J

    .line 739
    .line 740
    move-object v7, v11

    .line 741
    check-cast v7, Lr62;

    .line 742
    .line 743
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lvr8;

    .line 746
    .line 747
    invoke-virtual {v0}, Lvr8;->a()V

    .line 748
    .line 749
    .line 750
    iget v10, v13, Loae;->a:F

    .line 751
    .line 752
    iget v11, v13, Loae;->b:F

    .line 753
    .line 754
    iget-object v13, v0, Lvr8;->a:Lvo2;

    .line 755
    .line 756
    iget-object v1, v13, Lvo2;->b:Lwmi;

    .line 757
    .line 758
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lh87;

    .line 761
    .line 762
    invoke-virtual {v1, v10, v11}, Lh87;->H(FF)V

    .line 763
    .line 764
    .line 765
    :try_start_2
    iget-object v1, v12, Lece;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Ley;

    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const/16 v9, 0x37a

    .line 771
    .line 772
    const-wide/16 v4, 0x0

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    invoke-static/range {v0 .. v9}, Lnp0;->k(Lxj5;Ley;JJFLr62;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 776
    .line 777
    .line 778
    iget-object v0, v13, Lvo2;->b:Lwmi;

    .line 779
    .line 780
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lh87;

    .line 783
    .line 784
    neg-float v1, v10

    .line 785
    neg-float v2, v11

    .line 786
    invoke-virtual {v0, v1, v2}, Lh87;->H(FF)V

    .line 787
    .line 788
    .line 789
    return-object v26

    .line 790
    :catchall_2
    move-exception v0

    .line 791
    iget-object v1, v13, Lvo2;->b:Lwmi;

    .line 792
    .line 793
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lh87;

    .line 796
    .line 797
    neg-float v2, v10

    .line 798
    neg-float v3, v11

    .line 799
    invoke-virtual {v1, v2, v3}, Lh87;->H(FF)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
