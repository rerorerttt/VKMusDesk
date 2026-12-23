.class public final Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lt17;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILe17;Lgjb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfm4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfm4;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lfm4;->c:Lt17;

    .line 10
    .line 11
    iput-object p3, p0, Lfm4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfm4;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm4;->c:Lt17;

    iput-object p2, p0, Lfm4;->d:Ljava/lang/Object;

    iput p3, p0, Lfm4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfm4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lfm4;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lfm4;->c:Lt17;

    .line 10
    .line 11
    iget-object v0, v0, Lfm4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v4, Lu17;

    .line 31
    .line 32
    check-cast v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v4, v1, v0, v3}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lim3;

    .line 45
    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    check-cast v4, Le17;

    .line 55
    .line 56
    and-int/lit8 v6, v5, 0x3

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eq v6, v7, :cond_0

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v9

    .line 66
    :goto_0
    and-int/2addr v5, v8

    .line 67
    move-object v15, v1

    .line 68
    check-cast v15, Lh37;

    .line 69
    .line 70
    invoke-virtual {v15, v5, v6}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    sget-object v5, Lgm3;->a:Ljh2;

    .line 79
    .line 80
    const/high16 v6, 0x41a80000    # 21.0f

    .line 81
    .line 82
    const/high16 v7, 0x40400000    # 3.0f

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    const v3, -0x6092e1f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v3}, Lh37;->d0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lkf5;->a:Leq7;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    :goto_1
    move-object v11, v3

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_1
    new-instance v16, Ldq7;

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const/16 v26, 0xe0

    .line 104
    .line 105
    const-string v17, "Filled.Edit"

    .line 106
    .line 107
    const/high16 v18, 0x41c00000    # 24.0f

    .line 108
    .line 109
    const/high16 v19, 0x41c00000    # 24.0f

    .line 110
    .line 111
    const/high16 v20, 0x41c00000    # 24.0f

    .line 112
    .line 113
    const/high16 v21, 0x41c00000    # 24.0f

    .line 114
    .line 115
    const-wide/16 v22, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    invoke-direct/range {v16 .. v26}, Ldq7;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    sget v8, Lmph;->a:I

    .line 125
    .line 126
    new-instance v8, Lcwf;

    .line 127
    .line 128
    sget-wide v10, Lee3;->b:J

    .line 129
    .line 130
    invoke-direct {v8, v10, v11}, Lcwf;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lyo;

    .line 134
    .line 135
    invoke-direct {v10, v1}, Lyo;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v10, Lyo;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/high16 v11, 0x418a0000    # 17.25f

    .line 143
    .line 144
    invoke-virtual {v10, v7, v11}, Lyo;->g0(FF)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Likc;

    .line 148
    .line 149
    invoke-direct {v12, v6}, Likc;-><init>(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    const/high16 v6, 0x40700000    # 3.75f

    .line 156
    .line 157
    invoke-virtual {v10, v6}, Lyo;->c0(F)V

    .line 158
    .line 159
    .line 160
    const v12, 0x418e7ae1    # 17.81f

    .line 161
    .line 162
    .line 163
    const v13, 0x411f0a3d    # 9.94f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v12, v13}, Lyo;->d0(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v12, -0x3f900000    # -3.75f

    .line 170
    .line 171
    invoke-virtual {v10, v12, v12}, Lyo;->e0(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v7, v11}, Lyo;->d0(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Lyo;->Z()V

    .line 178
    .line 179
    .line 180
    const v7, 0x41a5ae14    # 20.71f

    .line 181
    .line 182
    .line 183
    const v11, 0x40e147ae    # 7.04f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v7, v11}, Lyo;->g0(FF)V

    .line 187
    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const v22, -0x404b851f    # -1.41f

    .line 192
    .line 193
    .line 194
    const v17, 0x3ec7ae14    # 0.39f

    .line 195
    .line 196
    .line 197
    const v18, -0x413851ec    # -0.39f

    .line 198
    .line 199
    .line 200
    const v19, 0x3ec7ae14    # 0.39f

    .line 201
    .line 202
    .line 203
    const v20, -0x407d70a4    # -1.02f

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v10

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v22}, Lyo;->a0(FFFFFF)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v7, v16

    .line 212
    .line 213
    const v10, -0x3fea3d71    # -2.34f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v10, v10}, Lyo;->e0(FF)V

    .line 217
    .line 218
    .line 219
    const v21, -0x404b851f    # -1.41f

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const v17, -0x413851ec    # -0.39f

    .line 225
    .line 226
    .line 227
    const v19, -0x407d70a4    # -1.02f

    .line 228
    .line 229
    .line 230
    const v20, -0x413851ec    # -0.39f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v16 .. v22}, Lyo;->a0(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v10, -0x4015c28f    # -1.83f

    .line 237
    .line 238
    .line 239
    const v11, 0x3fea3d71    # 1.83f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v10, v11}, Lyo;->e0(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v6, v6}, Lyo;->e0(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v11, v10}, Lyo;->e0(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Lyo;->Z()V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v1, v8}, Ldq7;->a(Ldq7;Ljava/util/ArrayList;Lcwf;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ldq7;->b()Leq7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sput-object v3, Lkf5;->a:Leq7;

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :goto_2
    const v1, 0x7f130620

    .line 266
    .line 267
    .line 268
    invoke-static {v15, v1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v1, :cond_2

    .line 281
    .line 282
    if-ne v3, v5, :cond_3

    .line 283
    .line 284
    :cond_2
    new-instance v3, Lh53;

    .line 285
    .line 286
    const/16 v1, 0x16

    .line 287
    .line 288
    invoke-direct {v3, v1, v4}, Lh53;-><init>(ILe17;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_3
    move-object v10, v3

    .line 295
    check-cast v10, Lc17;

    .line 296
    .line 297
    move-object v13, v0

    .line 298
    check-cast v13, Lgjb;

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x10

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    invoke-static/range {v10 .. v17}, Lpm4;->h(Lc17;Leq7;Ljava/lang/String;Lgjb;ZLim3;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_4
    const v3, -0x604a288

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v3}, Lh37;->d0(I)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lkf5;->b:Leq7;

    .line 320
    .line 321
    if-eqz v3, :cond_5

    .line 322
    .line 323
    :goto_3
    move-object v11, v3

    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_5
    new-instance v16, Ldq7;

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0xe0

    .line 331
    .line 332
    const-string v17, "Filled.DateRange"

    .line 333
    .line 334
    const/high16 v18, 0x41c00000    # 24.0f

    .line 335
    .line 336
    const/high16 v19, 0x41c00000    # 24.0f

    .line 337
    .line 338
    const/high16 v20, 0x41c00000    # 24.0f

    .line 339
    .line 340
    const/high16 v21, 0x41c00000    # 24.0f

    .line 341
    .line 342
    const-wide/16 v22, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    invoke-direct/range {v16 .. v26}, Ldq7;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, v16

    .line 350
    .line 351
    sget v8, Lmph;->a:I

    .line 352
    .line 353
    new-instance v8, Lcwf;

    .line 354
    .line 355
    sget-wide v10, Lee3;->b:J

    .line 356
    .line 357
    invoke-direct {v8, v10, v11}, Lcwf;-><init>(J)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lyo;

    .line 361
    .line 362
    invoke-direct {v10, v1}, Lyo;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/high16 v1, 0x41100000    # 9.0f

    .line 366
    .line 367
    const/high16 v11, 0x41300000    # 11.0f

    .line 368
    .line 369
    invoke-virtual {v10, v1, v11}, Lyo;->g0(FF)V

    .line 370
    .line 371
    .line 372
    const/high16 v12, 0x40e00000    # 7.0f

    .line 373
    .line 374
    invoke-virtual {v10, v12, v11}, Lyo;->d0(FF)V

    .line 375
    .line 376
    .line 377
    const/high16 v12, 0x40000000    # 2.0f

    .line 378
    .line 379
    invoke-virtual {v10, v12}, Lyo;->n0(F)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v12}, Lyo;->c0(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v13, -0x40000000    # -2.0f

    .line 386
    .line 387
    invoke-virtual {v10, v13}, Lyo;->n0(F)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10}, Lyo;->Z()V

    .line 391
    .line 392
    .line 393
    const/high16 v14, 0x41500000    # 13.0f

    .line 394
    .line 395
    invoke-virtual {v10, v14, v11}, Lyo;->g0(FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v13}, Lyo;->c0(F)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v12}, Lyo;->n0(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v12}, Lyo;->c0(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v13}, Lyo;->n0(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Lyo;->Z()V

    .line 411
    .line 412
    .line 413
    const/high16 v14, 0x41880000    # 17.0f

    .line 414
    .line 415
    invoke-virtual {v10, v14, v11}, Lyo;->g0(FF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v13}, Lyo;->c0(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v12}, Lyo;->n0(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v12}, Lyo;->c0(F)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v13}, Lyo;->n0(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Lyo;->Z()V

    .line 431
    .line 432
    .line 433
    const/high16 v14, 0x41980000    # 19.0f

    .line 434
    .line 435
    const/high16 v9, 0x40800000    # 4.0f

    .line 436
    .line 437
    invoke-virtual {v10, v14, v9}, Lyo;->g0(FF)V

    .line 438
    .line 439
    .line 440
    const/high16 v11, -0x40800000    # -1.0f

    .line 441
    .line 442
    invoke-virtual {v10, v11}, Lyo;->c0(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v11, 0x41900000    # 18.0f

    .line 446
    .line 447
    invoke-virtual {v10, v11, v12}, Lyo;->d0(FF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v13}, Lyo;->c0(F)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v12}, Lyo;->n0(F)V

    .line 454
    .line 455
    .line 456
    const/high16 v11, 0x41000000    # 8.0f

    .line 457
    .line 458
    invoke-virtual {v10, v11, v9}, Lyo;->d0(FF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v11, v12}, Lyo;->d0(FF)V

    .line 462
    .line 463
    .line 464
    const/high16 v11, 0x40c00000    # 6.0f

    .line 465
    .line 466
    invoke-virtual {v10, v11, v12}, Lyo;->d0(FF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v12}, Lyo;->n0(F)V

    .line 470
    .line 471
    .line 472
    const/high16 v12, 0x40a00000    # 5.0f

    .line 473
    .line 474
    invoke-virtual {v10, v12, v9}, Lyo;->d0(FF)V

    .line 475
    .line 476
    .line 477
    const v21, -0x400147ae    # -1.99f

    .line 478
    .line 479
    .line 480
    const/high16 v22, 0x40000000    # 2.0f

    .line 481
    .line 482
    const v17, -0x4071eb85    # -1.11f

    .line 483
    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const v19, -0x400147ae    # -1.99f

    .line 488
    .line 489
    .line 490
    const v20, 0x3f666666    # 0.9f

    .line 491
    .line 492
    .line 493
    move-object/from16 v16, v10

    .line 494
    .line 495
    invoke-virtual/range {v16 .. v22}, Lyo;->a0(FFFFFF)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v9, v16

    .line 499
    .line 500
    const/high16 v10, 0x41a00000    # 20.0f

    .line 501
    .line 502
    invoke-virtual {v9, v7, v10}, Lyo;->d0(FF)V

    .line 503
    .line 504
    .line 505
    const/high16 v21, 0x40000000    # 2.0f

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const v18, 0x3f8ccccd    # 1.1f

    .line 510
    .line 511
    .line 512
    const v19, 0x3f63d70a    # 0.89f

    .line 513
    .line 514
    .line 515
    const/high16 v20, 0x40000000    # 2.0f

    .line 516
    .line 517
    invoke-virtual/range {v16 .. v22}, Lyo;->a0(FFFFFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v7, 0x41600000    # 14.0f

    .line 521
    .line 522
    invoke-virtual {v9, v7}, Lyo;->c0(F)V

    .line 523
    .line 524
    .line 525
    const/high16 v22, -0x40000000    # -2.0f

    .line 526
    .line 527
    const v17, 0x3f8ccccd    # 1.1f

    .line 528
    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/high16 v19, 0x40000000    # 2.0f

    .line 533
    .line 534
    const v20, -0x4099999a    # -0.9f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v16 .. v22}, Lyo;->a0(FFFFFF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v6, v11}, Lyo;->d0(FF)V

    .line 541
    .line 542
    .line 543
    const/high16 v21, -0x40000000    # -2.0f

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const v18, -0x40733333    # -1.1f

    .line 548
    .line 549
    .line 550
    const v19, -0x4099999a    # -0.9f

    .line 551
    .line 552
    .line 553
    const/high16 v20, -0x40000000    # -2.0f

    .line 554
    .line 555
    invoke-virtual/range {v16 .. v22}, Lyo;->a0(FFFFFF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Lyo;->Z()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v14, v10}, Lyo;->g0(FF)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v12, v10}, Lyo;->d0(FF)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v12, v1}, Lyo;->d0(FF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v7}, Lyo;->c0(F)V

    .line 571
    .line 572
    .line 573
    const/high16 v1, 0x41300000    # 11.0f

    .line 574
    .line 575
    invoke-virtual {v9, v1}, Lyo;->n0(F)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9}, Lyo;->Z()V

    .line 579
    .line 580
    .line 581
    iget-object v1, v9, Lyo;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-static {v3, v1, v8}, Ldq7;->a(Ldq7;Ljava/util/ArrayList;Lcwf;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ldq7;->b()Leq7;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sput-object v3, Lkf5;->b:Leq7;

    .line 593
    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :goto_4
    const v1, 0x7f13061e

    .line 597
    .line 598
    .line 599
    invoke-static {v15, v1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v1, :cond_6

    .line 612
    .line 613
    if-ne v3, v5, :cond_7

    .line 614
    .line 615
    :cond_6
    new-instance v3, Lh53;

    .line 616
    .line 617
    const/16 v1, 0x17

    .line 618
    .line 619
    invoke-direct {v3, v1, v4}, Lh53;-><init>(ILe17;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_7
    move-object v10, v3

    .line 626
    check-cast v10, Lc17;

    .line 627
    .line 628
    move-object v13, v0

    .line 629
    check-cast v13, Lgjb;

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v17, 0x10

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-static/range {v10 .. v17}, Lpm4;->h(Lc17;Leq7;Ljava/lang/String;Lgjb;ZLim3;II)V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-virtual {v15, v0}, Lh37;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_5

    .line 644
    :cond_8
    invoke-virtual {v15}, Lh37;->X()V

    .line 645
    .line 646
    .line 647
    :goto_5
    return-object v2

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
