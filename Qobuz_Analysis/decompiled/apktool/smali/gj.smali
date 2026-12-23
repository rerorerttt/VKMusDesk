.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgj;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgj;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lgj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lgj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/text/Spannable;

    .line 22
    .line 23
    check-cast v8, Ldz;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lsxf;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Lsu6;

    .line 46
    .line 47
    iget-object v9, v1, Lsxf;->f:Lpu6;

    .line 48
    .line 49
    iget-object v10, v1, Lsxf;->c:Lrv6;

    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    sget-object v10, Lrv6;->f:Lrv6;

    .line 54
    .line 55
    :cond_0
    iget-object v11, v1, Lsxf;->d:Lnv6;

    .line 56
    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    iget v7, v11, Lnv6;->a:I

    .line 60
    .line 61
    :cond_1
    iget-object v1, v1, Lsxf;->e:Lov6;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v1, v1, Lov6;->a:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const v1, 0xffff

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v8, v8, Ldz;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lez;

    .line 74
    .line 75
    iget-object v11, v8, Lez;->e:Lou6;

    .line 76
    .line 77
    check-cast v11, Lqu6;

    .line 78
    .line 79
    invoke-virtual {v11, v9, v10, v7, v1}, Lqu6;->b(Lpu6;Lrv6;II)Ljdh;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v7, v1, Lidh;

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    new-instance v7, Lddh;

    .line 88
    .line 89
    iget-object v9, v8, Lez;->j:Lddh;

    .line 90
    .line 91
    invoke-direct {v7, v1, v9}, Lddh;-><init>(Ljdh;Lddh;)V

    .line 92
    .line 93
    .line 94
    iput-object v7, v8, Lez;->j:Lddh;

    .line 95
    .line 96
    invoke-virtual {v7}, Lddh;->g()Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    check-cast v1, Lidh;

    .line 102
    .line 103
    iget-object v1, v1, Lidh;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v1, Landroid/graphics/Typeface;

    .line 109
    .line 110
    :goto_1
    invoke-direct {v4, v6, v1}, Lsu6;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x21

    .line 114
    .line 115
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_0
    check-cast v0, Lxwc;

    .line 120
    .line 121
    move-object v12, v8

    .line 122
    check-cast v12, Le17;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lnb2;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Lim3;

    .line 131
    .line 132
    move-object/from16 v3, p3

    .line 133
    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 v1, v3, 0x11

    .line 144
    .line 145
    if-eq v1, v4, :cond_4

    .line 146
    .line 147
    move v1, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v1, v7

    .line 150
    :goto_2
    and-int/2addr v3, v6

    .line 151
    move-object v14, v2

    .line 152
    check-cast v14, Lh37;

    .line 153
    .line 154
    invoke-virtual {v14, v3, v1}, Lh37;->U(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v9, v0, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x16

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v9 .. v16}, Lzoc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZLim3;II)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lxwc;->b:Lzd0;

    .line 172
    .line 173
    iget-object v0, v0, Lzd0;->l:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    const v0, -0x1ed20bf9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v7}, Laz7;->n(Lim3;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const v0, -0x1ed16a8e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-virtual {v14}, Lh37;->X()V

    .line 205
    .line 206
    .line 207
    :goto_3
    return-object v5

    .line 208
    :pswitch_1
    check-cast v0, Lkfc;

    .line 209
    .line 210
    check-cast v8, Lcr8;

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move-object/from16 v4, p3

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v0, v1}, Lvhc;->v(Lkfc;F)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v0}, Lkfc;->k()Lbfc;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    iget-object v9, v9, Lbfc;->e:Lmac;

    .line 245
    .line 246
    sget-object v10, Lmac;->a:Lmac;

    .line 247
    .line 248
    if-ne v9, v10, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    sget-object v9, Lcr8;->a:Lcr8;

    .line 252
    .line 253
    if-ne v8, v9, :cond_8

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    if-nez v5, :cond_9

    .line 257
    .line 258
    move v5, v6

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move v5, v7

    .line 261
    :goto_4
    invoke-virtual {v0}, Lkfc;->k()Lbfc;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget v8, v8, Lbfc;->b:I

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    if-nez v8, :cond_a

    .line 269
    .line 270
    move v10, v9

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    invoke-static {v0}, Lvhc;->m(Lkfc;)F

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    int-to-float v8, v8

    .line 277
    div-float/2addr v10, v8

    .line 278
    :goto_5
    float-to-int v8, v10

    .line 279
    int-to-float v8, v8

    .line 280
    sub-float v8, v10, v8

    .line 281
    .line 282
    iget-object v11, v0, Lkfc;->n:Lgz4;

    .line 283
    .line 284
    invoke-static {v1, v11}, Ls06;->s(FLgz4;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v1, v7}, Let7;->K(II)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_d

    .line 293
    .line 294
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/high16 v3, 0x3f000000    # 0.5f

    .line 299
    .line 300
    cmpl-float v1, v1, v3

    .line 301
    .line 302
    if-lez v1, :cond_b

    .line 303
    .line 304
    if-eqz v5, :cond_11

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget-object v3, v0, Lkfc;->n:Lgz4;

    .line 312
    .line 313
    sget-object v6, Lmfc;->a:Llfc;

    .line 314
    .line 315
    const/high16 v6, 0x42600000    # 56.0f

    .line 316
    .line 317
    invoke-interface {v3, v6}, Lgz4;->a0(F)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v0}, Lkfc;->m()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    int-to-float v6, v6

    .line 326
    const/high16 v7, 0x40000000    # 2.0f

    .line 327
    .line 328
    div-float/2addr v6, v7

    .line 329
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v0}, Lkfc;->m()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    int-to-float v0, v0

    .line 338
    div-float/2addr v3, v0

    .line 339
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    cmpl-float v0, v1, v0

    .line 344
    .line 345
    if-ltz v0, :cond_c

    .line 346
    .line 347
    if-eqz v5, :cond_e

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    cmpg-float v0, v0, v1

    .line 359
    .line 360
    if-gez v0, :cond_e

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_d
    invoke-static {v1, v6}, Let7;->K(II)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    :cond_e
    :goto_6
    move v2, v4

    .line 370
    goto :goto_7

    .line 371
    :cond_f
    invoke-static {v1, v3}, Let7;->K(II)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_10

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_10
    move v2, v9

    .line 379
    :cond_11
    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_2
    check-cast v0, Lu17;

    .line 385
    .line 386
    check-cast v8, Lsib;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lif3;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Lim3;

    .line 395
    .line 396
    move-object/from16 v3, p3

    .line 397
    .line 398
    check-cast v3, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    and-int/lit8 v1, v3, 0x11

    .line 408
    .line 409
    if-eq v1, v4, :cond_12

    .line 410
    .line 411
    move v1, v6

    .line 412
    goto :goto_8

    .line 413
    :cond_12
    move v1, v7

    .line 414
    :goto_8
    and-int/2addr v3, v6

    .line 415
    check-cast v2, Lh37;

    .line 416
    .line 417
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_13

    .line 422
    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v0, v8, v2, v1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_13
    invoke-virtual {v2}, Lh37;->X()V

    .line 432
    .line 433
    .line 434
    :goto_9
    return-object v5

    .line 435
    :pswitch_3
    check-cast v0, Lhtb;

    .line 436
    .line 437
    check-cast v8, Lgtb;

    .line 438
    .line 439
    move-object/from16 v1, p2

    .line 440
    .line 441
    check-cast v1, Lim3;

    .line 442
    .line 443
    move-object/from16 v2, p3

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    and-int/lit8 v3, v2, 0x11

    .line 452
    .line 453
    if-eq v3, v4, :cond_14

    .line 454
    .line 455
    move v3, v6

    .line 456
    goto :goto_a

    .line 457
    :cond_14
    move v3, v7

    .line 458
    :goto_a
    and-int/2addr v2, v6

    .line 459
    check-cast v1, Lh37;

    .line 460
    .line 461
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_15

    .line 466
    .line 467
    iget-object v0, v0, Lhtb;->b:Lck3;

    .line 468
    .line 469
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v8, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_15
    invoke-virtual {v1}, Lh37;->X()V

    .line 478
    .line 479
    .line 480
    :goto_b
    return-object v5

    .line 481
    :pswitch_4
    check-cast v0, Lmr;

    .line 482
    .line 483
    check-cast v8, Lck3;

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lycc;

    .line 488
    .line 489
    move-object/from16 v4, p2

    .line 490
    .line 491
    check-cast v4, Lim3;

    .line 492
    .line 493
    move-object/from16 v9, p3

    .line 494
    .line 495
    check-cast v9, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    and-int/lit8 v10, v9, 0x6

    .line 505
    .line 506
    if-nez v10, :cond_17

    .line 507
    .line 508
    move-object v10, v4

    .line 509
    check-cast v10, Lh37;

    .line 510
    .line 511
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_16

    .line 516
    .line 517
    const/4 v3, 0x4

    .line 518
    :cond_16
    or-int/2addr v9, v3

    .line 519
    :cond_17
    and-int/lit8 v3, v9, 0x13

    .line 520
    .line 521
    const/16 v10, 0x12

    .line 522
    .line 523
    if-eq v3, v10, :cond_18

    .line 524
    .line 525
    move v3, v6

    .line 526
    goto :goto_c

    .line 527
    :cond_18
    move v3, v7

    .line 528
    :goto_c
    and-int/2addr v9, v6

    .line 529
    check-cast v4, Lh37;

    .line 530
    .line 531
    invoke-virtual {v4, v9, v3}, Lh37;->U(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1a

    .line 536
    .line 537
    sget-object v3, Ldjb;->a:Ldjb;

    .line 538
    .line 539
    invoke-static {v3, v1}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v3, v1}, Lf8g;->C(Lgjb;Lycc;)Lgjb;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v3, Lbrf;->c:Lrk6;

    .line 548
    .line 549
    invoke-interface {v1, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-wide v9, v4, Lh37;->T:J

    .line 558
    .line 559
    ushr-long v2, v9, v2

    .line 560
    .line 561
    xor-long/2addr v2, v9

    .line 562
    long-to-int v2, v2

    .line 563
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    sget-object v9, Lam3;->e0:Lzl3;

    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v9, Lzl3;->b:Lfk5;

    .line 577
    .line 578
    invoke-virtual {v4}, Lh37;->h0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v10, v4, Lh37;->S:Z

    .line 582
    .line 583
    if-eqz v10, :cond_19

    .line 584
    .line 585
    invoke-virtual {v4, v9}, Lh37;->l(Lc17;)V

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_19
    invoke-virtual {v4}, Lh37;->q0()V

    .line 590
    .line 591
    .line 592
    :goto_d
    sget-object v9, Lzl3;->f:Lx20;

    .line 593
    .line 594
    invoke-static {v4, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Lzl3;->e:Lx20;

    .line 598
    .line 599
    invoke-static {v4, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v2, Lzl3;->g:Lx20;

    .line 607
    .line 608
    invoke-static {v4, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lzl3;->h:Lew;

    .line 612
    .line 613
    invoke-static {v4, v0}, Laz7;->P(Lim3;Le17;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lzl3;->d:Lx20;

    .line 617
    .line 618
    invoke-static {v4, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v7, v8, v4, v6}, Ln0;->s(ILck3;Lh37;Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1a
    invoke-virtual {v4}, Lh37;->X()V

    .line 626
    .line 627
    .line 628
    :goto_e
    return-object v5

    .line 629
    :pswitch_5
    check-cast v0, Lyi;

    .line 630
    .line 631
    check-cast v8, Le17;

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Lnb2;

    .line 636
    .line 637
    move-object/from16 v3, p2

    .line 638
    .line 639
    check-cast v3, Lim3;

    .line 640
    .line 641
    move-object/from16 v9, p3

    .line 642
    .line 643
    check-cast v9, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    and-int/lit8 v1, v9, 0x11

    .line 653
    .line 654
    if-eq v1, v4, :cond_1b

    .line 655
    .line 656
    move v1, v6

    .line 657
    goto :goto_f

    .line 658
    :cond_1b
    move v1, v7

    .line 659
    :goto_f
    and-int/lit8 v4, v9, 0x1

    .line 660
    .line 661
    check-cast v3, Lh37;

    .line 662
    .line 663
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_2c

    .line 668
    .line 669
    invoke-static {v0, v8, v3, v7, v7}, Llvh;->a(Lyi;Le17;Lim3;II)V

    .line 670
    .line 671
    .line 672
    iget-boolean v1, v0, Lyi;->d:Z

    .line 673
    .line 674
    iget-object v4, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 675
    .line 676
    sget-object v8, Lbrf;->c:Lrk6;

    .line 677
    .line 678
    sget-object v9, Ljh2;->i:Ll42;

    .line 679
    .line 680
    invoke-static {v9, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    iget-wide v10, v3, Lh37;->T:J

    .line 685
    .line 686
    ushr-long v12, v10, v2

    .line 687
    .line 688
    xor-long/2addr v10, v12

    .line 689
    long-to-int v2, v10

    .line 690
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-static {v3, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    sget-object v11, Lam3;->e0:Lzl3;

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    sget-object v11, Lzl3;->b:Lfk5;

    .line 704
    .line 705
    invoke-virtual {v3}, Lh37;->h0()V

    .line 706
    .line 707
    .line 708
    iget-boolean v12, v3, Lh37;->S:Z

    .line 709
    .line 710
    if-eqz v12, :cond_1c

    .line 711
    .line 712
    invoke-virtual {v3, v11}, Lh37;->l(Lc17;)V

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_1c
    invoke-virtual {v3}, Lh37;->q0()V

    .line 717
    .line 718
    .line 719
    :goto_10
    sget-object v11, Lzl3;->f:Lx20;

    .line 720
    .line 721
    invoke-static {v3, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    sget-object v9, Lzl3;->e:Lx20;

    .line 725
    .line 726
    invoke-static {v3, v9, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    sget-object v9, Lzl3;->g:Lx20;

    .line 734
    .line 735
    invoke-static {v3, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v2, Lzl3;->h:Lew;

    .line 739
    .line 740
    invoke-static {v3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 741
    .line 742
    .line 743
    sget-object v2, Lzl3;->d:Lx20;

    .line 744
    .line 745
    invoke-static {v3, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    sget-object v9, Ldjb;->a:Ldjb;

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    if-eqz v1, :cond_21

    .line 752
    .line 753
    iget-object v8, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 754
    .line 755
    if-eqz v8, :cond_20

    .line 756
    .line 757
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    if-eqz v10, :cond_1e

    .line 762
    .line 763
    :cond_1d
    move v8, v7

    .line 764
    goto :goto_11

    .line 765
    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    if-eqz v10, :cond_1d

    .line 774
    .line 775
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 780
    .line 781
    iget-object v10, v10, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 782
    .line 783
    const-string v11, "151"

    .line 784
    .line 785
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_1f

    .line 790
    .line 791
    move v8, v6

    .line 792
    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    goto :goto_12

    .line 797
    :cond_20
    move-object v8, v2

    .line 798
    :goto_12
    invoke-static {v8}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-eqz v8, :cond_21

    .line 803
    .line 804
    const v0, 0x6db91c07

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 808
    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v14, 0x3

    .line 812
    const/4 v10, 0x0

    .line 813
    const/high16 v12, 0x41400000    # 12.0f

    .line 814
    .line 815
    move v13, v12

    .line 816
    invoke-static/range {v9 .. v14}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0, v3, v7}, Lnx1;->a(Lgjb;Lim3;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_16

    .line 827
    .line 828
    :cond_21
    if-eqz v1, :cond_26

    .line 829
    .line 830
    iget-object v1, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 831
    .line 832
    if-eqz v1, :cond_25

    .line 833
    .line 834
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-eqz v8, :cond_23

    .line 839
    .line 840
    :cond_22
    move v1, v7

    .line 841
    goto :goto_13

    .line 842
    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-eqz v8, :cond_22

    .line 851
    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 857
    .line 858
    iget-object v8, v8, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 859
    .line 860
    const-string v10, "88"

    .line 861
    .line 862
    invoke-static {v8, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-eqz v8, :cond_24

    .line 867
    .line 868
    move v1, v6

    .line 869
    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    goto :goto_14

    .line 874
    :cond_25
    move-object v1, v2

    .line 875
    :goto_14
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_26

    .line 880
    .line 881
    const v0, 0x6dbc8b4a

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 885
    .line 886
    .line 887
    const/4 v11, 0x0

    .line 888
    const/4 v14, 0x3

    .line 889
    const/4 v10, 0x0

    .line 890
    const/high16 v12, 0x41400000    # 12.0f

    .line 891
    .line 892
    move v13, v12

    .line 893
    invoke-static/range {v9 .. v14}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v0, v3, v7}, Lnx1;->d(Lgjb;Lim3;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_26
    iget-boolean v0, v0, Lyi;->e:Z

    .line 905
    .line 906
    if-eqz v0, :cond_2b

    .line 907
    .line 908
    iget-object v0, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 909
    .line 910
    if-eqz v0, :cond_2a

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_28

    .line 917
    .line 918
    :cond_27
    move v0, v7

    .line 919
    goto :goto_15

    .line 920
    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_27

    .line 929
    .line 930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 935
    .line 936
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 937
    .line 938
    const-string v2, "253"

    .line 939
    .line 940
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_29

    .line 945
    .line 946
    move v0, v6

    .line 947
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    :cond_2a
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_2b

    .line 956
    .line 957
    const v0, 0x6dc006e7

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 961
    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    const/4 v14, 0x3

    .line 965
    const/4 v10, 0x0

    .line 966
    const/high16 v12, 0x41400000    # 12.0f

    .line 967
    .line 968
    move v13, v12

    .line 969
    invoke-static/range {v9 .. v14}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0, v3, v7}, Lnx1;->c(Lgjb;Lim3;I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 977
    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_2b
    const v0, 0x6dc26e8b

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 987
    .line 988
    .line 989
    :goto_16
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_2c
    invoke-virtual {v3}, Lh37;->X()V

    .line 994
    .line 995
    .line 996
    :goto_17
    return-object v5

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
