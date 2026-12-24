.class public final Lct8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqv8;


# instance fields
.field public final synthetic a:Lnt8;

.field public final synthetic b:Lycc;

.field public final synthetic c:Lc17;

.field public final synthetic d:Ltc7;

.field public final synthetic e:Lwt0;

.field public final synthetic f:Lk34;

.field public final synthetic g:Lub7;

.field public final synthetic h:Lif7;


# direct methods
.method public constructor <init>(Lnt8;Lycc;Lxh8;Ltc7;Lwt0;Ltt0;Lk34;Lub7;Lif7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct8;->a:Lnt8;

    .line 5
    .line 6
    iput-object p2, p0, Lct8;->b:Lycc;

    .line 7
    .line 8
    iput-object p3, p0, Lct8;->c:Lc17;

    .line 9
    .line 10
    iput-object p4, p0, Lct8;->d:Ltc7;

    .line 11
    .line 12
    iput-object p5, p0, Lct8;->e:Lwt0;

    .line 13
    .line 14
    iput-object p7, p0, Lct8;->f:Lk34;

    .line 15
    .line 16
    iput-object p8, p0, Lct8;->g:Lub7;

    .line 17
    .line 18
    iput-object p9, p0, Lct8;->h:Lif7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lrv8;J)Lsaa;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    iget-object v12, v9, Lrv8;->b:Lu9g;

    .line 8
    .line 9
    iget-object v13, v0, Lct8;->a:Lnt8;

    .line 10
    .line 11
    iget-object v1, v13, Lnt8;->s:Ltpb;

    .line 12
    .line 13
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v13, Lnt8;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v12}, Lh58;->W()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v26, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 31
    .line 32
    :goto_1
    sget-object v7, Lmac;->a:Lmac;

    .line 33
    .line 34
    invoke-static {v10, v11, v7}, Lp58;->h(JLmac;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v12}, Lh58;->getLayoutDirection()Lcr8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lct8;->b:Lycc;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lycc;->b(Lcr8;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v12, v1}, Lgz4;->h0(F)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v12}, Lh58;->getLayoutDirection()Lcr8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v2, v1}, Lycc;->c(Lcr8;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v12, v1}, Lgz4;->h0(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v2}, Lycc;->d()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v12, v3}, Lgz4;->h0(F)I

    .line 68
    .line 69
    .line 70
    move-result v21

    .line 71
    invoke-interface {v2}, Lycc;->a()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v12, v2}, Lgz4;->h0(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int v2, v2, v21

    .line 80
    .line 81
    add-int/2addr v1, v8

    .line 82
    sub-int v18, v2, v21

    .line 83
    .line 84
    neg-int v3, v1

    .line 85
    neg-int v4, v2

    .line 86
    invoke-static {v10, v11, v3, v4}, Lgs3;->i(JII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-object v5, v0, Lct8;->c:Lc17;

    .line 91
    .line 92
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lxs8;

    .line 97
    .line 98
    iget-object v6, v5, Lxs8;->b:Lws8;

    .line 99
    .line 100
    iget-object v6, v6, Lws8;->i:Ljt8;

    .line 101
    .line 102
    const/16 v33, 0x1

    .line 103
    .line 104
    iget-object v14, v0, Lct8;->d:Ltc7;

    .line 105
    .line 106
    iget-object v15, v14, Ltc7;->d:Lmw7;

    .line 107
    .line 108
    move-object/from16 v16, v15

    .line 109
    .line 110
    move/from16 v17, v1

    .line 111
    .line 112
    if-eqz v16, :cond_2

    .line 113
    .line 114
    move/from16 v16, v2

    .line 115
    .line 116
    iget-wide v1, v14, Ltc7;->b:J

    .line 117
    .line 118
    invoke-static {v1, v2, v3, v4}, Les3;->b(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget v1, v14, Ltc7;->c:F

    .line 125
    .line 126
    invoke-interface {v12}, Lgz4;->b()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    cmpg-float v1, v1, v2

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-object v1, v14, Ltc7;->d:Lmw7;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-wide/from16 v36, v3

    .line 140
    .line 141
    move-object v15, v6

    .line 142
    move/from16 v38, v16

    .line 143
    .line 144
    move/from16 v35, v17

    .line 145
    .line 146
    move/from16 v9, v21

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    :goto_2
    move-object v14, v1

    .line 151
    goto :goto_5

    .line 152
    :cond_2
    move/from16 v16, v2

    .line 153
    .line 154
    :cond_3
    iput-wide v3, v14, Ltc7;->b:J

    .line 155
    .line 156
    invoke-interface {v12}, Lgz4;->b()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v14, Ltc7;->c:F

    .line 161
    .line 162
    iget-object v1, v14, Ltc7;->a:Lxo5;

    .line 163
    .line 164
    iget-object v2, v1, Lxo5;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lpc7;

    .line 167
    .line 168
    iget-object v1, v1, Lxo5;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ltt0;

    .line 171
    .line 172
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    const v1, 0x7fffffff

    .line 179
    .line 180
    .line 181
    if-eq v15, v1, :cond_4

    .line 182
    .line 183
    :goto_3
    move-wide/from16 v22, v3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 187
    .line 188
    invoke-static {v1}, Law7;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_4
    invoke-static/range {v22 .. v23}, Les3;->h(J)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-interface/range {v19 .. v19}, Ltt0;->c()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-interface {v9, v1}, Lgz4;->h0(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {v2, v9, v3, v1}, Lpc7;->a(Lgz4;II)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lae3;->h1(Ljava/util/List;)[I

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    array-length v1, v4

    .line 213
    new-array v1, v1, [I

    .line 214
    .line 215
    move-object v2, v5

    .line 216
    sget-object v5, Lcr8;->a:Lcr8;

    .line 217
    .line 218
    move-object v15, v6

    .line 219
    move/from16 v38, v16

    .line 220
    .line 221
    move/from16 v35, v17

    .line 222
    .line 223
    move-wide/from16 v36, v22

    .line 224
    .line 225
    move-object v6, v1

    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    move-object v2, v9

    .line 229
    move-object/from16 v1, v19

    .line 230
    .line 231
    move/from16 v9, v21

    .line 232
    .line 233
    invoke-interface/range {v1 .. v6}, Ltt0;->l(Lgz4;I[ILcr8;[I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lmw7;

    .line 237
    .line 238
    const/16 v2, 0x14

    .line 239
    .line 240
    invoke-direct {v1, v2, v4, v6}, Lmw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v14, Ltc7;->d:Lmw7;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_5
    iget-object v1, v14, Lmw7;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, [I

    .line 249
    .line 250
    array-length v1, v1

    .line 251
    iget v2, v15, Ljt8;->i:I

    .line 252
    .line 253
    const/4 v3, -0x1

    .line 254
    if-eq v1, v2, :cond_5

    .line 255
    .line 256
    iput v1, v15, Ljt8;->i:I

    .line 257
    .line 258
    iget-object v2, v15, Ljt8;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lht8;

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-direct {v4, v5, v5}, Lht8;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iput v5, v15, Ljt8;->c:I

    .line 273
    .line 274
    iput v5, v15, Ljt8;->d:I

    .line 275
    .line 276
    iput v5, v15, Ljt8;->e:I

    .line 277
    .line 278
    iput v3, v15, Ljt8;->f:I

    .line 279
    .line 280
    iget-object v2, v15, Ljt8;->g:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_5
    const/4 v5, 0x0

    .line 287
    :goto_6
    iget-object v2, v0, Lct8;->e:Lwt0;

    .line 288
    .line 289
    if-eqz v2, :cond_57

    .line 290
    .line 291
    invoke-interface {v2}, Lwt0;->c()F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-interface {v12, v4}, Lgz4;->h0(F)I

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    invoke-virtual/range {v16 .. v16}, Lxs8;->a()I

    .line 300
    .line 301
    .line 302
    move-result v29

    .line 303
    invoke-static {v10, v11}, Les3;->g(J)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    sub-int v4, v4, v38

    .line 308
    .line 309
    move/from16 v17, v4

    .line 310
    .line 311
    int-to-long v3, v8

    .line 312
    const/16 v34, 0x20

    .line 313
    .line 314
    shl-long v3, v3, v34

    .line 315
    .line 316
    int-to-long v5, v9

    .line 317
    const-wide v39, 0xffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    and-long v5, v5, v39

    .line 323
    .line 324
    or-long/2addr v3, v5

    .line 325
    new-instance v22, Lat8;

    .line 326
    .line 327
    iget-object v5, v0, Lct8;->a:Lnt8;

    .line 328
    .line 329
    move-object/from16 v6, v16

    .line 330
    .line 331
    move-object/from16 v16, v2

    .line 332
    .line 333
    move-object v2, v6

    .line 334
    move/from16 v25, v1

    .line 335
    .line 336
    move-object/from16 v42, v7

    .line 337
    .line 338
    move v6, v9

    .line 339
    move-object/from16 v28, v14

    .line 340
    .line 341
    move-object/from16 v32, v15

    .line 342
    .line 343
    move/from16 v14, v17

    .line 344
    .line 345
    move/from16 v7, v18

    .line 346
    .line 347
    move-object/from16 v1, v22

    .line 348
    .line 349
    const/4 v15, -0x1

    .line 350
    const/16 v41, 0x0

    .line 351
    .line 352
    move-wide v8, v3

    .line 353
    move/from16 v4, v19

    .line 354
    .line 355
    move-object/from16 v3, p1

    .line 356
    .line 357
    invoke-direct/range {v1 .. v9}, Lat8;-><init>(Lxs8;Lrv8;ILnt8;IIJ)V

    .line 358
    .line 359
    .line 360
    new-instance v27, Lbt8;

    .line 361
    .line 362
    move/from16 v30, v19

    .line 363
    .line 364
    move-object/from16 v31, v22

    .line 365
    .line 366
    invoke-direct/range {v27 .. v32}, Lbt8;-><init>(Lmw7;IILat8;Ljt8;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v8, v27

    .line 370
    .line 371
    move/from16 v3, v29

    .line 372
    .line 373
    move/from16 v4, v30

    .line 374
    .line 375
    move-object/from16 v5, v31

    .line 376
    .line 377
    move-object/from16 v1, v32

    .line 378
    .line 379
    new-instance v9, Lnj5;

    .line 380
    .line 381
    const/16 v15, 0x13

    .line 382
    .line 383
    invoke-direct {v9, v15, v1, v8}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v15, Lwa5;

    .line 387
    .line 388
    move/from16 v31, v4

    .line 389
    .line 390
    const/16 v4, 0x18

    .line 391
    .line 392
    invoke-direct {v15, v4, v1}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lnli;->r()Lvuf;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    if-eqz v4, :cond_6

    .line 402
    .line 403
    invoke-virtual {v4}, Lvuf;->e()Le17;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    move/from16 v32, v7

    .line 408
    .line 409
    move-object/from16 v7, v18

    .line 410
    .line 411
    :goto_7
    move-object/from16 v43, v9

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_6
    move/from16 v32, v7

    .line 415
    .line 416
    move-object/from16 v7, v17

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :goto_8
    invoke-static {v4}, Lnli;->x(Lvuf;)Lvuf;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    move-object/from16 v44, v15

    .line 424
    .line 425
    :try_start_0
    iget-object v15, v13, Lnt8;->d:Lxm4;

    .line 426
    .line 427
    move/from16 v48, v14

    .line 428
    .line 429
    iget-object v14, v15, Lxm4;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v14, Lxhc;

    .line 432
    .line 433
    invoke-virtual {v14}, Lxhc;->i()I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    move-object/from16 v49, v8

    .line 438
    .line 439
    iget-object v8, v15, Lxm4;->d:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v2, v8, v14}, Lnp7;->t(Lnv8;Ljava/lang/Object;I)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eq v14, v8, :cond_7

    .line 446
    .line 447
    move/from16 v50, v6

    .line 448
    .line 449
    iget-object v6, v15, Lxm4;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v6, Lxhc;

    .line 452
    .line 453
    invoke-virtual {v6, v8}, Lxhc;->j(I)V

    .line 454
    .line 455
    .line 456
    iget-object v6, v15, Lxm4;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v6, Ltv8;

    .line 459
    .line 460
    invoke-virtual {v6, v14}, Ltv8;->b(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_7
    move/from16 v50, v6

    .line 465
    .line 466
    :goto_9
    if-lt v8, v3, :cond_9

    .line 467
    .line 468
    if-gtz v3, :cond_8

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_8
    add-int/lit8 v6, v3, -0x1

    .line 472
    .line 473
    invoke-virtual {v1, v6}, Ljt8;->c(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    move/from16 v6, v41

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    goto/16 :goto_4e

    .line 482
    .line 483
    :cond_9
    :goto_a
    invoke-virtual {v1, v8}, Ljt8;->c(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget-object v6, v15, Lxm4;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, Lxhc;

    .line 490
    .line 491
    invoke-virtual {v6}, Lxhc;->i()I

    .line 492
    .line 493
    .line 494
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 495
    :goto_b
    invoke-static {v4, v9, v7}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 496
    .line 497
    .line 498
    iget-object v4, v13, Lnt8;->q:Lyv8;

    .line 499
    .line 500
    iget-object v7, v13, Lnt8;->n:Lw8i;

    .line 501
    .line 502
    invoke-static {v2, v4, v7}, Lbd5;->d(Lnv8;Lyv8;Lw8i;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v12}, Lh58;->W()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_b

    .line 511
    .line 512
    if-nez v26, :cond_a

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_a
    iget-object v4, v13, Lnt8;->v:Lhz1;

    .line 516
    .line 517
    iget-object v4, v4, Lhz1;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, Lo40;

    .line 520
    .line 521
    iget-object v4, v4, Lo40;->b:Lbic;

    .line 522
    .line 523
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    goto :goto_d

    .line 534
    :cond_b
    :goto_c
    iget v4, v13, Lnt8;->g:F

    .line 535
    .line 536
    :goto_d
    iget-object v7, v13, Lnt8;->m:Lkv8;

    .line 537
    .line 538
    invoke-interface {v12}, Lh58;->W()Z

    .line 539
    .line 540
    .line 541
    move-result v24

    .line 542
    iget-object v8, v13, Lnt8;->c:Ldt8;

    .line 543
    .line 544
    iget-object v9, v13, Lnt8;->r:Ltpb;

    .line 545
    .line 546
    if-ltz v50, :cond_c

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_c
    const-string v14, "negative beforeContentPadding"

    .line 550
    .line 551
    invoke-static {v14}, Law7;->a(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_e
    if-ltz v32, :cond_d

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_d
    const-string v14, "negative afterContentPadding"

    .line 558
    .line 559
    invoke-static {v14}, Law7;->a(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_f
    sget-object v14, Lhs5;->a:Lhs5;

    .line 563
    .line 564
    iget-object v15, v5, Lat8;->b:Lxs8;

    .line 565
    .line 566
    const/16 v23, 0x1

    .line 567
    .line 568
    move/from16 v18, v1

    .line 569
    .line 570
    iget-object v1, v0, Lct8;->f:Lk34;

    .line 571
    .line 572
    move-object/from16 v29, v1

    .line 573
    .line 574
    iget-object v1, v0, Lct8;->g:Lub7;

    .line 575
    .line 576
    move/from16 v19, v4

    .line 577
    .line 578
    move-object/from16 v22, v5

    .line 579
    .line 580
    const-wide/16 v4, 0x0

    .line 581
    .line 582
    move-object/from16 v45, v13

    .line 583
    .line 584
    sget-object v13, Lgs5;->a:Lgs5;

    .line 585
    .line 586
    if-gtz v3, :cond_f

    .line 587
    .line 588
    invoke-static/range {v36 .. v37}, Les3;->j(J)I

    .line 589
    .line 590
    .line 591
    move-result v18

    .line 592
    invoke-static/range {v36 .. v37}, Les3;->i(J)I

    .line 593
    .line 594
    .line 595
    move-result v19

    .line 596
    new-instance v20, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v0, v15, Lxs8;->c:Lsi3;

    .line 602
    .line 603
    const/16 v27, 0x0

    .line 604
    .line 605
    const/16 v28, 0x0

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    move-object/from16 v21, v0

    .line 610
    .line 611
    move-object/from16 v30, v1

    .line 612
    .line 613
    move-object/from16 v16, v7

    .line 614
    .line 615
    invoke-virtual/range {v16 .. v30}, Lkv8;->d(IIILjava/util/ArrayList;Lsi3;Lwx7;ZZIZIILk34;Lub7;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v1, v16

    .line 619
    .line 620
    if-nez v24, :cond_e

    .line 621
    .line 622
    invoke-virtual {v1}, Lkv8;->b()J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    invoke-static {v0, v1, v4, v5}, Lqz7;->a(JJ)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_e

    .line 631
    .line 632
    shr-long v2, v0, v34

    .line 633
    .line 634
    long-to-int v2, v2

    .line 635
    move-wide/from16 v3, v36

    .line 636
    .line 637
    invoke-static {v2, v3, v4}, Lgs3;->g(IJ)I

    .line 638
    .line 639
    .line 640
    move-result v18

    .line 641
    and-long v0, v0, v39

    .line 642
    .line 643
    long-to-int v0, v0

    .line 644
    invoke-static {v0, v3, v4}, Lgs3;->f(IJ)I

    .line 645
    .line 646
    .line 647
    move-result v19

    .line 648
    :cond_e
    new-instance v0, Lqt3;

    .line 649
    .line 650
    const/16 v1, 0x12

    .line 651
    .line 652
    invoke-direct {v0, v1}, Lqt3;-><init>(I)V

    .line 653
    .line 654
    .line 655
    add-int v1, v18, v35

    .line 656
    .line 657
    invoke-static {v1, v10, v11}, Lgs3;->g(IJ)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    add-int v2, v19, v38

    .line 662
    .line 663
    invoke-static {v2, v10, v11}, Lgs3;->f(IJ)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-interface {v12, v1, v2, v14, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    move/from16 v7, v50

    .line 672
    .line 673
    neg-int v14, v7

    .line 674
    add-int v15, v48, v32

    .line 675
    .line 676
    new-instance v0, Ldt8;

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    const/4 v2, 0x0

    .line 683
    const/4 v3, 0x0

    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v6, 0x0

    .line 686
    move-object/from16 v9, p1

    .line 687
    .line 688
    move-object/from16 v58, v12

    .line 689
    .line 690
    move/from16 v10, v25

    .line 691
    .line 692
    move-object/from16 v8, v29

    .line 693
    .line 694
    move/from16 v19, v31

    .line 695
    .line 696
    move/from16 v18, v32

    .line 697
    .line 698
    move-object/from16 v17, v42

    .line 699
    .line 700
    move-object/from16 v11, v43

    .line 701
    .line 702
    move-object/from16 v12, v44

    .line 703
    .line 704
    move-object/from16 v59, v45

    .line 705
    .line 706
    invoke-direct/range {v0 .. v19}, Ldt8;-><init>(Lft8;IZFLsaa;FZLk34;Lgz4;ILe17;Le17;Ljava/util/List;IIILmac;II)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_4d

    .line 710
    .line 711
    :cond_f
    move-object/from16 v30, v1

    .line 712
    .line 713
    move-object v1, v7

    .line 714
    move-object/from16 v52, v9

    .line 715
    .line 716
    move-object/from16 v58, v12

    .line 717
    .line 718
    move-object/from16 v12, v22

    .line 719
    .line 720
    move-object/from16 v61, v42

    .line 721
    .line 722
    move-object/from16 v60, v44

    .line 723
    .line 724
    move-object/from16 v59, v45

    .line 725
    .line 726
    move/from16 v7, v50

    .line 727
    .line 728
    move-object/from16 v9, p1

    .line 729
    .line 730
    move-object/from16 v50, v43

    .line 731
    .line 732
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 733
    .line 734
    .line 735
    move-result v21

    .line 736
    sub-int v6, v6, v21

    .line 737
    .line 738
    if-nez v18, :cond_10

    .line 739
    .line 740
    if-gez v6, :cond_10

    .line 741
    .line 742
    add-int v21, v21, v6

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    :cond_10
    new-instance v4, Lzt0;

    .line 746
    .line 747
    invoke-direct {v4}, Lzt0;-><init>()V

    .line 748
    .line 749
    .line 750
    neg-int v5, v7

    .line 751
    if-gez v31, :cond_11

    .line 752
    .line 753
    move/from16 v22, v31

    .line 754
    .line 755
    :goto_10
    move-object/from16 v27, v1

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_11
    const/16 v22, 0x0

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :goto_11
    add-int v1, v5, v22

    .line 762
    .line 763
    add-int/2addr v6, v1

    .line 764
    :goto_12
    if-gez v6, :cond_12

    .line 765
    .line 766
    if-lez v18, :cond_12

    .line 767
    .line 768
    move/from16 v62, v5

    .line 769
    .line 770
    add-int/lit8 v5, v18, -0x1

    .line 771
    .line 772
    move-object/from16 v22, v13

    .line 773
    .line 774
    move-object/from16 v13, v49

    .line 775
    .line 776
    move-object/from16 v49, v14

    .line 777
    .line 778
    invoke-virtual {v13, v5}, Lbt8;->b(I)Lft8;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    move/from16 v18, v5

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-virtual {v4, v5, v14}, Lzt0;->add(ILjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget v14, v14, Lft8;->g:I

    .line 789
    .line 790
    add-int/2addr v6, v14

    .line 791
    move-object/from16 v14, v49

    .line 792
    .line 793
    move/from16 v5, v62

    .line 794
    .line 795
    move-object/from16 v49, v13

    .line 796
    .line 797
    move-object/from16 v13, v22

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_12
    move/from16 v62, v5

    .line 801
    .line 802
    move-object/from16 v22, v13

    .line 803
    .line 804
    move-object/from16 v13, v49

    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    move-object/from16 v49, v14

    .line 808
    .line 809
    if-ge v6, v1, :cond_13

    .line 810
    .line 811
    sub-int v6, v1, v6

    .line 812
    .line 813
    sub-int v21, v21, v6

    .line 814
    .line 815
    move v6, v1

    .line 816
    :cond_13
    move/from16 v14, v21

    .line 817
    .line 818
    sub-int/2addr v6, v1

    .line 819
    add-int v57, v48, v32

    .line 820
    .line 821
    if-gez v57, :cond_14

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_14
    move/from16 v5, v57

    .line 825
    .line 826
    :goto_13
    neg-int v10, v6

    .line 827
    move/from16 v41, v6

    .line 828
    .line 829
    move/from16 v28, v18

    .line 830
    .line 831
    const/4 v11, 0x0

    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    :goto_14
    iget v6, v4, Lzt0;->c:I

    .line 835
    .line 836
    if-ge v11, v6, :cond_16

    .line 837
    .line 838
    if-lt v10, v5, :cond_15

    .line 839
    .line 840
    invoke-virtual {v4, v11}, Lzt0;->f(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move/from16 v21, v33

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_15
    add-int/lit8 v28, v28, 0x1

    .line 847
    .line 848
    invoke-virtual {v4, v11}, Lzt0;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lft8;

    .line 853
    .line 854
    iget v6, v6, Lft8;->g:I

    .line 855
    .line 856
    add-int/2addr v10, v6

    .line 857
    add-int/lit8 v11, v11, 0x1

    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_16
    move/from16 v6, v21

    .line 861
    .line 862
    move/from16 v11, v28

    .line 863
    .line 864
    :goto_15
    if-ge v11, v3, :cond_18

    .line 865
    .line 866
    if-lt v10, v5, :cond_17

    .line 867
    .line 868
    if-lez v10, :cond_17

    .line 869
    .line 870
    invoke-virtual {v4}, Lzt0;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v21

    .line 874
    if-eqz v21, :cond_18

    .line 875
    .line 876
    :cond_17
    move/from16 v21, v5

    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_18
    move/from16 v63, v6

    .line 880
    .line 881
    :goto_16
    move/from16 v1, v48

    .line 882
    .line 883
    goto :goto_19

    .line 884
    :goto_17
    invoke-virtual {v13, v11}, Lbt8;->b(I)Lft8;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    move/from16 v63, v6

    .line 889
    .line 890
    iget v6, v5, Lft8;->g:I

    .line 891
    .line 892
    move/from16 v28, v6

    .line 893
    .line 894
    iget-object v6, v5, Lft8;->b:[Let8;

    .line 895
    .line 896
    move/from16 v42, v11

    .line 897
    .line 898
    array-length v11, v6

    .line 899
    if-nez v11, :cond_19

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :cond_19
    add-int v10, v10, v28

    .line 903
    .line 904
    if-gt v10, v1, :cond_1a

    .line 905
    .line 906
    invoke-static {v6}, Lyu0;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Let8;

    .line 911
    .line 912
    iget v6, v6, Let8;->a:I

    .line 913
    .line 914
    add-int/lit8 v11, v3, -0x1

    .line 915
    .line 916
    if-eq v6, v11, :cond_1a

    .line 917
    .line 918
    add-int/lit8 v11, v42, 0x1

    .line 919
    .line 920
    sub-int v41, v41, v28

    .line 921
    .line 922
    move/from16 v18, v11

    .line 923
    .line 924
    move/from16 v6, v33

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_1a
    invoke-virtual {v4, v5}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move/from16 v6, v63

    .line 931
    .line 932
    :goto_18
    add-int/lit8 v11, v42, 0x1

    .line 933
    .line 934
    move/from16 v5, v21

    .line 935
    .line 936
    goto :goto_15

    .line 937
    :goto_19
    if-ge v10, v1, :cond_1d

    .line 938
    .line 939
    sub-int v5, v1, v10

    .line 940
    .line 941
    sub-int v41, v41, v5

    .line 942
    .line 943
    add-int/2addr v10, v5

    .line 944
    move/from16 v6, v41

    .line 945
    .line 946
    :goto_1a
    if-ge v6, v7, :cond_1b

    .line 947
    .line 948
    if-lez v18, :cond_1b

    .line 949
    .line 950
    add-int/lit8 v11, v18, -0x1

    .line 951
    .line 952
    move/from16 v18, v5

    .line 953
    .line 954
    invoke-virtual {v13, v11}, Lbt8;->b(I)Lft8;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    move/from16 v21, v6

    .line 959
    .line 960
    const/4 v6, 0x0

    .line 961
    invoke-virtual {v4, v6, v5}, Lzt0;->add(ILjava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    iget v5, v5, Lft8;->g:I

    .line 965
    .line 966
    add-int v6, v21, v5

    .line 967
    .line 968
    move/from16 v5, v18

    .line 969
    .line 970
    move/from16 v18, v11

    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :cond_1b
    move/from16 v18, v5

    .line 974
    .line 975
    move/from16 v21, v6

    .line 976
    .line 977
    add-int v5, v14, v18

    .line 978
    .line 979
    if-gez v21, :cond_1c

    .line 980
    .line 981
    add-int v5, v5, v21

    .line 982
    .line 983
    add-int v10, v10, v21

    .line 984
    .line 985
    const/4 v6, 0x0

    .line 986
    goto :goto_1b

    .line 987
    :cond_1c
    move/from16 v6, v21

    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_1d
    move v5, v14

    .line 991
    move/from16 v6, v41

    .line 992
    .line 993
    :goto_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    move/from16 v48, v7

    .line 1002
    .line 1003
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-ne v11, v7, :cond_1e

    .line 1008
    .line 1009
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v11

    .line 1021
    if-lt v7, v11, :cond_1e

    .line 1022
    .line 1023
    int-to-float v7, v5

    .line 1024
    goto :goto_1c

    .line 1025
    :cond_1e
    move/from16 v7, v19

    .line 1026
    .line 1027
    :goto_1c
    sub-float v11, v19, v7

    .line 1028
    .line 1029
    const/16 v18, 0x0

    .line 1030
    .line 1031
    if-eqz v24, :cond_1f

    .line 1032
    .line 1033
    if-le v5, v14, :cond_1f

    .line 1034
    .line 1035
    cmpg-float v19, v11, v18

    .line 1036
    .line 1037
    if-gtz v19, :cond_1f

    .line 1038
    .line 1039
    sub-int/2addr v5, v14

    .line 1040
    int-to-float v5, v5

    .line 1041
    add-float v18, v5, v11

    .line 1042
    .line 1043
    :cond_1f
    move/from16 v5, v18

    .line 1044
    .line 1045
    if-ltz v6, :cond_20

    .line 1046
    .line 1047
    goto :goto_1d

    .line 1048
    :cond_20
    const-string v11, "negative initial offset"

    .line 1049
    .line 1050
    invoke-static {v11}, Law7;->a(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_1d
    neg-int v11, v6

    .line 1054
    invoke-virtual {v4}, Lzt0;->o()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    check-cast v14, Lft8;

    .line 1059
    .line 1060
    move/from16 v64, v5

    .line 1061
    .line 1062
    if-eqz v14, :cond_21

    .line 1063
    .line 1064
    iget-object v5, v14, Lft8;->b:[Let8;

    .line 1065
    .line 1066
    invoke-static {v5}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Let8;

    .line 1071
    .line 1072
    if-eqz v5, :cond_21

    .line 1073
    .line 1074
    iget v5, v5, Let8;->a:I

    .line 1075
    .line 1076
    goto :goto_1e

    .line 1077
    :cond_21
    const/4 v5, 0x0

    .line 1078
    :goto_1e
    invoke-virtual {v4}, Lzt0;->v()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v18

    .line 1082
    move/from16 v19, v6

    .line 1083
    .line 1084
    move-object/from16 v6, v18

    .line 1085
    .line 1086
    check-cast v6, Lft8;

    .line 1087
    .line 1088
    if-eqz v6, :cond_23

    .line 1089
    .line 1090
    iget-object v6, v6, Lft8;->b:[Let8;

    .line 1091
    .line 1092
    move/from16 v18, v11

    .line 1093
    .line 1094
    array-length v11, v6

    .line 1095
    if-nez v11, :cond_22

    .line 1096
    .line 1097
    move-object/from16 v6, v17

    .line 1098
    .line 1099
    goto :goto_1f

    .line 1100
    :cond_22
    array-length v11, v6

    .line 1101
    add-int/lit8 v11, v11, -0x1

    .line 1102
    .line 1103
    aget-object v6, v6, v11

    .line 1104
    .line 1105
    :goto_1f
    if-eqz v6, :cond_24

    .line 1106
    .line 1107
    iget v6, v6, Let8;->a:I

    .line 1108
    .line 1109
    goto :goto_20

    .line 1110
    :cond_23
    move/from16 v18, v11

    .line 1111
    .line 1112
    :cond_24
    const/4 v6, 0x0

    .line 1113
    :goto_20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v11

    .line 1117
    move-object/from16 v28, v14

    .line 1118
    .line 1119
    move-object/from16 v21, v17

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    :goto_21
    iget-object v0, v13, Lbt8;->e:Ljt8;

    .line 1123
    .line 1124
    if-ge v14, v11, :cond_27

    .line 1125
    .line 1126
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v41

    .line 1130
    check-cast v41, Ljava/lang/Number;

    .line 1131
    .line 1132
    move/from16 v51, v11

    .line 1133
    .line 1134
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    if-ltz v11, :cond_26

    .line 1139
    .line 1140
    if-ge v11, v5, :cond_26

    .line 1141
    .line 1142
    move/from16 v55, v5

    .line 1143
    .line 1144
    iget v5, v0, Ljt8;->i:I

    .line 1145
    .line 1146
    invoke-virtual {v0, v11}, Ljt8;->e(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    const/4 v5, 0x0

    .line 1151
    invoke-virtual {v13, v5, v0}, Lbt8;->a(II)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v46

    .line 1155
    const/16 v43, 0x0

    .line 1156
    .line 1157
    iget v5, v12, Lat8;->d:I

    .line 1158
    .line 1159
    move/from16 v44, v0

    .line 1160
    .line 1161
    move/from16 v45, v5

    .line 1162
    .line 1163
    move/from16 v42, v11

    .line 1164
    .line 1165
    move-object/from16 v41, v12

    .line 1166
    .line 1167
    invoke-virtual/range {v41 .. v47}, Lat8;->e(IIIIJ)Let8;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-nez v21, :cond_25

    .line 1172
    .line 1173
    new-instance v5, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_22

    .line 1179
    :cond_25
    move-object/from16 v5, v21

    .line 1180
    .line 1181
    :goto_22
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v21, v5

    .line 1185
    .line 1186
    goto :goto_23

    .line 1187
    :cond_26
    move/from16 v55, v5

    .line 1188
    .line 1189
    :goto_23
    add-int/lit8 v14, v14, 0x1

    .line 1190
    .line 1191
    move/from16 v11, v51

    .line 1192
    .line 1193
    move/from16 v5, v55

    .line 1194
    .line 1195
    goto :goto_21

    .line 1196
    :cond_27
    move/from16 v55, v5

    .line 1197
    .line 1198
    if-nez v21, :cond_28

    .line 1199
    .line 1200
    move-object/from16 v5, v22

    .line 1201
    .line 1202
    goto :goto_24

    .line 1203
    :cond_28
    move-object/from16 v5, v21

    .line 1204
    .line 1205
    :goto_24
    if-eqz v24, :cond_33

    .line 1206
    .line 1207
    if-eqz v8, :cond_33

    .line 1208
    .line 1209
    iget-object v8, v8, Ldt8;->m:Ljava/util/List;

    .line 1210
    .line 1211
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    if-nez v11, :cond_33

    .line 1216
    .line 1217
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    add-int/lit8 v11, v11, -0x1

    .line 1222
    .line 1223
    :goto_25
    const/4 v14, -0x1

    .line 1224
    if-ge v14, v11, :cond_2b

    .line 1225
    .line 1226
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v14

    .line 1230
    check-cast v14, Let8;

    .line 1231
    .line 1232
    iget v14, v14, Let8;->a:I

    .line 1233
    .line 1234
    if-le v14, v6, :cond_2a

    .line 1235
    .line 1236
    if-eqz v11, :cond_29

    .line 1237
    .line 1238
    add-int/lit8 v14, v11, -0x1

    .line 1239
    .line 1240
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v14

    .line 1244
    check-cast v14, Let8;

    .line 1245
    .line 1246
    iget v14, v14, Let8;->a:I

    .line 1247
    .line 1248
    if-gt v14, v6, :cond_2a

    .line 1249
    .line 1250
    :cond_29
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    check-cast v11, Let8;

    .line 1255
    .line 1256
    goto :goto_26

    .line 1257
    :cond_2a
    add-int/lit8 v11, v11, -0x1

    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_2b
    move-object/from16 v11, v17

    .line 1261
    .line 1262
    :goto_26
    invoke-static {v8}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    check-cast v8, Let8;

    .line 1267
    .line 1268
    invoke-static {v4}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v14

    .line 1272
    check-cast v14, Lft8;

    .line 1273
    .line 1274
    if-eqz v14, :cond_2c

    .line 1275
    .line 1276
    iget v14, v14, Lft8;->a:I

    .line 1277
    .line 1278
    add-int/lit8 v14, v14, 0x1

    .line 1279
    .line 1280
    goto :goto_27

    .line 1281
    :cond_2c
    const/4 v14, 0x0

    .line 1282
    :goto_27
    if-eqz v11, :cond_33

    .line 1283
    .line 1284
    iget v11, v11, Let8;->a:I

    .line 1285
    .line 1286
    iget v8, v8, Let8;->a:I

    .line 1287
    .line 1288
    move/from16 v51, v6

    .line 1289
    .line 1290
    add-int/lit8 v6, v3, -0x1

    .line 1291
    .line 1292
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    if-gt v11, v6, :cond_32

    .line 1297
    .line 1298
    move-object/from16 v8, v17

    .line 1299
    .line 1300
    :goto_28
    if-eqz v8, :cond_30

    .line 1301
    .line 1302
    move-object/from16 v56, v15

    .line 1303
    .line 1304
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    move/from16 v65, v7

    .line 1309
    .line 1310
    const/4 v7, 0x0

    .line 1311
    :goto_29
    if-ge v7, v15, :cond_2f

    .line 1312
    .line 1313
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v21

    .line 1317
    move/from16 v41, v7

    .line 1318
    .line 1319
    move-object/from16 v7, v21

    .line 1320
    .line 1321
    check-cast v7, Lft8;

    .line 1322
    .line 1323
    iget-object v7, v7, Lft8;->b:[Let8;

    .line 1324
    .line 1325
    move-object/from16 v21, v8

    .line 1326
    .line 1327
    array-length v8, v7

    .line 1328
    move-object/from16 v42, v7

    .line 1329
    .line 1330
    const/4 v7, 0x0

    .line 1331
    :goto_2a
    if-ge v7, v8, :cond_2e

    .line 1332
    .line 1333
    move/from16 v43, v7

    .line 1334
    .line 1335
    aget-object v7, v42, v43

    .line 1336
    .line 1337
    iget v7, v7, Let8;->a:I

    .line 1338
    .line 1339
    if-ne v7, v11, :cond_2d

    .line 1340
    .line 1341
    move-object/from16 v8, v21

    .line 1342
    .line 1343
    goto :goto_2e

    .line 1344
    :cond_2d
    add-int/lit8 v7, v43, 0x1

    .line 1345
    .line 1346
    goto :goto_2a

    .line 1347
    :cond_2e
    add-int/lit8 v7, v41, 0x1

    .line 1348
    .line 1349
    move-object/from16 v8, v21

    .line 1350
    .line 1351
    goto :goto_29

    .line 1352
    :cond_2f
    :goto_2b
    move-object/from16 v21, v8

    .line 1353
    .line 1354
    goto :goto_2c

    .line 1355
    :cond_30
    move/from16 v65, v7

    .line 1356
    .line 1357
    move-object/from16 v56, v15

    .line 1358
    .line 1359
    goto :goto_2b

    .line 1360
    :goto_2c
    if-nez v21, :cond_31

    .line 1361
    .line 1362
    new-instance v7, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    move-object v8, v7

    .line 1368
    goto :goto_2d

    .line 1369
    :cond_31
    move-object/from16 v8, v21

    .line 1370
    .line 1371
    :goto_2d
    invoke-virtual {v13, v14}, Lbt8;->b(I)Lft8;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    add-int/lit8 v14, v14, 0x1

    .line 1376
    .line 1377
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    :goto_2e
    if-eq v11, v6, :cond_34

    .line 1381
    .line 1382
    add-int/lit8 v11, v11, 0x1

    .line 1383
    .line 1384
    move-object/from16 v15, v56

    .line 1385
    .line 1386
    move/from16 v7, v65

    .line 1387
    .line 1388
    goto :goto_28

    .line 1389
    :cond_32
    :goto_2f
    move/from16 v65, v7

    .line 1390
    .line 1391
    move-object/from16 v56, v15

    .line 1392
    .line 1393
    goto :goto_30

    .line 1394
    :cond_33
    move/from16 v51, v6

    .line 1395
    .line 1396
    goto :goto_2f

    .line 1397
    :goto_30
    move-object/from16 v8, v17

    .line 1398
    .line 1399
    :cond_34
    if-nez v8, :cond_35

    .line 1400
    .line 1401
    move-object/from16 v8, v22

    .line 1402
    .line 1403
    :cond_35
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    const/4 v15, 0x0

    .line 1408
    :goto_31
    if-ge v15, v6, :cond_3b

    .line 1409
    .line 1410
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    check-cast v7, Ljava/lang/Number;

    .line 1415
    .line 1416
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1417
    .line 1418
    .line 1419
    move-result v7

    .line 1420
    add-int/lit8 v11, v51, 0x1

    .line 1421
    .line 1422
    if-gt v11, v7, :cond_3a

    .line 1423
    .line 1424
    if-ge v7, v3, :cond_3a

    .line 1425
    .line 1426
    if-eqz v24, :cond_38

    .line 1427
    .line 1428
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v11

    .line 1432
    const/4 v14, 0x0

    .line 1433
    :goto_32
    if-ge v14, v11, :cond_38

    .line 1434
    .line 1435
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v21

    .line 1439
    move-object/from16 v66, v2

    .line 1440
    .line 1441
    move-object/from16 v2, v21

    .line 1442
    .line 1443
    check-cast v2, Lft8;

    .line 1444
    .line 1445
    iget-object v2, v2, Lft8;->b:[Let8;

    .line 1446
    .line 1447
    move/from16 v67, v3

    .line 1448
    .line 1449
    array-length v3, v2

    .line 1450
    move-object/from16 v21, v2

    .line 1451
    .line 1452
    const/4 v2, 0x0

    .line 1453
    :goto_33
    if-ge v2, v3, :cond_37

    .line 1454
    .line 1455
    move/from16 v41, v2

    .line 1456
    .line 1457
    aget-object v2, v21, v41

    .line 1458
    .line 1459
    iget v2, v2, Let8;->a:I

    .line 1460
    .line 1461
    if-ne v2, v7, :cond_36

    .line 1462
    .line 1463
    goto :goto_34

    .line 1464
    :cond_36
    add-int/lit8 v2, v41, 0x1

    .line 1465
    .line 1466
    goto :goto_33

    .line 1467
    :cond_37
    add-int/lit8 v14, v14, 0x1

    .line 1468
    .line 1469
    move-object/from16 v2, v66

    .line 1470
    .line 1471
    move/from16 v3, v67

    .line 1472
    .line 1473
    goto :goto_32

    .line 1474
    :cond_38
    move-object/from16 v66, v2

    .line 1475
    .line 1476
    move/from16 v67, v3

    .line 1477
    .line 1478
    iget v2, v0, Ljt8;->i:I

    .line 1479
    .line 1480
    invoke-virtual {v0, v7}, Ljt8;->e(I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    const/4 v3, 0x0

    .line 1485
    invoke-virtual {v13, v3, v2}, Lbt8;->a(II)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v46

    .line 1489
    const/16 v43, 0x0

    .line 1490
    .line 1491
    iget v3, v12, Lat8;->d:I

    .line 1492
    .line 1493
    move/from16 v44, v2

    .line 1494
    .line 1495
    move/from16 v45, v3

    .line 1496
    .line 1497
    move/from16 v42, v7

    .line 1498
    .line 1499
    move-object/from16 v41, v12

    .line 1500
    .line 1501
    invoke-virtual/range {v41 .. v47}, Lat8;->e(IIIIJ)Let8;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    if-nez v17, :cond_39

    .line 1506
    .line 1507
    new-instance v17, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    :cond_39
    move-object/from16 v3, v17

    .line 1513
    .line 1514
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v17, v3

    .line 1518
    .line 1519
    goto :goto_34

    .line 1520
    :cond_3a
    move-object/from16 v66, v2

    .line 1521
    .line 1522
    move/from16 v67, v3

    .line 1523
    .line 1524
    :goto_34
    add-int/lit8 v15, v15, 0x1

    .line 1525
    .line 1526
    move-object/from16 v2, v66

    .line 1527
    .line 1528
    move/from16 v3, v67

    .line 1529
    .line 1530
    goto :goto_31

    .line 1531
    :cond_3b
    move/from16 v67, v3

    .line 1532
    .line 1533
    if-nez v17, :cond_3c

    .line 1534
    .line 1535
    move-object/from16 v0, v22

    .line 1536
    .line 1537
    goto :goto_35

    .line 1538
    :cond_3c
    move-object/from16 v0, v17

    .line 1539
    .line 1540
    :goto_35
    if-gtz v48, :cond_3e

    .line 1541
    .line 1542
    if-gez v31, :cond_3d

    .line 1543
    .line 1544
    goto :goto_36

    .line 1545
    :cond_3d
    move/from16 v2, v19

    .line 1546
    .line 1547
    move-object/from16 v14, v28

    .line 1548
    .line 1549
    goto :goto_38

    .line 1550
    :cond_3e
    :goto_36
    invoke-virtual {v4}, Lzt0;->d()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    move/from16 v6, v19

    .line 1555
    .line 1556
    move-object/from16 v14, v28

    .line 1557
    .line 1558
    const/4 v15, 0x0

    .line 1559
    :goto_37
    if-ge v15, v2, :cond_3f

    .line 1560
    .line 1561
    invoke-virtual {v4, v15}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    check-cast v3, Lft8;

    .line 1566
    .line 1567
    iget v3, v3, Lft8;->g:I

    .line 1568
    .line 1569
    if-eqz v6, :cond_3f

    .line 1570
    .line 1571
    if-gt v3, v6, :cond_3f

    .line 1572
    .line 1573
    invoke-virtual {v4}, Lzt0;->d()I

    .line 1574
    .line 1575
    .line 1576
    move-result v7

    .line 1577
    add-int/lit8 v7, v7, -0x1

    .line 1578
    .line 1579
    if-eq v15, v7, :cond_3f

    .line 1580
    .line 1581
    sub-int/2addr v6, v3

    .line 1582
    add-int/lit8 v15, v15, 0x1

    .line 1583
    .line 1584
    invoke-virtual {v4, v15}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    move-object v14, v3

    .line 1589
    check-cast v14, Lft8;

    .line 1590
    .line 1591
    goto :goto_37

    .line 1592
    :cond_3f
    move v2, v6

    .line 1593
    :goto_38
    invoke-static/range {v36 .. v37}, Les3;->h(J)I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    move-wide/from16 v6, v36

    .line 1598
    .line 1599
    invoke-static {v10, v6, v7}, Lgs3;->f(IJ)I

    .line 1600
    .line 1601
    .line 1602
    move-result v11

    .line 1603
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v15

    .line 1607
    if-eqz v15, :cond_40

    .line 1608
    .line 1609
    goto :goto_39

    .line 1610
    :cond_40
    invoke-static {v4, v8}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    :goto_39
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 1615
    .line 1616
    .line 1617
    move-result v8

    .line 1618
    if-ge v10, v8, :cond_41

    .line 1619
    .line 1620
    move/from16 v15, v33

    .line 1621
    .line 1622
    goto :goto_3a

    .line 1623
    :cond_41
    const/4 v15, 0x0

    .line 1624
    :goto_3a
    if-eqz v15, :cond_43

    .line 1625
    .line 1626
    if-nez v18, :cond_42

    .line 1627
    .line 1628
    goto :goto_3b

    .line 1629
    :cond_42
    const-string v8, "non-zero firstLineScrollOffset"

    .line 1630
    .line 1631
    invoke-static {v8}, Law7;->c(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_43
    :goto_3b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v8

    .line 1638
    move/from16 v17, v2

    .line 1639
    .line 1640
    move/from16 v28, v10

    .line 1641
    .line 1642
    const/4 v2, 0x0

    .line 1643
    const/4 v10, 0x0

    .line 1644
    :goto_3c
    if-ge v2, v8, :cond_44

    .line 1645
    .line 1646
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v19

    .line 1650
    move/from16 v21, v2

    .line 1651
    .line 1652
    move-object/from16 v2, v19

    .line 1653
    .line 1654
    check-cast v2, Lft8;

    .line 1655
    .line 1656
    iget-object v2, v2, Lft8;->b:[Let8;

    .line 1657
    .line 1658
    array-length v2, v2

    .line 1659
    add-int/2addr v10, v2

    .line 1660
    add-int/lit8 v2, v21, 0x1

    .line 1661
    .line 1662
    goto :goto_3c

    .line 1663
    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    .line 1664
    .line 1665
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    if-eqz v15, :cond_4c

    .line 1669
    .line 1670
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_45

    .line 1675
    .line 1676
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_45

    .line 1681
    .line 1682
    goto :goto_3d

    .line 1683
    :cond_45
    const-string v0, "no items"

    .line 1684
    .line 1685
    invoke-static {v0}, Law7;->a(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    :goto_3d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    new-array v5, v0, [I

    .line 1693
    .line 1694
    const/4 v15, 0x0

    .line 1695
    :goto_3e
    if-ge v15, v0, :cond_46

    .line 1696
    .line 1697
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v8

    .line 1701
    check-cast v8, Lft8;

    .line 1702
    .line 1703
    iget v8, v8, Lft8;->f:I

    .line 1704
    .line 1705
    aput v8, v5, v15

    .line 1706
    .line 1707
    add-int/lit8 v15, v15, 0x1

    .line 1708
    .line 1709
    goto :goto_3e

    .line 1710
    :cond_46
    new-array v0, v0, [I

    .line 1711
    .line 1712
    if-eqz v16, :cond_4b

    .line 1713
    .line 1714
    move-object/from16 v8, v16

    .line 1715
    .line 1716
    invoke-interface {v8, v9, v11, v5, v0}, Lwt0;->q(Lgz4;I[I[I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v0}, Lyu0;->a0([I)Llz7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    iget v8, v5, Ljz7;->b:I

    .line 1724
    .line 1725
    iget v5, v5, Ljz7;->c:I

    .line 1726
    .line 1727
    if-lez v5, :cond_47

    .line 1728
    .line 1729
    if-gez v8, :cond_48

    .line 1730
    .line 1731
    :cond_47
    if-gez v5, :cond_4a

    .line 1732
    .line 1733
    if-gtz v8, :cond_4a

    .line 1734
    .line 1735
    :cond_48
    const/4 v15, 0x0

    .line 1736
    :goto_3f
    aget v10, v0, v15

    .line 1737
    .line 1738
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v16

    .line 1742
    move-object/from16 v18, v0

    .line 1743
    .line 1744
    move-object/from16 v0, v16

    .line 1745
    .line 1746
    check-cast v0, Lft8;

    .line 1747
    .line 1748
    invoke-virtual {v0, v10, v3, v11}, Lft8;->a(III)[Let8;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    array-length v10, v0

    .line 1753
    move-object/from16 v16, v0

    .line 1754
    .line 1755
    const/4 v0, 0x0

    .line 1756
    :goto_40
    if-ge v0, v10, :cond_49

    .line 1757
    .line 1758
    move/from16 v19, v0

    .line 1759
    .line 1760
    aget-object v0, v16, v19

    .line 1761
    .line 1762
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    add-int/lit8 v0, v19, 0x1

    .line 1766
    .line 1767
    goto :goto_40

    .line 1768
    :cond_49
    if-eq v15, v8, :cond_4a

    .line 1769
    .line 1770
    add-int/2addr v15, v5

    .line 1771
    move-object/from16 v0, v18

    .line 1772
    .line 1773
    goto :goto_3f

    .line 1774
    :cond_4a
    move/from16 v4, v65

    .line 1775
    .line 1776
    const/4 v10, 0x0

    .line 1777
    goto/16 :goto_46

    .line 1778
    .line 1779
    :cond_4b
    const-string v0, "null verticalArrangement"

    .line 1780
    .line 1781
    invoke-static {v0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    throw v0

    .line 1786
    :cond_4c
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1787
    .line 1788
    .line 1789
    move-result v8

    .line 1790
    const/16 v20, -0x1

    .line 1791
    .line 1792
    add-int/lit8 v8, v8, -0x1

    .line 1793
    .line 1794
    if-ltz v8, :cond_4e

    .line 1795
    .line 1796
    move/from16 v10, v18

    .line 1797
    .line 1798
    :goto_41
    add-int/lit8 v15, v8, -0x1

    .line 1799
    .line 1800
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v8

    .line 1804
    check-cast v8, Let8;

    .line 1805
    .line 1806
    move-object/from16 v16, v5

    .line 1807
    .line 1808
    iget v5, v8, Let8;->o:I

    .line 1809
    .line 1810
    sub-int/2addr v10, v5

    .line 1811
    const/4 v5, 0x0

    .line 1812
    invoke-virtual {v8, v10, v5, v3, v11}, Let8;->b(IIII)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    if-gez v15, :cond_4d

    .line 1819
    .line 1820
    goto :goto_42

    .line 1821
    :cond_4d
    move v8, v15

    .line 1822
    move-object/from16 v5, v16

    .line 1823
    .line 1824
    goto :goto_41

    .line 1825
    :cond_4e
    :goto_42
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1826
    .line 1827
    .line 1828
    move-result v5

    .line 1829
    move/from16 v8, v18

    .line 1830
    .line 1831
    const/4 v15, 0x0

    .line 1832
    :goto_43
    if-ge v15, v5, :cond_50

    .line 1833
    .line 1834
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    check-cast v10, Lft8;

    .line 1839
    .line 1840
    move-object/from16 v16, v4

    .line 1841
    .line 1842
    invoke-virtual {v10, v8, v3, v11}, Lft8;->a(III)[Let8;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    move/from16 v18, v5

    .line 1847
    .line 1848
    array-length v5, v4

    .line 1849
    move-object/from16 v19, v4

    .line 1850
    .line 1851
    const/4 v4, 0x0

    .line 1852
    :goto_44
    if-ge v4, v5, :cond_4f

    .line 1853
    .line 1854
    move/from16 v20, v4

    .line 1855
    .line 1856
    aget-object v4, v19, v20

    .line 1857
    .line 1858
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    add-int/lit8 v4, v20, 0x1

    .line 1862
    .line 1863
    goto :goto_44

    .line 1864
    :cond_4f
    iget v4, v10, Lft8;->g:I

    .line 1865
    .line 1866
    add-int/2addr v8, v4

    .line 1867
    add-int/lit8 v15, v15, 0x1

    .line 1868
    .line 1869
    move-object/from16 v4, v16

    .line 1870
    .line 1871
    move/from16 v5, v18

    .line 1872
    .line 1873
    goto :goto_43

    .line 1874
    :cond_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    const/4 v15, 0x0

    .line 1879
    :goto_45
    if-ge v15, v4, :cond_51

    .line 1880
    .line 1881
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    check-cast v5, Let8;

    .line 1886
    .line 1887
    const/4 v10, 0x0

    .line 1888
    invoke-virtual {v5, v8, v10, v3, v11}, Let8;->b(IIII)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    iget v5, v5, Let8;->o:I

    .line 1895
    .line 1896
    add-int/2addr v8, v5

    .line 1897
    add-int/lit8 v15, v15, 0x1

    .line 1898
    .line 1899
    goto :goto_45

    .line 1900
    :cond_51
    const/4 v10, 0x0

    .line 1901
    move/from16 v4, v65

    .line 1902
    .line 1903
    :goto_46
    float-to-int v0, v4

    .line 1904
    move-object/from16 v5, v56

    .line 1905
    .line 1906
    iget-object v8, v5, Lxs8;->c:Lsi3;

    .line 1907
    .line 1908
    move-object/from16 v20, v2

    .line 1909
    .line 1910
    move/from16 v18, v3

    .line 1911
    .line 1912
    move-object/from16 v21, v8

    .line 1913
    .line 1914
    move/from16 v19, v11

    .line 1915
    .line 1916
    move-object/from16 v22, v12

    .line 1917
    .line 1918
    move-object/from16 v16, v27

    .line 1919
    .line 1920
    move/from16 v27, v17

    .line 1921
    .line 1922
    move/from16 v17, v0

    .line 1923
    .line 1924
    invoke-virtual/range {v16 .. v30}, Lkv8;->d(IIILjava/util/ArrayList;Lsi3;Lwx7;ZZIZIILk34;Lub7;)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v8, v20

    .line 1928
    .line 1929
    move/from16 v2, v27

    .line 1930
    .line 1931
    move/from16 v0, v28

    .line 1932
    .line 1933
    move/from16 v17, v55

    .line 1934
    .line 1935
    move/from16 v55, v24

    .line 1936
    .line 1937
    if-nez v55, :cond_54

    .line 1938
    .line 1939
    move/from16 v19, v11

    .line 1940
    .line 1941
    invoke-virtual/range {v16 .. v16}, Lkv8;->b()J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v10

    .line 1945
    move-object/from16 v26, v14

    .line 1946
    .line 1947
    const-wide/16 v14, 0x0

    .line 1948
    .line 1949
    invoke-static {v10, v11, v14, v15}, Lqz7;->a(JJ)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v14

    .line 1953
    if-nez v14, :cond_53

    .line 1954
    .line 1955
    shr-long v14, v10, v34

    .line 1956
    .line 1957
    long-to-int v14, v14

    .line 1958
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    invoke-static {v3, v6, v7}, Lgs3;->g(IJ)I

    .line 1963
    .line 1964
    .line 1965
    move-result v3

    .line 1966
    and-long v10, v10, v39

    .line 1967
    .line 1968
    long-to-int v10, v10

    .line 1969
    move/from16 v11, v19

    .line 1970
    .line 1971
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 1972
    .line 1973
    .line 1974
    move-result v10

    .line 1975
    invoke-static {v10, v6, v7}, Lgs3;->f(IJ)I

    .line 1976
    .line 1977
    .line 1978
    move-result v6

    .line 1979
    if-eq v6, v11, :cond_52

    .line 1980
    .line 1981
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1982
    .line 1983
    .line 1984
    move-result v7

    .line 1985
    const/4 v15, 0x0

    .line 1986
    :goto_47
    if-ge v15, v7, :cond_52

    .line 1987
    .line 1988
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v10

    .line 1992
    check-cast v10, Let8;

    .line 1993
    .line 1994
    iput v6, v10, Let8;->p:I

    .line 1995
    .line 1996
    iget v11, v10, Let8;->f:I

    .line 1997
    .line 1998
    add-int/2addr v11, v6

    .line 1999
    iput v11, v10, Let8;->r:I

    .line 2000
    .line 2001
    add-int/lit8 v15, v15, 0x1

    .line 2002
    .line 2003
    goto :goto_47

    .line 2004
    :cond_52
    move/from16 v23, v6

    .line 2005
    .line 2006
    :goto_48
    move/from16 v22, v3

    .line 2007
    .line 2008
    goto :goto_4a

    .line 2009
    :cond_53
    move/from16 v11, v19

    .line 2010
    .line 2011
    goto :goto_49

    .line 2012
    :cond_54
    move-object/from16 v26, v14

    .line 2013
    .line 2014
    :goto_49
    move/from16 v23, v11

    .line 2015
    .line 2016
    goto :goto_48

    .line 2017
    :goto_4a
    iget-object v3, v5, Lxs8;->b:Lws8;

    .line 2018
    .line 2019
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2020
    .line 2021
    .line 2022
    sget-object v20, Lez7;->a:Lpob;

    .line 2023
    .line 2024
    new-instance v3, Lnj5;

    .line 2025
    .line 2026
    const/16 v5, 0x14

    .line 2027
    .line 2028
    invoke-direct {v3, v5, v13, v12}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    move-object/from16 v5, p0

    .line 2032
    .line 2033
    iget-object v5, v5, Lct8;->h:Lif7;

    .line 2034
    .line 2035
    move-object/from16 v24, v3

    .line 2036
    .line 2037
    move-object/from16 v16, v5

    .line 2038
    .line 2039
    move-object/from16 v19, v8

    .line 2040
    .line 2041
    move/from16 v21, v48

    .line 2042
    .line 2043
    move/from16 v18, v51

    .line 2044
    .line 2045
    invoke-static/range {v16 .. v24}, Lng0;->c(Lif7;IILjava/util/ArrayList;Lpob;IIILe17;)Ljava/util/List;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v54

    .line 2049
    move/from16 v5, v17

    .line 2050
    .line 2051
    move/from16 v6, v18

    .line 2052
    .line 2053
    add-int/lit8 v3, v67, -0x1

    .line 2054
    .line 2055
    if-ne v6, v3, :cond_56

    .line 2056
    .line 2057
    if-le v0, v1, :cond_55

    .line 2058
    .line 2059
    goto :goto_4b

    .line 2060
    :cond_55
    const/4 v3, 0x0

    .line 2061
    goto :goto_4c

    .line 2062
    :cond_56
    :goto_4b
    move/from16 v3, v33

    .line 2063
    .line 2064
    :goto_4c
    new-instance v51, Lc00;

    .line 2065
    .line 2066
    const/16 v56, 0x4

    .line 2067
    .line 2068
    move-object/from16 v53, v19

    .line 2069
    .line 2070
    invoke-direct/range {v51 .. v56}, Lc00;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v1, v51

    .line 2074
    .line 2075
    move-object/from16 v8, v53

    .line 2076
    .line 2077
    move-object/from16 v0, v54

    .line 2078
    .line 2079
    add-int v7, v22, v35

    .line 2080
    .line 2081
    move-wide/from16 v10, p2

    .line 2082
    .line 2083
    invoke-static {v7, v10, v11}, Lgs3;->g(IJ)I

    .line 2084
    .line 2085
    .line 2086
    move-result v7

    .line 2087
    add-int v12, v23, v38

    .line 2088
    .line 2089
    invoke-static {v12, v10, v11}, Lgs3;->f(IJ)I

    .line 2090
    .line 2091
    .line 2092
    move-result v10

    .line 2093
    move-object/from16 v12, v49

    .line 2094
    .line 2095
    move-object/from16 v11, v58

    .line 2096
    .line 2097
    invoke-interface {v11, v7, v10, v12, v1}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    invoke-static {v5, v6, v8, v0}, Lf0j;->U(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v13

    .line 2105
    new-instance v0, Ldt8;

    .line 2106
    .line 2107
    move-object v5, v1

    .line 2108
    move/from16 v10, v25

    .line 2109
    .line 2110
    move-object/from16 v1, v26

    .line 2111
    .line 2112
    move-object/from16 v8, v29

    .line 2113
    .line 2114
    move/from16 v19, v31

    .line 2115
    .line 2116
    move/from16 v18, v32

    .line 2117
    .line 2118
    move-object/from16 v11, v50

    .line 2119
    .line 2120
    move/from16 v15, v57

    .line 2121
    .line 2122
    move-object/from16 v12, v60

    .line 2123
    .line 2124
    move-object/from16 v17, v61

    .line 2125
    .line 2126
    move/from16 v14, v62

    .line 2127
    .line 2128
    move/from16 v7, v63

    .line 2129
    .line 2130
    move/from16 v6, v64

    .line 2131
    .line 2132
    move/from16 v16, v67

    .line 2133
    .line 2134
    invoke-direct/range {v0 .. v19}, Ldt8;-><init>(Lft8;IZFLsaa;FZLk34;Lgz4;ILe17;Le17;Ljava/util/List;IIILmac;II)V

    .line 2135
    .line 2136
    .line 2137
    :goto_4d
    invoke-interface/range {v58 .. v58}, Lh58;->W()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    move-object/from16 v2, v59

    .line 2142
    .line 2143
    const/4 v5, 0x0

    .line 2144
    invoke-virtual {v2, v0, v1, v5}, Lnt8;->g(Ldt8;ZZ)V

    .line 2145
    .line 2146
    .line 2147
    iget-object v1, v2, Lnt8;->a:Lwt4;

    .line 2148
    .line 2149
    return-object v0

    .line 2150
    :goto_4e
    invoke-static {v4, v9, v7}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 2151
    .line 2152
    .line 2153
    throw v0

    .line 2154
    :cond_57
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2155
    .line 2156
    invoke-static {v0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    throw v0
.end method
