.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnp;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lnp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnp;->a:I

    .line 4
    .line 5
    const/16 v5, 0x92

    .line 6
    .line 7
    const/16 v6, 0xe

    .line 8
    .line 9
    sget-object v7, Lgm3;->a:Ljh2;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/high16 v9, 0x41000000    # 8.0f

    .line 13
    .line 14
    sget-object v10, Ldjb;->a:Ldjb;

    .line 15
    .line 16
    const/4 v12, 0x6

    .line 17
    const/16 v14, 0x30

    .line 18
    .line 19
    const/4 v15, 0x2

    .line 20
    const/16 v16, 0x20

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v19, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    iget-object v3, v0, Lnp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v23, v0

    .line 34
    .line 35
    check-cast v23, Lfsb;

    .line 36
    .line 37
    move-object/from16 v24, v3

    .line 38
    .line 39
    check-cast v24, Lfsb;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, La30;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lbsb;

    .line 48
    .line 49
    move-object/from16 v25, p3

    .line 50
    .line 51
    check-cast v25, Lim3;

    .line 52
    .line 53
    move-object/from16 v2, p4

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    invoke-static/range {v21 .. v26}, Lmfd;->c(Lqof;Llh7;Lfsb;Lfsb;Lim3;I)V

    .line 73
    .line 74
    .line 75
    return-object v19

    .line 76
    :pswitch_0
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lc17;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Luke;

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    check-cast v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Lim3;

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit16 v1, v5, 0x81

    .line 108
    .line 109
    const/16 v11, 0x80

    .line 110
    .line 111
    if-eq v1, v11, :cond_0

    .line 112
    .line 113
    move v1, v13

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v1, v2

    .line 116
    :goto_0
    and-int/2addr v5, v13

    .line 117
    check-cast v3, Lh37;

    .line 118
    .line 119
    invoke-virtual {v3, v5, v1}, Lh37;->U(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-static {v10, v9, v8, v15}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v5, Ljh2;->c:Ll42;

    .line 130
    .line 131
    invoke-static {v5, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v8, v3, Lh37;->T:J

    .line 136
    .line 137
    ushr-long v10, v8, v16

    .line 138
    .line 139
    xor-long/2addr v8, v10

    .line 140
    long-to-int v5, v8

    .line 141
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v3, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v9, Lam3;->e0:Lzl3;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v9, Lzl3;->b:Lfk5;

    .line 155
    .line 156
    invoke-virtual {v3}, Lh37;->h0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v10, v3, Lh37;->S:Z

    .line 160
    .line 161
    if-eqz v10, :cond_1

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Lh37;->l(Lc17;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v3}, Lh37;->q0()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 171
    .line 172
    invoke-static {v3, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lzl3;->e:Lx20;

    .line 176
    .line 177
    invoke-static {v3, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v5, Lzl3;->g:Lx20;

    .line 185
    .line 186
    invoke-static {v3, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lzl3;->h:Lew;

    .line 190
    .line 191
    invoke-static {v3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lzl3;->d:Lx20;

    .line 195
    .line 196
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v7, :cond_2

    .line 204
    .line 205
    new-instance v1, Lsd2;

    .line 206
    .line 207
    invoke-direct {v1, v6}, Lsd2;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    move-object v5, v1

    .line 214
    check-cast v5, Lc17;

    .line 215
    .line 216
    const v7, 0x30c00

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x6

    .line 220
    const/4 v1, 0x0

    .line 221
    const/4 v2, 0x0

    .line 222
    move-object v6, v3

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v0 .. v8}, Lbg0;->e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;Lim3;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    move-object v6, v3

    .line 232
    invoke-virtual {v6}, Lh37;->X()V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-object v19

    .line 236
    :pswitch_1
    check-cast v0, Le17;

    .line 237
    .line 238
    check-cast v3, Lgxg;

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Luke;

    .line 243
    .line 244
    move-object/from16 v4, p2

    .line 245
    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move-object/from16 v6, p3

    .line 253
    .line 254
    check-cast v6, Lim3;

    .line 255
    .line 256
    move-object/from16 v10, p4

    .line 257
    .line 258
    check-cast v10, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    and-int/lit8 v18, v10, 0x6

    .line 268
    .line 269
    if-nez v18, :cond_5

    .line 270
    .line 271
    move-object v8, v6

    .line 272
    check-cast v8, Lh37;

    .line 273
    .line 274
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_4

    .line 279
    .line 280
    const/4 v15, 0x4

    .line 281
    :cond_4
    or-int v8, v10, v15

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move v8, v10

    .line 285
    :goto_3
    and-int/2addr v10, v14

    .line 286
    if-nez v10, :cond_7

    .line 287
    .line 288
    move-object v10, v6

    .line 289
    check-cast v10, Lh37;

    .line 290
    .line 291
    invoke-virtual {v10, v4}, Lh37;->h(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_6

    .line 296
    .line 297
    move/from16 v17, v16

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    const/16 v17, 0x10

    .line 301
    .line 302
    :goto_4
    or-int v8, v8, v17

    .line 303
    .line 304
    :cond_7
    and-int/lit16 v10, v8, 0x93

    .line 305
    .line 306
    if-eq v10, v5, :cond_8

    .line 307
    .line 308
    move v5, v13

    .line 309
    goto :goto_5

    .line 310
    :cond_8
    move v5, v2

    .line 311
    :goto_5
    and-int/2addr v8, v13

    .line 312
    check-cast v6, Lh37;

    .line 313
    .line 314
    invoke-virtual {v6, v8, v5}, Lh37;->U(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_14

    .line 319
    .line 320
    sget-object v5, Lrw;->b:Lu1g;

    .line 321
    .line 322
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Landroid/content/Context;

    .line 327
    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    const/high16 v8, 0x40800000    # 4.0f

    .line 331
    .line 332
    move/from16 v22, v8

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    const/16 v22, 0x0

    .line 336
    .line 337
    :goto_6
    const/16 v26, 0x180

    .line 338
    .line 339
    const/16 v27, 0xa

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const-string v24, ""

    .line 344
    .line 345
    move-object/from16 v25, v6

    .line 346
    .line 347
    invoke-static/range {v22 .. v27}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Loh5;

    .line 356
    .line 357
    iget v4, v4, Loh5;->a:F

    .line 358
    .line 359
    invoke-static {}, Lyte;->a()Lxte;

    .line 360
    .line 361
    .line 362
    move-result-object v22

    .line 363
    const-wide/16 v25, 0x0

    .line 364
    .line 365
    const/16 v27, 0x18

    .line 366
    .line 367
    sget-object v20, Ldjb;->a:Ldjb;

    .line 368
    .line 369
    const-wide/16 v23, 0x0

    .line 370
    .line 371
    move/from16 v21, v4

    .line 372
    .line 373
    invoke-static/range {v20 .. v27}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    move-object/from16 v8, v20

    .line 378
    .line 379
    sget-object v10, Ljh2;->m:Lk42;

    .line 380
    .line 381
    sget-object v15, Lzw1;->b:Ltai;

    .line 382
    .line 383
    invoke-static {v15, v10, v6, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    iget-wide v14, v6, Lh37;->T:J

    .line 388
    .line 389
    ushr-long v17, v14, v16

    .line 390
    .line 391
    xor-long v14, v14, v17

    .line 392
    .line 393
    long-to-int v14, v14

    .line 394
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-static {v6, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v17, Lam3;->e0:Lzl3;

    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v11, Lzl3;->b:Lfk5;

    .line 408
    .line 409
    invoke-virtual {v6}, Lh37;->h0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v13, v6, Lh37;->S:Z

    .line 413
    .line 414
    if-eqz v13, :cond_a

    .line 415
    .line 416
    invoke-virtual {v6, v11}, Lh37;->l(Lc17;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_a
    invoke-virtual {v6}, Lh37;->q0()V

    .line 421
    .line 422
    .line 423
    :goto_7
    sget-object v13, Lzl3;->f:Lx20;

    .line 424
    .line 425
    invoke-static {v6, v13, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v10, Lzl3;->e:Lx20;

    .line 429
    .line 430
    invoke-static {v6, v10, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    sget-object v15, Lzl3;->g:Lx20;

    .line 438
    .line 439
    invoke-static {v6, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v14, Lzl3;->h:Lew;

    .line 443
    .line 444
    invoke-static {v6, v14}, Laz7;->P(Lim3;Le17;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lzl3;->d:Lx20;

    .line 448
    .line 449
    invoke-static {v6, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v6, v12}, Llk6;->b(FLim3;I)V

    .line 453
    .line 454
    .line 455
    const/high16 v4, 0x41c00000    # 24.0f

    .line 456
    .line 457
    invoke-static {v8, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v17

    .line 469
    or-int v9, v9, v17

    .line 470
    .line 471
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-nez v9, :cond_b

    .line 476
    .line 477
    if-ne v4, v7, :cond_c

    .line 478
    .line 479
    :cond_b
    new-instance v4, Lt0a;

    .line 480
    .line 481
    const/16 v9, 0x12

    .line 482
    .line 483
    invoke-direct {v4, v9, v0, v3}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_c
    move-object/from16 v24, v4

    .line 490
    .line 491
    check-cast v24, Lc17;

    .line 492
    .line 493
    const/16 v25, 0xf

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    invoke-static/range {v20 .. v25}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 502
    .line 503
    .line 504
    move-result-object v24

    .line 505
    const v0, 0x7f080220

    .line 506
    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v0, v6, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 510
    .line 511
    .line 512
    move-result-object v22

    .line 513
    sget-object v0, Ltm0;->a:Lu1g;

    .line 514
    .line 515
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lle3;

    .line 520
    .line 521
    move-object/from16 p1, v13

    .line 522
    .line 523
    iget-wide v12, v4, Lle3;->v:J

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v28, 0x38

    .line 528
    .line 529
    move-object/from16 v27, v6

    .line 530
    .line 531
    move-wide/from16 v25, v12

    .line 532
    .line 533
    invoke-static/range {v22 .. v29}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 534
    .line 535
    .line 536
    move/from16 v4, v28

    .line 537
    .line 538
    new-instance v9, Lks8;

    .line 539
    .line 540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v13, 0x1

    .line 543
    invoke-direct {v9, v12, v13}, Lks8;-><init>(FZ)V

    .line 544
    .line 545
    .line 546
    sget-object v12, Ljh2;->c:Ll42;

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    invoke-static {v12, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    move-object/from16 p2, v5

    .line 554
    .line 555
    iget-wide v4, v6, Lh37;->T:J

    .line 556
    .line 557
    ushr-long v16, v4, v16

    .line 558
    .line 559
    xor-long v4, v4, v16

    .line 560
    .line 561
    long-to-int v4, v4

    .line 562
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v6, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v6}, Lh37;->h0()V

    .line 571
    .line 572
    .line 573
    iget-boolean v13, v6, Lh37;->S:Z

    .line 574
    .line 575
    if-eqz v13, :cond_d

    .line 576
    .line 577
    invoke-virtual {v6, v11}, Lh37;->l(Lc17;)V

    .line 578
    .line 579
    .line 580
    :goto_8
    move-object/from16 v11, p1

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_d
    invoke-virtual {v6}, Lh37;->q0()V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :goto_9
    invoke-static {v6, v11, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v4, v6, v15, v6, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v6, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-ne v2, v7, :cond_e

    .line 604
    .line 605
    new-instance v2, Lnbc;

    .line 606
    .line 607
    const/16 v4, 0xc

    .line 608
    .line 609
    invoke-direct {v2, v4}, Lnbc;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_e
    move-object/from16 v27, v2

    .line 616
    .line 617
    check-cast v27, Ls17;

    .line 618
    .line 619
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-ne v2, v7, :cond_f

    .line 624
    .line 625
    new-instance v2, Lnbc;

    .line 626
    .line 627
    const/16 v4, 0xd

    .line 628
    .line 629
    invoke-direct {v2, v4}, Lnbc;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_f
    move-object/from16 v28, v2

    .line 636
    .line 637
    check-cast v28, Ls17;

    .line 638
    .line 639
    const v30, 0x6d80c00

    .line 640
    .line 641
    .line 642
    const/16 v31, 0x27

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/16 v23, 0x1

    .line 651
    .line 652
    const/16 v25, 0x0

    .line 653
    .line 654
    const/16 v26, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v3

    .line 657
    .line 658
    move-object/from16 v29, v6

    .line 659
    .line 660
    invoke-static/range {v20 .. v31}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 661
    .line 662
    .line 663
    const/4 v13, 0x1

    .line 664
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 665
    .line 666
    .line 667
    const/high16 v2, 0x41200000    # 10.0f

    .line 668
    .line 669
    const/4 v3, 0x6

    .line 670
    invoke-static {v2, v6, v3}, Llk6;->b(FLim3;I)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v5, p2

    .line 674
    .line 675
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-nez v2, :cond_10

    .line 684
    .line 685
    if-ne v3, v7, :cond_11

    .line 686
    .line 687
    :cond_10
    new-instance v3, Lye5;

    .line 688
    .line 689
    const/4 v2, 0x4

    .line 690
    invoke-direct {v3, v5, v2}, Lye5;-><init>(Landroid/content/Context;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_11
    check-cast v3, Le17;

    .line 697
    .line 698
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-nez v2, :cond_12

    .line 707
    .line 708
    if-ne v4, v7, :cond_13

    .line 709
    .line 710
    :cond_12
    new-instance v4, Laq7;

    .line 711
    .line 712
    const/4 v2, 0x5

    .line 713
    invoke-direct {v4, v5, v2}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_13
    check-cast v4, Lc17;

    .line 720
    .line 721
    invoke-static {v1, v8, v3, v4}, Lbod;->D(Luke;Lgjb;Le17;Lc17;)Lgjb;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    const/high16 v2, 0x41c00000    # 24.0f

    .line 726
    .line 727
    invoke-static {v1, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 728
    .line 729
    .line 730
    move-result-object v24

    .line 731
    const v1, 0x7f080226

    .line 732
    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-static {v1, v6, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 736
    .line 737
    .line 738
    move-result-object v22

    .line 739
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lle3;

    .line 744
    .line 745
    iget-wide v0, v0, Lle3;->v:J

    .line 746
    .line 747
    const/16 v23, 0x0

    .line 748
    .line 749
    const/16 v29, 0x0

    .line 750
    .line 751
    move-wide/from16 v25, v0

    .line 752
    .line 753
    move-object/from16 v27, v6

    .line 754
    .line 755
    const/16 v28, 0x38

    .line 756
    .line 757
    invoke-static/range {v22 .. v29}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 758
    .line 759
    .line 760
    const/high16 v0, 0x41800000    # 16.0f

    .line 761
    .line 762
    const/4 v3, 0x6

    .line 763
    invoke-static {v0, v6, v3}, Llk6;->b(FLim3;I)V

    .line 764
    .line 765
    .line 766
    const/4 v13, 0x1

    .line 767
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_14
    invoke-virtual {v6}, Lh37;->X()V

    .line 772
    .line 773
    .line 774
    :goto_a
    return-object v19

    .line 775
    :pswitch_2
    check-cast v0, Le17;

    .line 776
    .line 777
    check-cast v3, Lxwc;

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Luke;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    move-object/from16 v6, p3

    .line 792
    .line 793
    check-cast v6, Lim3;

    .line 794
    .line 795
    move-object/from16 v8, p4

    .line 796
    .line 797
    check-cast v8, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    and-int/lit8 v10, v8, 0x6

    .line 807
    .line 808
    if-nez v10, :cond_16

    .line 809
    .line 810
    move-object v10, v6

    .line 811
    check-cast v10, Lh37;

    .line 812
    .line 813
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    if-eqz v10, :cond_15

    .line 818
    .line 819
    const/4 v10, 0x4

    .line 820
    goto :goto_b

    .line 821
    :cond_15
    move v10, v15

    .line 822
    :goto_b
    or-int/2addr v10, v8

    .line 823
    goto :goto_c

    .line 824
    :cond_16
    move v10, v8

    .line 825
    :goto_c
    and-int/2addr v8, v14

    .line 826
    if-nez v8, :cond_18

    .line 827
    .line 828
    move-object v8, v6

    .line 829
    check-cast v8, Lh37;

    .line 830
    .line 831
    invoke-virtual {v8, v2}, Lh37;->h(Z)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-eqz v8, :cond_17

    .line 836
    .line 837
    move/from16 v13, v16

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_17
    const/16 v13, 0x10

    .line 841
    .line 842
    :goto_d
    or-int/2addr v10, v13

    .line 843
    :cond_18
    and-int/lit16 v8, v10, 0x93

    .line 844
    .line 845
    if-eq v8, v5, :cond_19

    .line 846
    .line 847
    const/4 v5, 0x1

    .line 848
    :goto_e
    const/16 v32, 0x1

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_19
    const/4 v5, 0x0

    .line 852
    goto :goto_e

    .line 853
    :goto_f
    and-int/lit8 v8, v10, 0x1

    .line 854
    .line 855
    check-cast v6, Lh37;

    .line 856
    .line 857
    invoke-virtual {v6, v8, v5}, Lh37;->U(IZ)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_25

    .line 862
    .line 863
    sget-object v5, Lrw;->b:Lu1g;

    .line 864
    .line 865
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Landroid/content/Context;

    .line 870
    .line 871
    if-eqz v2, :cond_1a

    .line 872
    .line 873
    const/high16 v8, 0x40800000    # 4.0f

    .line 874
    .line 875
    move/from16 v22, v8

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_1a
    const/16 v22, 0x0

    .line 879
    .line 880
    :goto_10
    const/16 v26, 0x180

    .line 881
    .line 882
    const/16 v27, 0xa

    .line 883
    .line 884
    const/16 v23, 0x0

    .line 885
    .line 886
    const-string v24, ""

    .line 887
    .line 888
    move-object/from16 v25, v6

    .line 889
    .line 890
    invoke-static/range {v22 .. v27}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    check-cast v2, Loh5;

    .line 899
    .line 900
    iget v2, v2, Loh5;->a:F

    .line 901
    .line 902
    invoke-static {}, Lyte;->a()Lxte;

    .line 903
    .line 904
    .line 905
    move-result-object v22

    .line 906
    const-wide/16 v25, 0x0

    .line 907
    .line 908
    const/16 v27, 0x18

    .line 909
    .line 910
    sget-object v20, Ldjb;->a:Ldjb;

    .line 911
    .line 912
    const-wide/16 v23, 0x0

    .line 913
    .line 914
    move/from16 v21, v2

    .line 915
    .line 916
    invoke-static/range {v20 .. v27}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    move-object/from16 v8, v20

    .line 921
    .line 922
    sget-object v10, Ljh2;->m:Lk42;

    .line 923
    .line 924
    sget-object v11, Lzw1;->b:Ltai;

    .line 925
    .line 926
    invoke-static {v11, v10, v6, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    iget-wide v11, v6, Lh37;->T:J

    .line 931
    .line 932
    ushr-long v13, v11, v16

    .line 933
    .line 934
    xor-long/2addr v11, v13

    .line 935
    long-to-int v11, v11

    .line 936
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    sget-object v13, Lam3;->e0:Lzl3;

    .line 945
    .line 946
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    sget-object v13, Lzl3;->b:Lfk5;

    .line 950
    .line 951
    invoke-virtual {v6}, Lh37;->h0()V

    .line 952
    .line 953
    .line 954
    iget-boolean v14, v6, Lh37;->S:Z

    .line 955
    .line 956
    if-eqz v14, :cond_1b

    .line 957
    .line 958
    invoke-virtual {v6, v13}, Lh37;->l(Lc17;)V

    .line 959
    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_1b
    invoke-virtual {v6}, Lh37;->q0()V

    .line 963
    .line 964
    .line 965
    :goto_11
    sget-object v14, Lzl3;->f:Lx20;

    .line 966
    .line 967
    invoke-static {v6, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    sget-object v10, Lzl3;->e:Lx20;

    .line 971
    .line 972
    invoke-static {v6, v10, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    sget-object v12, Lzl3;->g:Lx20;

    .line 980
    .line 981
    invoke-static {v6, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    sget-object v11, Lzl3;->h:Lew;

    .line 985
    .line 986
    invoke-static {v6, v11}, Laz7;->P(Lim3;Le17;)V

    .line 987
    .line 988
    .line 989
    sget-object v4, Lzl3;->d:Lx20;

    .line 990
    .line 991
    invoke-static {v6, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const/4 v2, 0x6

    .line 995
    invoke-static {v9, v6, v2}, Llk6;->b(FLim3;I)V

    .line 996
    .line 997
    .line 998
    const/high16 v2, 0x41c00000    # 24.0f

    .line 999
    .line 1000
    invoke-static {v8, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v20

    .line 1004
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v17

    .line 1012
    or-int v9, v9, v17

    .line 1013
    .line 1014
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-nez v9, :cond_1c

    .line 1019
    .line 1020
    if-ne v2, v7, :cond_1d

    .line 1021
    .line 1022
    :cond_1c
    new-instance v2, Lbxc;

    .line 1023
    .line 1024
    invoke-direct {v2, v0, v3, v15}, Lbxc;-><init>(Le17;Lxwc;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1d
    move-object/from16 v24, v2

    .line 1031
    .line 1032
    check-cast v24, Lc17;

    .line 1033
    .line 1034
    const/16 v25, 0xf

    .line 1035
    .line 1036
    const/16 v21, 0x0

    .line 1037
    .line 1038
    const/16 v22, 0x0

    .line 1039
    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    invoke-static/range {v20 .. v25}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v24

    .line 1046
    const v0, 0x7f080220

    .line 1047
    .line 1048
    .line 1049
    const/4 v2, 0x0

    .line 1050
    invoke-static {v0, v6, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v22

    .line 1054
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1055
    .line 1056
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lle3;

    .line 1061
    .line 1062
    move-object/from16 v18, v3

    .line 1063
    .line 1064
    iget-wide v2, v2, Lle3;->v:J

    .line 1065
    .line 1066
    const/16 v29, 0x0

    .line 1067
    .line 1068
    const/16 v28, 0x38

    .line 1069
    .line 1070
    move-wide/from16 v25, v2

    .line 1071
    .line 1072
    move-object/from16 v27, v6

    .line 1073
    .line 1074
    invoke-static/range {v22 .. v29}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1075
    .line 1076
    .line 1077
    move/from16 v2, v28

    .line 1078
    .line 1079
    new-instance v3, Lks8;

    .line 1080
    .line 1081
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    const/4 v15, 0x1

    .line 1084
    invoke-direct {v3, v9, v15}, Lks8;-><init>(FZ)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v9, Ljh2;->c:Ll42;

    .line 1088
    .line 1089
    const/4 v15, 0x0

    .line 1090
    invoke-static {v9, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    move-object/from16 p2, v3

    .line 1095
    .line 1096
    iget-wide v2, v6, Lh37;->T:J

    .line 1097
    .line 1098
    ushr-long v15, v2, v16

    .line 1099
    .line 1100
    xor-long/2addr v2, v15

    .line 1101
    long-to-int v2, v2

    .line 1102
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    move-object/from16 v15, p2

    .line 1107
    .line 1108
    invoke-static {v6, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    invoke-virtual {v6}, Lh37;->h0()V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 p2, v0

    .line 1116
    .line 1117
    iget-boolean v0, v6, Lh37;->S:Z

    .line 1118
    .line 1119
    if-eqz v0, :cond_1e

    .line 1120
    .line 1121
    invoke-virtual {v6, v13}, Lh37;->l(Lc17;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_1e
    invoke-virtual {v6}, Lh37;->q0()V

    .line 1126
    .line 1127
    .line 1128
    :goto_12
    invoke-static {v6, v14, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v6, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v2, v6, v12, v6, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v6, v4, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-ne v0, v7, :cond_1f

    .line 1145
    .line 1146
    new-instance v0, Lnbc;

    .line 1147
    .line 1148
    const/16 v2, 0x9

    .line 1149
    .line 1150
    invoke-direct {v0, v2}, Lnbc;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_1f
    move-object/from16 v26, v0

    .line 1157
    .line 1158
    check-cast v26, Ls17;

    .line 1159
    .line 1160
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-ne v0, v7, :cond_20

    .line 1165
    .line 1166
    new-instance v0, Lnbc;

    .line 1167
    .line 1168
    const/16 v2, 0xa

    .line 1169
    .line 1170
    invoke-direct {v0, v2}, Lnbc;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_20
    move-object/from16 v27, v0

    .line 1177
    .line 1178
    check-cast v27, Ls17;

    .line 1179
    .line 1180
    const v29, 0x36180

    .line 1181
    .line 1182
    .line 1183
    const/16 v30, 0x9

    .line 1184
    .line 1185
    const/16 v22, 0x0

    .line 1186
    .line 1187
    const/16 v24, 0x1

    .line 1188
    .line 1189
    const/16 v25, 0x0

    .line 1190
    .line 1191
    move-object/from16 v28, v6

    .line 1192
    .line 1193
    move-object/from16 v23, v18

    .line 1194
    .line 1195
    invoke-static/range {v22 .. v30}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v13, 0x1

    .line 1199
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 1200
    .line 1201
    .line 1202
    const/high16 v0, 0x41200000    # 10.0f

    .line 1203
    .line 1204
    const/4 v3, 0x6

    .line 1205
    invoke-static {v0, v6, v3}, Llk6;->b(FLim3;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    if-nez v0, :cond_21

    .line 1217
    .line 1218
    if-ne v2, v7, :cond_22

    .line 1219
    .line 1220
    :cond_21
    new-instance v2, Lye5;

    .line 1221
    .line 1222
    const/4 v0, 0x3

    .line 1223
    invoke-direct {v2, v5, v0}, Lye5;-><init>(Landroid/content/Context;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_22
    check-cast v2, Le17;

    .line 1230
    .line 1231
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    if-nez v0, :cond_23

    .line 1240
    .line 1241
    if-ne v3, v7, :cond_24

    .line 1242
    .line 1243
    :cond_23
    new-instance v3, Laq7;

    .line 1244
    .line 1245
    const/4 v4, 0x4

    .line 1246
    invoke-direct {v3, v5, v4}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_24
    check-cast v3, Lc17;

    .line 1253
    .line 1254
    invoke-static {v1, v8, v2, v3}, Lbod;->D(Luke;Lgjb;Le17;Lc17;)Lgjb;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1259
    .line 1260
    invoke-static {v0, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v24

    .line 1264
    const v0, 0x7f080226

    .line 1265
    .line 1266
    .line 1267
    const/4 v13, 0x0

    .line 1268
    invoke-static {v0, v6, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v22

    .line 1272
    move-object/from16 v0, p2

    .line 1273
    .line 1274
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Lle3;

    .line 1279
    .line 1280
    iget-wide v0, v0, Lle3;->v:J

    .line 1281
    .line 1282
    const/16 v23, 0x0

    .line 1283
    .line 1284
    const/16 v29, 0x0

    .line 1285
    .line 1286
    move-wide/from16 v25, v0

    .line 1287
    .line 1288
    move-object/from16 v27, v6

    .line 1289
    .line 1290
    const/16 v28, 0x38

    .line 1291
    .line 1292
    invoke-static/range {v22 .. v29}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v0, 0x41800000    # 16.0f

    .line 1296
    .line 1297
    const/4 v3, 0x6

    .line 1298
    invoke-static {v0, v6, v3}, Llk6;->b(FLim3;I)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v13, 0x1

    .line 1302
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_13

    .line 1306
    :cond_25
    invoke-virtual {v6}, Lh37;->X()V

    .line 1307
    .line 1308
    .line 1309
    :goto_13
    return-object v19

    .line 1310
    :pswitch_3
    const/4 v4, 0x4

    .line 1311
    check-cast v0, Lck3;

    .line 1312
    .line 1313
    check-cast v3, Ljx8;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Lzs8;

    .line 1318
    .line 1319
    move-object/from16 v2, p2

    .line 1320
    .line 1321
    check-cast v2, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    move-object/from16 v7, p3

    .line 1328
    .line 1329
    check-cast v7, Lim3;

    .line 1330
    .line 1331
    move-object/from16 v8, p4

    .line 1332
    .line 1333
    check-cast v8, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    and-int/lit8 v9, v8, 0x6

    .line 1343
    .line 1344
    if-nez v9, :cond_27

    .line 1345
    .line 1346
    move-object v9, v7

    .line 1347
    check-cast v9, Lh37;

    .line 1348
    .line 1349
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    if-eqz v9, :cond_26

    .line 1354
    .line 1355
    move v11, v4

    .line 1356
    goto :goto_14

    .line 1357
    :cond_26
    move v11, v15

    .line 1358
    :goto_14
    or-int v4, v8, v11

    .line 1359
    .line 1360
    goto :goto_15

    .line 1361
    :cond_27
    move v4, v8

    .line 1362
    :goto_15
    and-int/2addr v8, v14

    .line 1363
    if-nez v8, :cond_29

    .line 1364
    .line 1365
    move-object v8, v7

    .line 1366
    check-cast v8, Lh37;

    .line 1367
    .line 1368
    invoke-virtual {v8, v6}, Lh37;->d(I)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-eqz v8, :cond_28

    .line 1373
    .line 1374
    move/from16 v13, v16

    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :cond_28
    const/16 v13, 0x10

    .line 1378
    .line 1379
    :goto_16
    or-int/2addr v4, v13

    .line 1380
    :cond_29
    and-int/lit16 v8, v4, 0x93

    .line 1381
    .line 1382
    if-eq v8, v5, :cond_2a

    .line 1383
    .line 1384
    const/4 v13, 0x1

    .line 1385
    goto :goto_17

    .line 1386
    :cond_2a
    const/4 v13, 0x0

    .line 1387
    :goto_17
    and-int/lit8 v5, v4, 0x1

    .line 1388
    .line 1389
    check-cast v7, Lh37;

    .line 1390
    .line 1391
    invoke-virtual {v7, v5, v13}, Lh37;->U(IZ)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_2b

    .line 1396
    .line 1397
    invoke-virtual {v3, v6}, Ljx8;->a(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    and-int/lit8 v4, v4, 0x7e

    .line 1402
    .line 1403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    move-object v4, v7

    .line 1408
    invoke-virtual/range {v0 .. v5}, Lck3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    goto :goto_18

    .line 1412
    :cond_2b
    move-object v4, v7

    .line 1413
    invoke-virtual {v4}, Lh37;->X()V

    .line 1414
    .line 1415
    .line 1416
    :goto_18
    return-object v19

    .line 1417
    :pswitch_4
    check-cast v0, Lwt0;

    .line 1418
    .line 1419
    check-cast v3, Ljava/util/List;

    .line 1420
    .line 1421
    move-object/from16 v1, p1

    .line 1422
    .line 1423
    check-cast v1, Lrt8;

    .line 1424
    .line 1425
    move-object/from16 v2, p2

    .line 1426
    .line 1427
    check-cast v2, Ljava/lang/Integer;

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    move-object/from16 v4, p3

    .line 1434
    .line 1435
    check-cast v4, Lim3;

    .line 1436
    .line 1437
    move-object/from16 v5, p4

    .line 1438
    .line 1439
    check-cast v5, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    and-int/lit8 v1, v5, 0x30

    .line 1449
    .line 1450
    if-nez v1, :cond_2d

    .line 1451
    .line 1452
    move-object v1, v4

    .line 1453
    check-cast v1, Lh37;

    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    if-eqz v1, :cond_2c

    .line 1460
    .line 1461
    move/from16 v13, v16

    .line 1462
    .line 1463
    goto :goto_19

    .line 1464
    :cond_2c
    const/16 v13, 0x10

    .line 1465
    .line 1466
    :goto_19
    or-int/2addr v5, v13

    .line 1467
    :cond_2d
    and-int/lit16 v1, v5, 0x91

    .line 1468
    .line 1469
    const/16 v6, 0x90

    .line 1470
    .line 1471
    if-eq v1, v6, :cond_2e

    .line 1472
    .line 1473
    const/4 v1, 0x1

    .line 1474
    :goto_1a
    const/16 v32, 0x1

    .line 1475
    .line 1476
    goto :goto_1b

    .line 1477
    :cond_2e
    const/4 v1, 0x0

    .line 1478
    goto :goto_1a

    .line 1479
    :goto_1b
    and-int/lit8 v5, v5, 0x1

    .line 1480
    .line 1481
    check-cast v4, Lh37;

    .line 1482
    .line 1483
    invoke-virtual {v4, v5, v1}, Lh37;->U(IZ)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_31

    .line 1488
    .line 1489
    sget-object v1, Ljh2;->o:Lj42;

    .line 1490
    .line 1491
    const/4 v13, 0x0

    .line 1492
    invoke-static {v0, v1, v4, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    iget-wide v5, v4, Lh37;->T:J

    .line 1497
    .line 1498
    ushr-long v7, v5, v16

    .line 1499
    .line 1500
    xor-long/2addr v5, v7

    .line 1501
    long-to-int v1, v5

    .line 1502
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    invoke-static {v4, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1511
    .line 1512
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Lh37;->h0()V

    .line 1518
    .line 1519
    .line 1520
    iget-boolean v8, v4, Lh37;->S:Z

    .line 1521
    .line 1522
    if-eqz v8, :cond_2f

    .line 1523
    .line 1524
    invoke-virtual {v4, v7}, Lh37;->l(Lc17;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_1c

    .line 1528
    :cond_2f
    invoke-virtual {v4}, Lh37;->q0()V

    .line 1529
    .line 1530
    .line 1531
    :goto_1c
    sget-object v7, Lzl3;->f:Lx20;

    .line 1532
    .line 1533
    invoke-static {v4, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Lzl3;->e:Lx20;

    .line 1537
    .line 1538
    invoke-static {v4, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    sget-object v1, Lzl3;->g:Lx20;

    .line 1546
    .line 1547
    invoke-static {v4, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v0, Lzl3;->h:Lew;

    .line 1551
    .line 1552
    invoke-static {v4, v0}, Laz7;->P(Lim3;Le17;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Lzl3;->d:Lx20;

    .line 1556
    .line 1557
    invoke-static {v4, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    const v0, -0x73a398bf

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v2, v3}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Ls17;

    .line 1571
    .line 1572
    if-nez v0, :cond_30

    .line 1573
    .line 1574
    const v0, -0xce18ee

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v13, 0x0

    .line 1581
    :goto_1d
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1e

    .line 1585
    :cond_30
    const/4 v13, 0x0

    .line 1586
    const v1, -0x73a38d31

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-interface {v0, v4, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    goto :goto_1d

    .line 1600
    :goto_1e
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 1601
    .line 1602
    .line 1603
    const/4 v13, 0x1

    .line 1604
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1f

    .line 1608
    :cond_31
    invoke-virtual {v4}, Lh37;->X()V

    .line 1609
    .line 1610
    .line 1611
    :goto_1f
    return-object v19

    .line 1612
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 1613
    .line 1614
    check-cast v3, Ls17;

    .line 1615
    .line 1616
    move-object/from16 v1, p1

    .line 1617
    .line 1618
    check-cast v1, Lzs8;

    .line 1619
    .line 1620
    move-object/from16 v2, p2

    .line 1621
    .line 1622
    check-cast v2, Ljava/lang/Integer;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    move-object/from16 v4, p3

    .line 1629
    .line 1630
    check-cast v4, Lim3;

    .line 1631
    .line 1632
    move-object/from16 v5, p4

    .line 1633
    .line 1634
    check-cast v5, Ljava/lang/Integer;

    .line 1635
    .line 1636
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    and-int/lit8 v1, v5, 0x30

    .line 1644
    .line 1645
    if-nez v1, :cond_33

    .line 1646
    .line 1647
    move-object v1, v4

    .line 1648
    check-cast v1, Lh37;

    .line 1649
    .line 1650
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    if-eqz v1, :cond_32

    .line 1655
    .line 1656
    move/from16 v13, v16

    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :cond_32
    const/16 v13, 0x10

    .line 1660
    .line 1661
    :goto_20
    or-int/2addr v5, v13

    .line 1662
    :cond_33
    and-int/lit16 v1, v5, 0x91

    .line 1663
    .line 1664
    const/16 v6, 0x90

    .line 1665
    .line 1666
    if-eq v1, v6, :cond_34

    .line 1667
    .line 1668
    const/4 v1, 0x1

    .line 1669
    :goto_21
    const/16 v32, 0x1

    .line 1670
    .line 1671
    goto :goto_22

    .line 1672
    :cond_34
    const/4 v1, 0x0

    .line 1673
    goto :goto_21

    .line 1674
    :goto_22
    and-int/lit8 v5, v5, 0x1

    .line 1675
    .line 1676
    check-cast v4, Lh37;

    .line 1677
    .line 1678
    invoke-virtual {v4, v5, v1}, Lh37;->U(IZ)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_38

    .line 1683
    .line 1684
    if-eqz v0, :cond_35

    .line 1685
    .line 1686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    .line 1694
    const-string v0, "_"

    .line 1695
    .line 1696
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    goto :goto_23

    .line 1707
    :cond_35
    const/4 v2, 0x0

    .line 1708
    :goto_23
    if-eqz v2, :cond_36

    .line 1709
    .line 1710
    invoke-static {v10, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v10

    .line 1714
    :cond_36
    sget-object v0, Ljh2;->c:Ll42;

    .line 1715
    .line 1716
    const/4 v13, 0x0

    .line 1717
    invoke-static {v0, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    iget-wide v1, v4, Lh37;->T:J

    .line 1722
    .line 1723
    ushr-long v5, v1, v16

    .line 1724
    .line 1725
    xor-long/2addr v1, v5

    .line 1726
    long-to-int v1, v1

    .line 1727
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-static {v4, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1736
    .line 1737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1741
    .line 1742
    invoke-virtual {v4}, Lh37;->h0()V

    .line 1743
    .line 1744
    .line 1745
    iget-boolean v7, v4, Lh37;->S:Z

    .line 1746
    .line 1747
    if-eqz v7, :cond_37

    .line 1748
    .line 1749
    invoke-virtual {v4, v6}, Lh37;->l(Lc17;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_24

    .line 1753
    :cond_37
    invoke-virtual {v4}, Lh37;->q0()V

    .line 1754
    .line 1755
    .line 1756
    :goto_24
    sget-object v6, Lzl3;->f:Lx20;

    .line 1757
    .line 1758
    invoke-static {v4, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v0, Lzl3;->e:Lx20;

    .line 1762
    .line 1763
    invoke-static {v4, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    sget-object v1, Lzl3;->g:Lx20;

    .line 1771
    .line 1772
    invoke-static {v4, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v0, Lzl3;->h:Lew;

    .line 1776
    .line 1777
    invoke-static {v4, v0}, Laz7;->P(Lim3;Le17;)V

    .line 1778
    .line 1779
    .line 1780
    sget-object v0, Lzl3;->d:Lx20;

    .line 1781
    .line 1782
    invoke-static {v4, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    const/4 v13, 0x1

    .line 1786
    const/4 v15, 0x0

    .line 1787
    invoke-static {v15, v3, v4, v13}, Ldr;->p(ILs17;Lh37;Z)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_25

    .line 1791
    :cond_38
    invoke-virtual {v4}, Lh37;->X()V

    .line 1792
    .line 1793
    .line 1794
    :goto_25
    return-object v19

    .line 1795
    :pswitch_6
    move-object v7, v0

    .line 1796
    check-cast v7, Ls17;

    .line 1797
    .line 1798
    move-object v8, v3

    .line 1799
    check-cast v8, Ls17;

    .line 1800
    .line 1801
    move-object/from16 v0, p1

    .line 1802
    .line 1803
    check-cast v0, Ljava/lang/Integer;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    move-object/from16 v9, p3

    .line 1810
    .line 1811
    check-cast v9, Lim3;

    .line 1812
    .line 1813
    move-object/from16 v1, p4

    .line 1814
    .line 1815
    check-cast v1, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    shr-int/lit8 v2, v1, 0x3

    .line 1825
    .line 1826
    and-int/2addr v2, v6

    .line 1827
    const/16 v31, 0x3

    .line 1828
    .line 1829
    shl-int/lit8 v1, v1, 0x3

    .line 1830
    .line 1831
    and-int/lit8 v1, v1, 0x70

    .line 1832
    .line 1833
    or-int v10, v2, v1

    .line 1834
    .line 1835
    move-object/from16 v5, p2

    .line 1836
    .line 1837
    move v6, v0

    .line 1838
    invoke-static/range {v5 .. v10}, Lbi2;->c(Ljava/lang/Object;ILs17;Ls17;Lim3;I)V

    .line 1839
    .line 1840
    .line 1841
    return-object v19

    .line 1842
    :pswitch_7
    check-cast v0, Ljx8;

    .line 1843
    .line 1844
    check-cast v3, Ls17;

    .line 1845
    .line 1846
    move-object/from16 v1, p1

    .line 1847
    .line 1848
    check-cast v1, Lrt8;

    .line 1849
    .line 1850
    move-object/from16 v2, p2

    .line 1851
    .line 1852
    check-cast v2, Ljava/lang/Integer;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    move-object/from16 v4, p3

    .line 1859
    .line 1860
    check-cast v4, Lim3;

    .line 1861
    .line 1862
    move-object/from16 v5, p4

    .line 1863
    .line 1864
    check-cast v5, Ljava/lang/Integer;

    .line 1865
    .line 1866
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1867
    .line 1868
    .line 1869
    move-result v5

    .line 1870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    and-int/lit8 v1, v5, 0x30

    .line 1874
    .line 1875
    if-nez v1, :cond_3a

    .line 1876
    .line 1877
    move-object v1, v4

    .line 1878
    check-cast v1, Lh37;

    .line 1879
    .line 1880
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    if-eqz v1, :cond_39

    .line 1885
    .line 1886
    move/from16 v13, v16

    .line 1887
    .line 1888
    goto :goto_26

    .line 1889
    :cond_39
    const/16 v13, 0x10

    .line 1890
    .line 1891
    :goto_26
    or-int/2addr v5, v13

    .line 1892
    :cond_3a
    and-int/lit16 v1, v5, 0x91

    .line 1893
    .line 1894
    const/16 v8, 0x90

    .line 1895
    .line 1896
    if-eq v1, v8, :cond_3b

    .line 1897
    .line 1898
    const/4 v1, 0x1

    .line 1899
    :goto_27
    const/16 v32, 0x1

    .line 1900
    .line 1901
    goto :goto_28

    .line 1902
    :cond_3b
    const/4 v1, 0x0

    .line 1903
    goto :goto_27

    .line 1904
    :goto_28
    and-int/lit8 v5, v5, 0x1

    .line 1905
    .line 1906
    move-object v15, v4

    .line 1907
    check-cast v15, Lh37;

    .line 1908
    .line 1909
    invoke-virtual {v15, v5, v1}, Lh37;->U(IZ)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    if-eqz v1, :cond_42

    .line 1914
    .line 1915
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 1920
    .line 1921
    if-nez v1, :cond_3c

    .line 1922
    .line 1923
    goto/16 :goto_2b

    .line 1924
    .line 1925
    :cond_3c
    iget-object v11, v1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 1926
    .line 1927
    iget-object v4, v1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 1928
    .line 1929
    const-string v5, ""

    .line 1930
    .line 1931
    if-nez v4, :cond_3d

    .line 1932
    .line 1933
    move-object v12, v5

    .line 1934
    goto :goto_29

    .line 1935
    :cond_3d
    move-object v12, v4

    .line 1936
    :goto_29
    iget-object v4, v1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 1937
    .line 1938
    if-nez v4, :cond_3e

    .line 1939
    .line 1940
    move-object v13, v5

    .line 1941
    goto :goto_2a

    .line 1942
    :cond_3e
    move-object v13, v4

    .line 1943
    :goto_2a
    iget-object v14, v1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 1944
    .line 1945
    iget-object v4, v1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1946
    .line 1947
    iget-object v4, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v8

    .line 1957
    or-int/2addr v5, v8

    .line 1958
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8

    .line 1962
    if-nez v5, :cond_3f

    .line 1963
    .line 1964
    if-ne v8, v7, :cond_40

    .line 1965
    .line 1966
    :cond_3f
    new-instance v8, Lwc2;

    .line 1967
    .line 1968
    invoke-direct {v8, v6, v3, v1}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v15, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_40
    move-object/from16 v16, v8

    .line 1975
    .line 1976
    check-cast v16, Lc17;

    .line 1977
    .line 1978
    const/16 v18, 0x0

    .line 1979
    .line 1980
    move-object/from16 v17, v15

    .line 1981
    .line 1982
    move-object v15, v4

    .line 1983
    invoke-static/range {v11 .. v18}, Lm4i;->f(Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;I)V

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v15, v17

    .line 1987
    .line 1988
    invoke-virtual {v0}, Ljx8;->b()I

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    const/4 v13, 0x1

    .line 1993
    sub-int/2addr v0, v13

    .line 1994
    if-ge v2, v0, :cond_41

    .line 1995
    .line 1996
    const v0, 0x7f177d74

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 2000
    .line 2001
    .line 2002
    const/4 v3, 0x6

    .line 2003
    invoke-static {v9, v15, v3}, Llk6;->f(FLim3;I)V

    .line 2004
    .line 2005
    .line 2006
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2007
    .line 2008
    invoke-virtual {v15, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    check-cast v0, Lle3;

    .line 2013
    .line 2014
    iget-wide v0, v0, Lle3;->D:J

    .line 2015
    .line 2016
    const/4 v2, 0x0

    .line 2017
    invoke-static {v10, v2, v9, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v11

    .line 2021
    const/16 v16, 0x36

    .line 2022
    .line 2023
    const/16 v17, 0x0

    .line 2024
    .line 2025
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2026
    .line 2027
    move-wide v13, v0

    .line 2028
    invoke-static/range {v11 .. v17}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 2029
    .line 2030
    .line 2031
    const/4 v13, 0x0

    .line 2032
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 2033
    .line 2034
    .line 2035
    goto :goto_2b

    .line 2036
    :cond_41
    const/4 v13, 0x0

    .line 2037
    const v0, 0x7f1ccc5e

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_2b

    .line 2047
    :cond_42
    invoke-virtual {v15}, Lh37;->X()V

    .line 2048
    .line 2049
    .line 2050
    :goto_2b
    return-object v19

    .line 2051
    :pswitch_8
    check-cast v0, Lmp;

    .line 2052
    .line 2053
    check-cast v3, Loq;

    .line 2054
    .line 2055
    move-object/from16 v1, p1

    .line 2056
    .line 2057
    check-cast v1, Lzs8;

    .line 2058
    .line 2059
    move-object/from16 v2, p2

    .line 2060
    .line 2061
    check-cast v2, Ljava/lang/Integer;

    .line 2062
    .line 2063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v2, p3

    .line 2067
    .line 2068
    check-cast v2, Lim3;

    .line 2069
    .line 2070
    move-object/from16 v4, p4

    .line 2071
    .line 2072
    check-cast v4, Ljava/lang/Integer;

    .line 2073
    .line 2074
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    and-int/lit16 v1, v4, 0x81

    .line 2082
    .line 2083
    const/16 v5, 0x80

    .line 2084
    .line 2085
    if-eq v1, v5, :cond_43

    .line 2086
    .line 2087
    const/4 v1, 0x1

    .line 2088
    :goto_2c
    const/16 v32, 0x1

    .line 2089
    .line 2090
    goto :goto_2d

    .line 2091
    :cond_43
    const/4 v1, 0x0

    .line 2092
    goto :goto_2c

    .line 2093
    :goto_2d
    and-int/lit8 v4, v4, 0x1

    .line 2094
    .line 2095
    check-cast v2, Lh37;

    .line 2096
    .line 2097
    invoke-virtual {v2, v4, v1}, Lh37;->U(IZ)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    if-eqz v1, :cond_4e

    .line 2102
    .line 2103
    instance-of v1, v0, Lep;

    .line 2104
    .line 2105
    if-eqz v1, :cond_44

    .line 2106
    .line 2107
    goto :goto_2e

    .line 2108
    :cond_44
    instance-of v1, v0, Llp;

    .line 2109
    .line 2110
    if-eqz v1, :cond_45

    .line 2111
    .line 2112
    goto :goto_2e

    .line 2113
    :cond_45
    instance-of v1, v0, Lhp;

    .line 2114
    .line 2115
    if-eqz v1, :cond_46

    .line 2116
    .line 2117
    check-cast v0, Lhp;

    .line 2118
    .line 2119
    iget-object v0, v0, Lhp;->a:Lr65;

    .line 2120
    .line 2121
    sget-object v1, Lr65;->f:Lr65;

    .line 2122
    .line 2123
    if-ne v0, v1, :cond_4b

    .line 2124
    .line 2125
    const v0, -0x77c00051

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 2129
    .line 2130
    .line 2131
    const/4 v13, 0x0

    .line 2132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    const/4 v3, 0x6

    .line 2137
    invoke-static {v0, v13, v2, v3, v15}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_2f

    .line 2144
    :cond_46
    instance-of v1, v0, Lfp;

    .line 2145
    .line 2146
    if-eqz v1, :cond_47

    .line 2147
    .line 2148
    goto :goto_2e

    .line 2149
    :cond_47
    instance-of v1, v0, Lgp;

    .line 2150
    .line 2151
    if-eqz v1, :cond_48

    .line 2152
    .line 2153
    goto :goto_2e

    .line 2154
    :cond_48
    instance-of v1, v0, Ljp;

    .line 2155
    .line 2156
    if-eqz v1, :cond_49

    .line 2157
    .line 2158
    goto :goto_2e

    .line 2159
    :cond_49
    instance-of v1, v0, Lkp;

    .line 2160
    .line 2161
    if-eqz v1, :cond_4a

    .line 2162
    .line 2163
    goto :goto_2e

    .line 2164
    :cond_4a
    instance-of v0, v0, Lip;

    .line 2165
    .line 2166
    if-eqz v0, :cond_4d

    .line 2167
    .line 2168
    :cond_4b
    :goto_2e
    iget-object v0, v3, Loq;->a:Lqd5;

    .line 2169
    .line 2170
    sget-object v1, Lqd5;->d:Lqd5;

    .line 2171
    .line 2172
    if-ne v0, v1, :cond_4c

    .line 2173
    .line 2174
    const v0, -0x77be3fc9

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 2178
    .line 2179
    .line 2180
    const/4 v0, 0x0

    .line 2181
    const/4 v1, 0x3

    .line 2182
    const/4 v13, 0x0

    .line 2183
    invoke-static {v0, v13, v2, v13, v1}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_2f

    .line 2190
    :cond_4c
    const/4 v0, 0x0

    .line 2191
    const/4 v13, 0x0

    .line 2192
    const v1, -0x77bd4807

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 2196
    .line 2197
    .line 2198
    const/4 v15, 0x1

    .line 2199
    invoke-static {v0, v2, v13, v15}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 2203
    .line 2204
    .line 2205
    goto :goto_2f

    .line 2206
    :cond_4d
    const/4 v0, 0x0

    .line 2207
    invoke-static {}, Lmi2;->f()V

    .line 2208
    .line 2209
    .line 2210
    move-object v2, v0

    .line 2211
    goto :goto_30

    .line 2212
    :cond_4e
    invoke-virtual {v2}, Lh37;->X()V

    .line 2213
    .line 2214
    .line 2215
    :goto_2f
    move-object/from16 v2, v19

    .line 2216
    .line 2217
    :goto_30
    return-object v2

    .line 2218
    nop

    .line 2219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
