.class public final Lsw8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqv8;


# instance fields
.field public final synthetic a:Lcx8;

.field public final synthetic b:Z

.field public final synthetic c:Lycc;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lwt0;

.field public final synthetic f:Ltt0;

.field public final synthetic g:Lk34;

.field public final synthetic h:Lub7;

.field public final synthetic i:Lif7;

.field public final synthetic j:Llr;

.field public final synthetic k:Lk42;


# direct methods
.method public constructor <init>(Lcx8;ZLycc;Lxh8;Lwt0;Ltt0;Lk34;Lub7;Lif7;Llr;Lk42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw8;->a:Lcx8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsw8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsw8;->c:Lycc;

    .line 9
    .line 10
    iput-object p4, p0, Lsw8;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lsw8;->e:Lwt0;

    .line 13
    .line 14
    iput-object p6, p0, Lsw8;->f:Ltt0;

    .line 15
    .line 16
    iput-object p7, p0, Lsw8;->g:Lk34;

    .line 17
    .line 18
    iput-object p8, p0, Lsw8;->h:Lub7;

    .line 19
    .line 20
    iput-object p9, p0, Lsw8;->i:Lif7;

    .line 21
    .line 22
    iput-object p10, p0, Lsw8;->j:Llr;

    .line 23
    .line 24
    iput-object p11, p0, Lsw8;->k:Lk42;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lrv8;J)Lsaa;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, Lrv8;->b:Lu9g;

    .line 8
    .line 9
    iget-object v4, v0, Lsw8;->a:Lcx8;

    .line 10
    .line 11
    iget-object v5, v4, Lcx8;->t:Ltpb;

    .line 12
    .line 13
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lcx8;->b:Z

    .line 17
    .line 18
    const/16 v16, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Lh58;->W()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v27, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v27, v16

    .line 33
    .line 34
    :goto_1
    sget-object v32, Lmac;->b:Lmac;

    .line 35
    .line 36
    sget-object v33, Lmac;->a:Lmac;

    .line 37
    .line 38
    iget-boolean v5, v0, Lsw8;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move-object/from16 v7, v33

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v7, v32

    .line 46
    .line 47
    :goto_2
    invoke-static {v1, v2, v7}, Lp58;->h(JLmac;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lsw8;->c:Lycc;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Lh58;->getLayoutDirection()Lcr8;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v7, v8}, Lycc;->b(Lcr8;)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v3, v8}, Lgz4;->h0(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v3}, Lh58;->getLayoutDirection()Lcr8;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v8}, Lbi2;->r(Lycc;Lcr8;)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-interface {v3, v8}, Lgz4;->h0(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    :goto_3
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Lh58;->getLayoutDirection()Lcr8;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v7, v10}, Lycc;->c(Lcr8;)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-interface {v3, v10}, Lgz4;->h0(F)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v3}, Lh58;->getLayoutDirection()Lcr8;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v7, v10}, Lbi2;->q(Lycc;Lcr8;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-interface {v3, v10}, Lgz4;->h0(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    :goto_4
    invoke-interface {v7}, Lycc;->d()F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface {v3, v11}, Lgz4;->h0(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-interface {v7}, Lycc;->a()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v3, v7}, Lgz4;->h0(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v7, v11

    .line 123
    add-int v12, v8, v10

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    move v13, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v13, v12

    .line 130
    :goto_5
    if-eqz v5, :cond_6

    .line 131
    .line 132
    move/from16 v22, v11

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    if-nez v5, :cond_7

    .line 136
    .line 137
    move/from16 v22, v8

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move/from16 v22, v10

    .line 141
    .line 142
    :goto_6
    sub-int v17, v13, v22

    .line 143
    .line 144
    neg-int v10, v12

    .line 145
    neg-int v13, v7

    .line 146
    invoke-static {v1, v2, v10, v13}, Lgs3;->i(JII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    iget-object v10, v0, Lsw8;->d:Lc17;

    .line 151
    .line 152
    invoke-interface {v10}, Lc17;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lpw8;

    .line 157
    .line 158
    iget-object v15, v10, Lpw8;->c:Lrt8;

    .line 159
    .line 160
    invoke-static {v13, v14}, Les3;->h(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v13, v14}, Les3;->g(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, v15, Lrt8;->a:Lxhc;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Lxhc;->j(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v15, Lrt8;->b:Lxhc;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lxhc;->j(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lsw8;->f:Ltt0;

    .line 179
    .line 180
    const-string v19, "null verticalArrangement when isVertical == true"

    .line 181
    .line 182
    iget-object v2, v0, Lsw8;->e:Lwt0;

    .line 183
    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    invoke-interface {v2}, Lwt0;->c()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    invoke-static/range {v19 .. v19}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_9
    if-eqz v1, :cond_5e

    .line 199
    .line 200
    invoke-interface {v1}, Ltt0;->c()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    :goto_7
    invoke-interface {v3, v6}, Lgz4;->h0(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v10}, Lpw8;->a()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    invoke-static/range {p2 .. p3}, Les3;->g(J)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sub-int/2addr v5, v7

    .line 219
    :goto_8
    move-object/from16 v20, v1

    .line 220
    .line 221
    move-object/from16 v21, v2

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    invoke-static/range {p2 .. p3}, Les3;->h(J)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    sub-int/2addr v5, v12

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    int-to-long v1, v8

    .line 231
    const/16 v34, 0x20

    .line 232
    .line 233
    shl-long v1, v1, v34

    .line 234
    .line 235
    move-wide/from16 v23, v1

    .line 236
    .line 237
    int-to-long v1, v11

    .line 238
    const-wide v35, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long v1, v1, v35

    .line 244
    .line 245
    or-long v1, v23, v1

    .line 246
    .line 247
    new-instance v23, Lrw8;

    .line 248
    .line 249
    move v8, v5

    .line 250
    move-object v5, v10

    .line 251
    iget-object v10, v0, Lsw8;->k:Lk42;

    .line 252
    .line 253
    move v11, v7

    .line 254
    move v7, v15

    .line 255
    iget-object v15, v0, Lsw8;->a:Lcx8;

    .line 256
    .line 257
    move-object/from16 v24, v4

    .line 258
    .line 259
    iget-boolean v4, v0, Lsw8;->b:Z

    .line 260
    .line 261
    iget-object v9, v0, Lsw8;->j:Llr;

    .line 262
    .line 263
    move-object/from16 v38, v3

    .line 264
    .line 265
    move/from16 v41, v8

    .line 266
    .line 267
    move/from16 v39, v11

    .line 268
    .line 269
    move/from16 v40, v12

    .line 270
    .line 271
    move/from16 v12, v17

    .line 272
    .line 273
    move-object/from16 v42, v21

    .line 274
    .line 275
    move/from16 v11, v22

    .line 276
    .line 277
    move-object/from16 v0, v24

    .line 278
    .line 279
    move v8, v6

    .line 280
    move-object/from16 v6, p1

    .line 281
    .line 282
    move-wide/from16 v56, v1

    .line 283
    .line 284
    move-object/from16 v1, v23

    .line 285
    .line 286
    move-wide v2, v13

    .line 287
    move-wide/from16 v13, v56

    .line 288
    .line 289
    invoke-direct/range {v1 .. v15}, Lrw8;-><init>(JZLpw8;Lrv8;IILlr;Lk42;IIJLcx8;)V

    .line 290
    .line 291
    .line 292
    move v15, v7

    .line 293
    move-wide/from16 v56, v2

    .line 294
    .line 295
    move-object v2, v1

    .line 296
    move v1, v8

    .line 297
    move-wide/from16 v7, v56

    .line 298
    .line 299
    invoke-static {}, Lnli;->r()Lvuf;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-virtual {v3}, Lvuf;->e()Le17;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    goto :goto_a

    .line 310
    :cond_b
    const/4 v4, 0x0

    .line 311
    :goto_a
    invoke-static {v3}, Lnli;->x(Lvuf;)Lvuf;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :try_start_0
    iget-object v10, v0, Lcx8;->e:Lek2;

    .line 316
    .line 317
    iget-object v13, v10, Lek2;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v13, Lxhc;

    .line 320
    .line 321
    invoke-virtual {v13}, Lxhc;->i()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    iget-object v14, v10, Lek2;->d:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v5, v14, v13}, Lnp7;->t(Lnv8;Ljava/lang/Object;I)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eq v13, v14, :cond_c

    .line 332
    .line 333
    iget-object v9, v10, Lek2;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v9, Lxhc;

    .line 336
    .line 337
    invoke-virtual {v9, v14}, Lxhc;->j(I)V

    .line 338
    .line 339
    .line 340
    iget-object v9, v10, Lek2;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v9, Ltv8;

    .line 343
    .line 344
    invoke-virtual {v9, v13}, Ltv8;->b(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    goto/16 :goto_47

    .line 350
    .line 351
    :cond_c
    :goto_b
    iget-object v9, v10, Lek2;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v9, Lxhc;

    .line 354
    .line 355
    invoke-virtual {v9}, Lxhc;->i()I

    .line 356
    .line 357
    .line 358
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    invoke-static {v3, v6, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Lcx8;->s:Lyv8;

    .line 363
    .line 364
    iget-object v4, v0, Lcx8;->p:Lw8i;

    .line 365
    .line 366
    invoke-static {v5, v3, v4}, Lbd5;->d(Lnv8;Lyv8;Lw8i;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface/range {v38 .. v38}, Lh58;->W()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_e

    .line 375
    .line 376
    if-nez v27, :cond_d

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_d
    iget-object v4, v0, Lcx8;->x:Lhz1;

    .line 380
    .line 381
    iget-object v4, v4, Lhz1;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Lo40;

    .line 384
    .line 385
    iget-object v4, v4, Lo40;->b:Lbic;

    .line 386
    .line 387
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    goto :goto_d

    .line 398
    :cond_e
    :goto_c
    iget v4, v0, Lcx8;->h:F

    .line 399
    .line 400
    :goto_d
    iget-object v5, v0, Lcx8;->o:Lkv8;

    .line 401
    .line 402
    invoke-interface/range {v38 .. v38}, Lh58;->W()Z

    .line 403
    .line 404
    .line 405
    move-result v25

    .line 406
    iget-object v10, v0, Lcx8;->w:Ltpb;

    .line 407
    .line 408
    iget-boolean v13, v0, Lcx8;->i:Z

    .line 409
    .line 410
    if-ltz v11, :cond_f

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_f
    const-string v6, "invalid beforeContentPadding"

    .line 414
    .line 415
    invoke-static {v6}, Law7;->a(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_e
    if-ltz v12, :cond_10

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_10
    const-string v6, "invalid afterContentPadding"

    .line 422
    .line 423
    invoke-static {v6}, Law7;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_f
    sget-object v6, Lhs5;->a:Lhs5;

    .line 427
    .line 428
    move-object/from16 v43, v0

    .line 429
    .line 430
    iget-object v0, v2, Lrw8;->b:Lpw8;

    .line 431
    .line 432
    move/from16 v44, v1

    .line 433
    .line 434
    move/from16 v17, v9

    .line 435
    .line 436
    move-object/from16 v9, p0

    .line 437
    .line 438
    iget-boolean v1, v9, Lsw8;->b:Z

    .line 439
    .line 440
    move/from16 v24, v1

    .line 441
    .line 442
    iget-object v1, v9, Lsw8;->g:Lk34;

    .line 443
    .line 444
    move-object/from16 v30, v1

    .line 445
    .line 446
    iget-object v1, v9, Lsw8;->h:Lub7;

    .line 447
    .line 448
    move/from16 v45, v12

    .line 449
    .line 450
    move/from16 v18, v13

    .line 451
    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    sget-object v46, Lgs5;->a:Lgs5;

    .line 455
    .line 456
    if-gtz v15, :cond_13

    .line 457
    .line 458
    invoke-static {v7, v8}, Les3;->j(J)I

    .line 459
    .line 460
    .line 461
    move-result v19

    .line 462
    invoke-static {v7, v8}, Les3;->i(J)I

    .line 463
    .line 464
    .line 465
    move-result v20

    .line 466
    new-instance v21, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v0, v0, Lpw8;->d:Lsi3;

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v26, 0x1

    .line 480
    .line 481
    move-object/from16 v22, v0

    .line 482
    .line 483
    move-object/from16 v31, v1

    .line 484
    .line 485
    move-object/from16 v23, v2

    .line 486
    .line 487
    move-object/from16 v17, v5

    .line 488
    .line 489
    invoke-virtual/range {v17 .. v31}, Lkv8;->d(IIILjava/util/ArrayList;Lsi3;Lwx7;ZZIZIILk34;Lub7;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v21, v17

    .line 493
    .line 494
    move-object/from16 v1, v23

    .line 495
    .line 496
    if-nez v25, :cond_11

    .line 497
    .line 498
    invoke-virtual/range {v21 .. v21}, Lkv8;->b()J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    invoke-static {v2, v3, v12, v13}, Lqz7;->a(JJ)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_11

    .line 507
    .line 508
    shr-long v4, v2, v34

    .line 509
    .line 510
    long-to-int v0, v4

    .line 511
    invoke-static {v0, v7, v8}, Lgs3;->g(IJ)I

    .line 512
    .line 513
    .line 514
    move-result v19

    .line 515
    and-long v2, v2, v35

    .line 516
    .line 517
    long-to-int v0, v2

    .line 518
    invoke-static {v0, v7, v8}, Lgs3;->f(IJ)I

    .line 519
    .line 520
    .line 521
    move-result v20

    .line 522
    :cond_11
    new-instance v0, Lqt3;

    .line 523
    .line 524
    const/16 v2, 0x12

    .line 525
    .line 526
    invoke-direct {v0, v2}, Lqt3;-><init>(I)V

    .line 527
    .line 528
    .line 529
    add-int v2, v19, v40

    .line 530
    .line 531
    move-wide/from16 v3, p2

    .line 532
    .line 533
    invoke-static {v2, v3, v4}, Lgs3;->g(IJ)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    add-int v5, v20, v39

    .line 538
    .line 539
    invoke-static {v5, v3, v4}, Lgs3;->f(IJ)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    move-object/from16 v4, v38

    .line 544
    .line 545
    invoke-interface {v4, v2, v3, v6, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    neg-int v13, v11

    .line 550
    move/from16 v2, v41

    .line 551
    .line 552
    add-int v14, v2, v45

    .line 553
    .line 554
    if-eqz v24, :cond_12

    .line 555
    .line 556
    move-object/from16 v16, v33

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_12
    move-object/from16 v16, v32

    .line 560
    .line 561
    :goto_10
    new-instance v0, Luw8;

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    const/4 v2, 0x0

    .line 566
    move-object v3, v2

    .line 567
    const/4 v2, 0x0

    .line 568
    move-object v6, v3

    .line 569
    const/4 v3, 0x0

    .line 570
    move-object/from16 v38, v4

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    move-object v8, v6

    .line 574
    const/4 v6, 0x0

    .line 575
    iget-wide v10, v1, Lrw8;->d:J

    .line 576
    .line 577
    move-object/from16 v9, p1

    .line 578
    .line 579
    move-object v1, v8

    .line 580
    move-object/from16 v8, v30

    .line 581
    .line 582
    move-object/from16 v47, v38

    .line 583
    .line 584
    move-object/from16 v48, v43

    .line 585
    .line 586
    move/from16 v18, v44

    .line 587
    .line 588
    move/from16 v17, v45

    .line 589
    .line 590
    move-object/from16 v12, v46

    .line 591
    .line 592
    invoke-direct/range {v0 .. v18}, Luw8;-><init>(Lvw8;IZFLsaa;FZLk34;Lgz4;JLjava/util/List;IIILmac;II)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_46

    .line 596
    .line 597
    :cond_13
    move-object/from16 v31, v1

    .line 598
    .line 599
    move-object v1, v2

    .line 600
    move-object/from16 v21, v5

    .line 601
    .line 602
    move-object/from16 v47, v38

    .line 603
    .line 604
    move/from16 v2, v41

    .line 605
    .line 606
    move-object/from16 v48, v43

    .line 607
    .line 608
    move-object/from16 v5, p1

    .line 609
    .line 610
    if-lt v14, v15, :cond_14

    .line 611
    .line 612
    add-int/lit8 v14, v15, -0x1

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    :cond_14
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 617
    .line 618
    .line 619
    move-result v22

    .line 620
    sub-int v17, v17, v22

    .line 621
    .line 622
    if-nez v14, :cond_15

    .line 623
    .line 624
    if-gez v17, :cond_15

    .line 625
    .line 626
    add-int v22, v22, v17

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    :cond_15
    new-instance v12, Lzt0;

    .line 631
    .line 632
    invoke-direct {v12}, Lzt0;-><init>()V

    .line 633
    .line 634
    .line 635
    neg-int v13, v11

    .line 636
    if-gez v44, :cond_16

    .line 637
    .line 638
    move/from16 v23, v44

    .line 639
    .line 640
    :goto_11
    move/from16 v26, v4

    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_16
    const/16 v23, 0x0

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :goto_12
    add-int v4, v13, v23

    .line 647
    .line 648
    add-int v17, v17, v4

    .line 649
    .line 650
    move-object/from16 v23, v6

    .line 651
    .line 652
    move-object/from16 v38, v10

    .line 653
    .line 654
    move/from16 v6, v17

    .line 655
    .line 656
    move/from16 v17, v14

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    :goto_13
    iget-wide v9, v1, Lrw8;->d:J

    .line 660
    .line 661
    if-gez v6, :cond_17

    .line 662
    .line 663
    if-lez v17, :cond_17

    .line 664
    .line 665
    move/from16 v41, v13

    .line 666
    .line 667
    add-int/lit8 v13, v17, -0x1

    .line 668
    .line 669
    invoke-virtual {v1, v13, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    const/4 v10, 0x0

    .line 674
    invoke-virtual {v12, v10, v9}, Lzt0;->add(ILjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget v10, v9, Lvw8;->r:I

    .line 678
    .line 679
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    iget v9, v9, Lvw8;->q:I

    .line 684
    .line 685
    add-int/2addr v6, v9

    .line 686
    move/from16 v17, v13

    .line 687
    .line 688
    move/from16 v13, v41

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_17
    move/from16 v41, v13

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    if-ge v6, v4, :cond_18

    .line 695
    .line 696
    sub-int v6, v4, v6

    .line 697
    .line 698
    sub-int v22, v22, v6

    .line 699
    .line 700
    move v6, v4

    .line 701
    :cond_18
    move/from16 v49, v22

    .line 702
    .line 703
    sub-int/2addr v6, v4

    .line 704
    move/from16 v37, v14

    .line 705
    .line 706
    add-int v14, v2, v45

    .line 707
    .line 708
    if-gez v14, :cond_19

    .line 709
    .line 710
    move/from16 v50, v14

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_19
    move v13, v14

    .line 714
    move/from16 v50, v13

    .line 715
    .line 716
    :goto_14
    neg-int v14, v6

    .line 717
    move-object/from16 v51, v0

    .line 718
    .line 719
    move/from16 v28, v6

    .line 720
    .line 721
    move v6, v14

    .line 722
    move/from16 v29, v17

    .line 723
    .line 724
    const/4 v14, 0x0

    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    :goto_15
    iget v0, v12, Lzt0;->c:I

    .line 728
    .line 729
    if-ge v14, v0, :cond_1b

    .line 730
    .line 731
    if-lt v6, v13, :cond_1a

    .line 732
    .line 733
    invoke-virtual {v12, v14}, Lzt0;->f(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move/from16 v22, v16

    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_1a
    add-int/lit8 v29, v29, 0x1

    .line 740
    .line 741
    invoke-virtual {v12, v14}, Lzt0;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lvw8;

    .line 746
    .line 747
    iget v0, v0, Lvw8;->q:I

    .line 748
    .line 749
    add-int/2addr v6, v0

    .line 750
    add-int/lit8 v14, v14, 0x1

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_1b
    move/from16 v0, v29

    .line 754
    .line 755
    move/from16 v14, v37

    .line 756
    .line 757
    move/from16 v37, v22

    .line 758
    .line 759
    :goto_16
    if-ge v0, v15, :cond_1d

    .line 760
    .line 761
    if-lt v6, v13, :cond_1c

    .line 762
    .line 763
    if-lez v6, :cond_1c

    .line 764
    .line 765
    invoke-virtual {v12}, Lzt0;->isEmpty()Z

    .line 766
    .line 767
    .line 768
    move-result v22

    .line 769
    if-eqz v22, :cond_1d

    .line 770
    .line 771
    :cond_1c
    move/from16 v22, v13

    .line 772
    .line 773
    goto :goto_17

    .line 774
    :cond_1d
    move/from16 v52, v15

    .line 775
    .line 776
    goto :goto_19

    .line 777
    :goto_17
    invoke-virtual {v1, v0, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    move/from16 v52, v15

    .line 782
    .line 783
    iget v15, v13, Lvw8;->q:I

    .line 784
    .line 785
    add-int/2addr v6, v15

    .line 786
    if-gt v6, v4, :cond_1e

    .line 787
    .line 788
    move/from16 v29, v4

    .line 789
    .line 790
    add-int/lit8 v4, v52, -0x1

    .line 791
    .line 792
    if-eq v0, v4, :cond_1f

    .line 793
    .line 794
    add-int/lit8 v4, v0, 0x1

    .line 795
    .line 796
    sub-int v28, v28, v15

    .line 797
    .line 798
    move/from16 v17, v4

    .line 799
    .line 800
    move/from16 v37, v16

    .line 801
    .line 802
    goto :goto_18

    .line 803
    :cond_1e
    move/from16 v29, v4

    .line 804
    .line 805
    :cond_1f
    iget v4, v13, Lvw8;->r:I

    .line 806
    .line 807
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-virtual {v12, v13}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move v14, v4

    .line 815
    :goto_18
    add-int/lit8 v0, v0, 0x1

    .line 816
    .line 817
    move/from16 v13, v22

    .line 818
    .line 819
    move/from16 v4, v29

    .line 820
    .line 821
    move/from16 v15, v52

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :goto_19
    if-ge v6, v2, :cond_22

    .line 825
    .line 826
    sub-int v4, v2, v6

    .line 827
    .line 828
    sub-int v28, v28, v4

    .line 829
    .line 830
    add-int/2addr v6, v4

    .line 831
    move/from16 v13, v28

    .line 832
    .line 833
    :goto_1a
    if-ge v13, v11, :cond_20

    .line 834
    .line 835
    if-lez v17, :cond_20

    .line 836
    .line 837
    add-int/lit8 v15, v17, -0x1

    .line 838
    .line 839
    move/from16 v22, v4

    .line 840
    .line 841
    invoke-virtual {v1, v15, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    move/from16 v28, v6

    .line 846
    .line 847
    const/4 v6, 0x0

    .line 848
    invoke-virtual {v12, v6, v4}, Lzt0;->add(ILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget v6, v4, Lvw8;->r:I

    .line 852
    .line 853
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    iget v4, v4, Lvw8;->q:I

    .line 858
    .line 859
    add-int/2addr v13, v4

    .line 860
    move/from16 v17, v15

    .line 861
    .line 862
    move/from16 v4, v22

    .line 863
    .line 864
    move/from16 v6, v28

    .line 865
    .line 866
    goto :goto_1a

    .line 867
    :cond_20
    move/from16 v22, v4

    .line 868
    .line 869
    move/from16 v28, v6

    .line 870
    .line 871
    move/from16 v4, v49

    .line 872
    .line 873
    add-int v49, v4, v22

    .line 874
    .line 875
    if-gez v13, :cond_21

    .line 876
    .line 877
    add-int v49, v49, v13

    .line 878
    .line 879
    add-int v6, v28, v13

    .line 880
    .line 881
    move v13, v6

    .line 882
    move/from16 v15, v17

    .line 883
    .line 884
    move/from16 v17, v49

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    goto :goto_1b

    .line 888
    :cond_21
    move v6, v13

    .line 889
    move/from16 v15, v17

    .line 890
    .line 891
    move/from16 v13, v28

    .line 892
    .line 893
    move/from16 v17, v49

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_22
    move/from16 v4, v49

    .line 897
    .line 898
    move v13, v6

    .line 899
    move/from16 v15, v17

    .line 900
    .line 901
    move/from16 v6, v28

    .line 902
    .line 903
    move/from16 v17, v4

    .line 904
    .line 905
    :goto_1b
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 906
    .line 907
    .line 908
    move-result v22

    .line 909
    move/from16 v49, v11

    .line 910
    .line 911
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->signum(I)I

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    move/from16 v22, v14

    .line 916
    .line 917
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->signum(I)I

    .line 918
    .line 919
    .line 920
    move-result v14

    .line 921
    if-ne v11, v14, :cond_23

    .line 922
    .line 923
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 932
    .line 933
    .line 934
    move-result v14

    .line 935
    if-lt v11, v14, :cond_23

    .line 936
    .line 937
    move/from16 v11, v17

    .line 938
    .line 939
    int-to-float v14, v11

    .line 940
    goto :goto_1c

    .line 941
    :cond_23
    move/from16 v11, v17

    .line 942
    .line 943
    move/from16 v14, v26

    .line 944
    .line 945
    :goto_1c
    sub-float v17, v26, v14

    .line 946
    .line 947
    const/16 v26, 0x0

    .line 948
    .line 949
    if-eqz v25, :cond_24

    .line 950
    .line 951
    if-le v11, v4, :cond_24

    .line 952
    .line 953
    cmpg-float v28, v17, v26

    .line 954
    .line 955
    if-gtz v28, :cond_24

    .line 956
    .line 957
    sub-int v4, v11, v4

    .line 958
    .line 959
    int-to-float v4, v4

    .line 960
    add-float v26, v4, v17

    .line 961
    .line 962
    :cond_24
    move/from16 v11, v26

    .line 963
    .line 964
    if-ltz v6, :cond_25

    .line 965
    .line 966
    goto :goto_1d

    .line 967
    :cond_25
    const-string v4, "negative currentFirstItemScrollOffset"

    .line 968
    .line 969
    invoke-static {v4}, Law7;->a(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :goto_1d
    neg-int v4, v6

    .line 973
    invoke-virtual {v12}, Lzt0;->first()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v17

    .line 977
    check-cast v17, Lvw8;

    .line 978
    .line 979
    if-gtz v49, :cond_26

    .line 980
    .line 981
    if-gez v44, :cond_27

    .line 982
    .line 983
    :cond_26
    move/from16 v26, v4

    .line 984
    .line 985
    goto :goto_1f

    .line 986
    :cond_27
    move/from16 v26, v4

    .line 987
    .line 988
    move/from16 v28, v6

    .line 989
    .line 990
    move/from16 v53, v11

    .line 991
    .line 992
    :goto_1e
    move-object/from16 v11, v17

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    goto :goto_21

    .line 996
    :goto_1f
    invoke-virtual {v12}, Lzt0;->d()I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    move/from16 v53, v11

    .line 1001
    .line 1002
    move v11, v6

    .line 1003
    const/4 v6, 0x0

    .line 1004
    :goto_20
    if-ge v6, v4, :cond_28

    .line 1005
    .line 1006
    invoke-virtual {v12, v6}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v28

    .line 1010
    move/from16 v29, v4

    .line 1011
    .line 1012
    move-object/from16 v4, v28

    .line 1013
    .line 1014
    check-cast v4, Lvw8;

    .line 1015
    .line 1016
    iget v4, v4, Lvw8;->q:I

    .line 1017
    .line 1018
    if-eqz v11, :cond_28

    .line 1019
    .line 1020
    if-gt v4, v11, :cond_28

    .line 1021
    .line 1022
    invoke-virtual {v12}, Lzt0;->d()I

    .line 1023
    .line 1024
    .line 1025
    move-result v28

    .line 1026
    move/from16 v54, v4

    .line 1027
    .line 1028
    add-int/lit8 v4, v28, -0x1

    .line 1029
    .line 1030
    if-eq v6, v4, :cond_28

    .line 1031
    .line 1032
    sub-int v11, v11, v54

    .line 1033
    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    invoke-virtual {v12, v6}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    move-object/from16 v17, v4

    .line 1041
    .line 1042
    check-cast v17, Lvw8;

    .line 1043
    .line 1044
    move/from16 v4, v29

    .line 1045
    .line 1046
    goto :goto_20

    .line 1047
    :cond_28
    move/from16 v28, v11

    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :goto_21
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    add-int/lit8 v15, v15, -0x1

    .line 1055
    .line 1056
    if-gt v6, v15, :cond_2a

    .line 1057
    .line 1058
    const/16 v17, 0x0

    .line 1059
    .line 1060
    :goto_22
    if-nez v17, :cond_29

    .line 1061
    .line 1062
    new-instance v17, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    :cond_29
    move/from16 v54, v0

    .line 1068
    .line 1069
    move-object/from16 v4, v17

    .line 1070
    .line 1071
    invoke-virtual {v1, v15, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    if-eq v15, v6, :cond_2b

    .line 1079
    .line 1080
    add-int/lit8 v15, v15, -0x1

    .line 1081
    .line 1082
    move-object/from16 v17, v4

    .line 1083
    .line 1084
    move/from16 v0, v54

    .line 1085
    .line 1086
    const/4 v4, 0x0

    .line 1087
    goto :goto_22

    .line 1088
    :cond_2a
    move/from16 v54, v0

    .line 1089
    .line 1090
    const/4 v4, 0x0

    .line 1091
    :cond_2b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    add-int/lit8 v0, v0, -0x1

    .line 1096
    .line 1097
    if-ltz v0, :cond_2f

    .line 1098
    .line 1099
    :goto_23
    add-int/lit8 v15, v0, -0x1

    .line 1100
    .line 1101
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Ljava/lang/Number;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-ge v0, v6, :cond_2d

    .line 1112
    .line 1113
    if-nez v4, :cond_2c

    .line 1114
    .line 1115
    new-instance v4, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    :cond_2c
    invoke-virtual {v1, v0, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    :cond_2d
    if-gez v15, :cond_2e

    .line 1128
    .line 1129
    goto :goto_24

    .line 1130
    :cond_2e
    move v0, v15

    .line 1131
    goto :goto_23

    .line 1132
    :cond_2f
    :goto_24
    if-nez v4, :cond_30

    .line 1133
    .line 1134
    move-object/from16 v4, v46

    .line 1135
    .line 1136
    :cond_30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    move/from16 v15, v22

    .line 1141
    .line 1142
    const/4 v6, 0x0

    .line 1143
    :goto_25
    if-ge v6, v0, :cond_31

    .line 1144
    .line 1145
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v17

    .line 1149
    move/from16 v22, v0

    .line 1150
    .line 1151
    move-object/from16 v0, v17

    .line 1152
    .line 1153
    check-cast v0, Lvw8;

    .line 1154
    .line 1155
    iget v0, v0, Lvw8;->r:I

    .line 1156
    .line 1157
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    add-int/lit8 v6, v6, 0x1

    .line 1162
    .line 1163
    move/from16 v0, v22

    .line 1164
    .line 1165
    goto :goto_25

    .line 1166
    :cond_31
    invoke-static {v12}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Lvw8;

    .line 1171
    .line 1172
    iget v0, v0, Lvw8;->a:I

    .line 1173
    .line 1174
    add-int/lit8 v6, v52, -0x1

    .line 1175
    .line 1176
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-static {v12}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    check-cast v6, Lvw8;

    .line 1185
    .line 1186
    iget v6, v6, Lvw8;->a:I

    .line 1187
    .line 1188
    add-int/lit8 v6, v6, 0x1

    .line 1189
    .line 1190
    if-gt v6, v0, :cond_33

    .line 1191
    .line 1192
    const/16 v17, 0x0

    .line 1193
    .line 1194
    :goto_26
    if-nez v17, :cond_32

    .line 1195
    .line 1196
    new-instance v17, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    :cond_32
    move/from16 v55, v14

    .line 1202
    .line 1203
    move/from16 v22, v15

    .line 1204
    .line 1205
    move-object/from16 v15, v17

    .line 1206
    .line 1207
    invoke-virtual {v1, v6, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v14

    .line 1211
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    if-eq v6, v0, :cond_34

    .line 1215
    .line 1216
    add-int/lit8 v6, v6, 0x1

    .line 1217
    .line 1218
    move-object/from16 v17, v15

    .line 1219
    .line 1220
    move/from16 v15, v22

    .line 1221
    .line 1222
    move/from16 v14, v55

    .line 1223
    .line 1224
    goto :goto_26

    .line 1225
    :cond_33
    move/from16 v55, v14

    .line 1226
    .line 1227
    move/from16 v22, v15

    .line 1228
    .line 1229
    const/4 v15, 0x0

    .line 1230
    :cond_34
    if-eqz v15, :cond_35

    .line 1231
    .line 1232
    invoke-static {v15}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    check-cast v6, Lvw8;

    .line 1237
    .line 1238
    iget v6, v6, Lvw8;->a:I

    .line 1239
    .line 1240
    if-le v6, v0, :cond_35

    .line 1241
    .line 1242
    invoke-static {v15}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Lvw8;

    .line 1247
    .line 1248
    iget v0, v0, Lvw8;->a:I

    .line 1249
    .line 1250
    :cond_35
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    const/4 v14, 0x0

    .line 1255
    :goto_27
    if-ge v14, v6, :cond_38

    .line 1256
    .line 1257
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v17

    .line 1261
    check-cast v17, Ljava/lang/Number;

    .line 1262
    .line 1263
    move-object/from16 v29, v3

    .line 1264
    .line 1265
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    if-le v3, v0, :cond_37

    .line 1270
    .line 1271
    if-nez v15, :cond_36

    .line 1272
    .line 1273
    new-instance v15, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    :cond_36
    invoke-virtual {v1, v3, v9, v10}, Lrw8;->e(IJ)Lvw8;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    :cond_37
    add-int/lit8 v14, v14, 0x1

    .line 1286
    .line 1287
    move-object/from16 v3, v29

    .line 1288
    .line 1289
    goto :goto_27

    .line 1290
    :cond_38
    if-nez v15, :cond_39

    .line 1291
    .line 1292
    move-object/from16 v15, v46

    .line 1293
    .line 1294
    :cond_39
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    move/from16 v3, v22

    .line 1299
    .line 1300
    const/4 v6, 0x0

    .line 1301
    :goto_28
    if-ge v6, v0, :cond_3a

    .line 1302
    .line 1303
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    check-cast v9, Lvw8;

    .line 1308
    .line 1309
    iget v9, v9, Lvw8;->r:I

    .line 1310
    .line 1311
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    add-int/lit8 v6, v6, 0x1

    .line 1316
    .line 1317
    goto :goto_28

    .line 1318
    :cond_3a
    invoke-virtual {v12}, Lzt0;->first()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v11, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_3b

    .line 1327
    .line 1328
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-eqz v0, :cond_3b

    .line 1333
    .line 1334
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_3b

    .line 1339
    .line 1340
    move/from16 v0, v16

    .line 1341
    .line 1342
    goto :goto_29

    .line 1343
    :cond_3b
    const/4 v0, 0x0

    .line 1344
    :goto_29
    if-eqz v24, :cond_3c

    .line 1345
    .line 1346
    move v6, v3

    .line 1347
    goto :goto_2a

    .line 1348
    :cond_3c
    move v6, v13

    .line 1349
    :goto_2a
    invoke-static {v6, v7, v8}, Lgs3;->g(IJ)I

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    if-eqz v24, :cond_3d

    .line 1354
    .line 1355
    move v3, v13

    .line 1356
    :cond_3d
    invoke-static {v3, v7, v8}, Lgs3;->f(IJ)I

    .line 1357
    .line 1358
    .line 1359
    move-result v10

    .line 1360
    if-eqz v24, :cond_3e

    .line 1361
    .line 1362
    move v3, v10

    .line 1363
    goto :goto_2b

    .line 1364
    :cond_3e
    move v3, v9

    .line 1365
    :goto_2b
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-ge v13, v6, :cond_3f

    .line 1370
    .line 1371
    move/from16 v6, v16

    .line 1372
    .line 1373
    goto :goto_2c

    .line 1374
    :cond_3f
    const/4 v6, 0x0

    .line 1375
    :goto_2c
    if-eqz v6, :cond_41

    .line 1376
    .line 1377
    if-nez v26, :cond_40

    .line 1378
    .line 1379
    goto :goto_2d

    .line 1380
    :cond_40
    const-string v14, "non-zero itemsScrollOffset"

    .line 1381
    .line 1382
    invoke-static {v14}, Law7;->c(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_41
    :goto_2d
    new-instance v14, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-virtual {v12}, Lzt0;->d()I

    .line 1388
    .line 1389
    .line 1390
    move-result v17

    .line 1391
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v22

    .line 1395
    add-int v22, v22, v17

    .line 1396
    .line 1397
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v17

    .line 1401
    move/from16 v46, v0

    .line 1402
    .line 1403
    add-int v0, v17, v22

    .line 1404
    .line 1405
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1406
    .line 1407
    .line 1408
    if-eqz v6, :cond_4a

    .line 1409
    .line 1410
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_42

    .line 1415
    .line 1416
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_42

    .line 1421
    .line 1422
    goto :goto_2e

    .line 1423
    :cond_42
    const-string v0, "no extra items"

    .line 1424
    .line 1425
    invoke-static {v0}, Law7;->a(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_2e
    invoke-virtual {v12}, Lzt0;->d()I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    new-array v4, v0, [I

    .line 1433
    .line 1434
    const/4 v6, 0x0

    .line 1435
    :goto_2f
    if-ge v6, v0, :cond_43

    .line 1436
    .line 1437
    invoke-virtual {v12, v6}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v15

    .line 1441
    check-cast v15, Lvw8;

    .line 1442
    .line 1443
    iget v15, v15, Lvw8;->p:I

    .line 1444
    .line 1445
    aput v15, v4, v6

    .line 1446
    .line 1447
    add-int/lit8 v6, v6, 0x1

    .line 1448
    .line 1449
    goto :goto_2f

    .line 1450
    :cond_43
    new-array v6, v0, [I

    .line 1451
    .line 1452
    if-eqz v24, :cond_45

    .line 1453
    .line 1454
    move-object/from16 v0, v42

    .line 1455
    .line 1456
    if-eqz v0, :cond_44

    .line 1457
    .line 1458
    invoke-interface {v0, v5, v3, v4, v6}, Lwt0;->q(Lgz4;I[I[I)V

    .line 1459
    .line 1460
    .line 1461
    move v0, v2

    .line 1462
    move-object/from16 v15, v23

    .line 1463
    .line 1464
    const/16 v43, 0x0

    .line 1465
    .line 1466
    move-object/from16 v23, v1

    .line 1467
    .line 1468
    goto :goto_30

    .line 1469
    :cond_44
    invoke-static/range {v19 .. v19}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    throw v0

    .line 1474
    :cond_45
    if-eqz v20, :cond_49

    .line 1475
    .line 1476
    sget-object v5, Lcr8;->a:Lcr8;

    .line 1477
    .line 1478
    move v0, v2

    .line 1479
    move-object/from16 v15, v23

    .line 1480
    .line 1481
    const/16 v43, 0x0

    .line 1482
    .line 1483
    move-object/from16 v2, p1

    .line 1484
    .line 1485
    move-object/from16 v23, v1

    .line 1486
    .line 1487
    move-object/from16 v1, v20

    .line 1488
    .line 1489
    invoke-interface/range {v1 .. v6}, Ltt0;->l(Lgz4;I[ILcr8;[I)V

    .line 1490
    .line 1491
    .line 1492
    :goto_30
    invoke-static {v6}, Lyu0;->a0([I)Llz7;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    iget v2, v1, Ljz7;->b:I

    .line 1497
    .line 1498
    iget v1, v1, Ljz7;->c:I

    .line 1499
    .line 1500
    if-lez v1, :cond_46

    .line 1501
    .line 1502
    if-gez v2, :cond_47

    .line 1503
    .line 1504
    :cond_46
    if-gez v1, :cond_48

    .line 1505
    .line 1506
    if-gtz v2, :cond_48

    .line 1507
    .line 1508
    :cond_47
    move/from16 v3, v43

    .line 1509
    .line 1510
    :goto_31
    aget v4, v6, v3

    .line 1511
    .line 1512
    invoke-virtual {v12, v3}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Lvw8;

    .line 1517
    .line 1518
    invoke-virtual {v5, v4, v9, v10}, Lvw8;->m(III)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    if-eq v3, v2, :cond_48

    .line 1525
    .line 1526
    add-int/2addr v3, v1

    .line 1527
    goto :goto_31

    .line 1528
    :cond_48
    move-object v1, v15

    .line 1529
    goto :goto_35

    .line 1530
    :cond_49
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1531
    .line 1532
    invoke-static {v0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    throw v0

    .line 1537
    :cond_4a
    move-object/from16 v0, v23

    .line 1538
    .line 1539
    move-object/from16 v23, v1

    .line 1540
    .line 1541
    move-object v1, v0

    .line 1542
    move v0, v2

    .line 1543
    const/16 v43, 0x0

    .line 1544
    .line 1545
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    move/from16 v3, v26

    .line 1550
    .line 1551
    move/from16 v6, v43

    .line 1552
    .line 1553
    :goto_32
    if-ge v6, v2, :cond_4b

    .line 1554
    .line 1555
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    check-cast v5, Lvw8;

    .line 1560
    .line 1561
    move/from16 v17, v2

    .line 1562
    .line 1563
    iget v2, v5, Lvw8;->q:I

    .line 1564
    .line 1565
    sub-int/2addr v3, v2

    .line 1566
    invoke-virtual {v5, v3, v9, v10}, Lvw8;->m(III)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    add-int/lit8 v6, v6, 0x1

    .line 1573
    .line 1574
    move/from16 v2, v17

    .line 1575
    .line 1576
    goto :goto_32

    .line 1577
    :cond_4b
    invoke-virtual {v12}, Lzt0;->d()I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    move/from16 v4, v26

    .line 1582
    .line 1583
    move/from16 v6, v43

    .line 1584
    .line 1585
    :goto_33
    if-ge v6, v2, :cond_4c

    .line 1586
    .line 1587
    invoke-virtual {v12, v6}, Lzt0;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    check-cast v3, Lvw8;

    .line 1592
    .line 1593
    invoke-virtual {v3, v4, v9, v10}, Lvw8;->m(III)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    iget v3, v3, Lvw8;->q:I

    .line 1600
    .line 1601
    add-int/2addr v4, v3

    .line 1602
    add-int/lit8 v6, v6, 0x1

    .line 1603
    .line 1604
    goto :goto_33

    .line 1605
    :cond_4c
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    move/from16 v6, v43

    .line 1610
    .line 1611
    :goto_34
    if-ge v6, v2, :cond_4d

    .line 1612
    .line 1613
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    check-cast v3, Lvw8;

    .line 1618
    .line 1619
    invoke-virtual {v3, v4, v9, v10}, Lvw8;->m(III)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    iget v3, v3, Lvw8;->q:I

    .line 1626
    .line 1627
    add-int/2addr v4, v3

    .line 1628
    add-int/lit8 v6, v6, 0x1

    .line 1629
    .line 1630
    goto :goto_34

    .line 1631
    :cond_4d
    :goto_35
    if-nez v18, :cond_4e

    .line 1632
    .line 1633
    move/from16 v4, v55

    .line 1634
    .line 1635
    float-to-int v2, v4

    .line 1636
    move-object/from16 v3, v51

    .line 1637
    .line 1638
    iget-object v5, v3, Lpw8;->d:Lsi3;

    .line 1639
    .line 1640
    const/16 v26, 0x1

    .line 1641
    .line 1642
    move/from16 v18, v2

    .line 1643
    .line 1644
    move-object/from16 v22, v5

    .line 1645
    .line 1646
    move/from16 v19, v9

    .line 1647
    .line 1648
    move/from16 v20, v10

    .line 1649
    .line 1650
    move/from16 v29, v13

    .line 1651
    .line 1652
    move-object/from16 v17, v21

    .line 1653
    .line 1654
    move-object/from16 v21, v14

    .line 1655
    .line 1656
    invoke-virtual/range {v17 .. v31}, Lkv8;->d(IIILjava/util/ArrayList;Lsi3;Lwx7;ZZIZIILk34;Lub7;)V

    .line 1657
    .line 1658
    .line 1659
    move/from16 v2, v20

    .line 1660
    .line 1661
    move-object/from16 v13, v21

    .line 1662
    .line 1663
    move/from16 v10, v29

    .line 1664
    .line 1665
    :goto_36
    move-object/from16 v5, v23

    .line 1666
    .line 1667
    move/from16 v14, v24

    .line 1668
    .line 1669
    move/from16 v6, v25

    .line 1670
    .line 1671
    goto :goto_37

    .line 1672
    :cond_4e
    move v2, v10

    .line 1673
    move v10, v13

    .line 1674
    move-object v13, v14

    .line 1675
    move-object/from16 v17, v21

    .line 1676
    .line 1677
    move-object/from16 v3, v51

    .line 1678
    .line 1679
    move/from16 v4, v55

    .line 1680
    .line 1681
    goto :goto_36

    .line 1682
    :goto_37
    move-object/from16 v26, v11

    .line 1683
    .line 1684
    if-nez v6, :cond_52

    .line 1685
    .line 1686
    move-object v15, v12

    .line 1687
    invoke-virtual/range {v17 .. v17}, Lkv8;->b()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v11

    .line 1691
    move/from16 v27, v14

    .line 1692
    .line 1693
    move-object/from16 v29, v15

    .line 1694
    .line 1695
    const-wide/16 v14, 0x0

    .line 1696
    .line 1697
    invoke-static {v11, v12, v14, v15}, Lqz7;->a(JJ)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v14

    .line 1701
    if-nez v14, :cond_51

    .line 1702
    .line 1703
    if-eqz v27, :cond_4f

    .line 1704
    .line 1705
    move v14, v2

    .line 1706
    :goto_38
    move-wide/from16 v17, v11

    .line 1707
    .line 1708
    goto :goto_39

    .line 1709
    :cond_4f
    move v14, v9

    .line 1710
    goto :goto_38

    .line 1711
    :goto_39
    shr-long v11, v17, v34

    .line 1712
    .line 1713
    long-to-int v11, v11

    .line 1714
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 1715
    .line 1716
    .line 1717
    move-result v9

    .line 1718
    invoke-static {v9, v7, v8}, Lgs3;->g(IJ)I

    .line 1719
    .line 1720
    .line 1721
    move-result v9

    .line 1722
    and-long v11, v17, v35

    .line 1723
    .line 1724
    long-to-int v11, v11

    .line 1725
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-static {v2, v7, v8}, Lgs3;->f(IJ)I

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v27, :cond_50

    .line 1734
    .line 1735
    move v7, v2

    .line 1736
    goto :goto_3a

    .line 1737
    :cond_50
    move v7, v9

    .line 1738
    :goto_3a
    if-eq v7, v14, :cond_51

    .line 1739
    .line 1740
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v8

    .line 1744
    move/from16 v11, v43

    .line 1745
    .line 1746
    :goto_3b
    if-ge v11, v8, :cond_51

    .line 1747
    .line 1748
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v12

    .line 1752
    check-cast v12, Lvw8;

    .line 1753
    .line 1754
    iput v7, v12, Lvw8;->t:I

    .line 1755
    .line 1756
    iget v14, v12, Lvw8;->h:I

    .line 1757
    .line 1758
    add-int/2addr v14, v7

    .line 1759
    iput v14, v12, Lvw8;->v:I

    .line 1760
    .line 1761
    add-int/lit8 v11, v11, 0x1

    .line 1762
    .line 1763
    goto :goto_3b

    .line 1764
    :cond_51
    :goto_3c
    move/from16 v24, v2

    .line 1765
    .line 1766
    move/from16 v23, v9

    .line 1767
    .line 1768
    goto :goto_3d

    .line 1769
    :cond_52
    move-object/from16 v29, v12

    .line 1770
    .line 1771
    move/from16 v27, v14

    .line 1772
    .line 1773
    goto :goto_3c

    .line 1774
    :goto_3d
    invoke-virtual/range {v29 .. v29}, Lzt0;->o()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    check-cast v2, Lvw8;

    .line 1779
    .line 1780
    if-eqz v2, :cond_53

    .line 1781
    .line 1782
    iget v2, v2, Lvw8;->a:I

    .line 1783
    .line 1784
    move/from16 v18, v2

    .line 1785
    .line 1786
    goto :goto_3e

    .line 1787
    :cond_53
    move/from16 v18, v43

    .line 1788
    .line 1789
    :goto_3e
    invoke-virtual/range {v29 .. v29}, Lzt0;->v()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Lvw8;

    .line 1794
    .line 1795
    if-eqz v2, :cond_54

    .line 1796
    .line 1797
    iget v2, v2, Lvw8;->a:I

    .line 1798
    .line 1799
    move/from16 v19, v2

    .line 1800
    .line 1801
    goto :goto_3f

    .line 1802
    :cond_54
    move/from16 v19, v43

    .line 1803
    .line 1804
    :goto_3f
    iget-object v2, v3, Lpw8;->b:Low8;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    sget-object v21, Lez7;->a:Lpob;

    .line 1810
    .line 1811
    new-instance v2, Lvg;

    .line 1812
    .line 1813
    const/16 v3, 0x15

    .line 1814
    .line 1815
    invoke-direct {v2, v3, v5}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v9, p0

    .line 1819
    .line 1820
    iget-object v3, v9, Lsw8;->i:Lif7;

    .line 1821
    .line 1822
    move-object/from16 v25, v2

    .line 1823
    .line 1824
    move-object/from16 v17, v3

    .line 1825
    .line 1826
    move-object/from16 v20, v13

    .line 1827
    .line 1828
    move/from16 v22, v49

    .line 1829
    .line 1830
    invoke-static/range {v17 .. v25}, Lng0;->c(Lif7;IILjava/util/ArrayList;Lpob;IIILe17;)Ljava/util/List;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    if-eqz v46, :cond_56

    .line 1835
    .line 1836
    invoke-static {v13}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    check-cast v3, Lvw8;

    .line 1841
    .line 1842
    if-eqz v3, :cond_55

    .line 1843
    .line 1844
    iget v3, v3, Lvw8;->a:I

    .line 1845
    .line 1846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    goto :goto_40

    .line 1851
    :cond_55
    const/4 v3, 0x0

    .line 1852
    goto :goto_40

    .line 1853
    :cond_56
    invoke-virtual/range {v29 .. v29}, Lzt0;->o()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    check-cast v3, Lvw8;

    .line 1858
    .line 1859
    if-eqz v3, :cond_55

    .line 1860
    .line 1861
    iget v3, v3, Lvw8;->a:I

    .line 1862
    .line 1863
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    :goto_40
    if-eqz v46, :cond_58

    .line 1868
    .line 1869
    invoke-static {v13}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    check-cast v7, Lvw8;

    .line 1874
    .line 1875
    if-eqz v7, :cond_57

    .line 1876
    .line 1877
    iget v7, v7, Lvw8;->a:I

    .line 1878
    .line 1879
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v9

    .line 1883
    :goto_41
    move/from16 v15, v52

    .line 1884
    .line 1885
    move/from16 v7, v54

    .line 1886
    .line 1887
    goto :goto_42

    .line 1888
    :cond_57
    move/from16 v15, v52

    .line 1889
    .line 1890
    move/from16 v7, v54

    .line 1891
    .line 1892
    const/4 v9, 0x0

    .line 1893
    goto :goto_42

    .line 1894
    :cond_58
    invoke-virtual/range {v29 .. v29}, Lzt0;->v()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    check-cast v7, Lvw8;

    .line 1899
    .line 1900
    if-eqz v7, :cond_57

    .line 1901
    .line 1902
    iget v7, v7, Lvw8;->a:I

    .line 1903
    .line 1904
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v9

    .line 1908
    goto :goto_41

    .line 1909
    :goto_42
    if-lt v7, v15, :cond_5a

    .line 1910
    .line 1911
    if-le v10, v0, :cond_59

    .line 1912
    .line 1913
    goto :goto_43

    .line 1914
    :cond_59
    move/from16 v16, v43

    .line 1915
    .line 1916
    :cond_5a
    :goto_43
    new-instance v0, Ltw8;

    .line 1917
    .line 1918
    move-object/from16 v7, v38

    .line 1919
    .line 1920
    invoke-direct {v0, v7, v13, v2, v6}, Ltw8;-><init>(Ltpb;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 1921
    .line 1922
    .line 1923
    add-int v6, v23, v40

    .line 1924
    .line 1925
    move-wide/from16 v7, p2

    .line 1926
    .line 1927
    invoke-static {v6, v7, v8}, Lgs3;->g(IJ)I

    .line 1928
    .line 1929
    .line 1930
    move-result v6

    .line 1931
    add-int v10, v24, v39

    .line 1932
    .line 1933
    invoke-static {v10, v7, v8}, Lgs3;->f(IJ)I

    .line 1934
    .line 1935
    .line 1936
    move-result v7

    .line 1937
    move-object/from16 v8, v47

    .line 1938
    .line 1939
    invoke-interface {v8, v6, v7, v1, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    if-eqz v3, :cond_5b

    .line 1944
    .line 1945
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1946
    .line 1947
    .line 1948
    move-result v6

    .line 1949
    goto :goto_44

    .line 1950
    :cond_5b
    move/from16 v6, v43

    .line 1951
    .line 1952
    :goto_44
    if-eqz v9, :cond_5c

    .line 1953
    .line 1954
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    goto :goto_45

    .line 1959
    :cond_5c
    move/from16 v1, v43

    .line 1960
    .line 1961
    :goto_45
    invoke-static {v6, v1, v13, v2}, Lf0j;->U(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v12

    .line 1965
    if-eqz v27, :cond_5d

    .line 1966
    .line 1967
    move-object/from16 v32, v33

    .line 1968
    .line 1969
    :cond_5d
    move-object v1, v0

    .line 1970
    new-instance v0, Luw8;

    .line 1971
    .line 1972
    iget-wide v10, v5, Lrw8;->d:J

    .line 1973
    .line 1974
    move-object/from16 v9, p1

    .line 1975
    .line 1976
    move-object v5, v1

    .line 1977
    move-object/from16 v38, v8

    .line 1978
    .line 1979
    move/from16 v3, v16

    .line 1980
    .line 1981
    move-object/from16 v1, v26

    .line 1982
    .line 1983
    move/from16 v2, v28

    .line 1984
    .line 1985
    move-object/from16 v8, v30

    .line 1986
    .line 1987
    move-object/from16 v16, v32

    .line 1988
    .line 1989
    move/from16 v7, v37

    .line 1990
    .line 1991
    move/from16 v13, v41

    .line 1992
    .line 1993
    move/from16 v18, v44

    .line 1994
    .line 1995
    move/from16 v17, v45

    .line 1996
    .line 1997
    move/from16 v14, v50

    .line 1998
    .line 1999
    move/from16 v6, v53

    .line 2000
    .line 2001
    invoke-direct/range {v0 .. v18}, Luw8;-><init>(Lvw8;IZFLsaa;FZLk34;Lgz4;JLjava/util/List;IIILmac;II)V

    .line 2002
    .line 2003
    .line 2004
    :goto_46
    invoke-interface/range {v38 .. v38}, Lh58;->W()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    move-object/from16 v2, v48

    .line 2009
    .line 2010
    const/4 v13, 0x0

    .line 2011
    invoke-virtual {v2, v0, v1, v13}, Lcx8;->g(Luw8;ZZ)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v1, v2, Lcx8;->a:Lyt4;

    .line 2015
    .line 2016
    return-object v0

    .line 2017
    :goto_47
    invoke-static {v3, v6, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 2018
    .line 2019
    .line 2020
    throw v0

    .line 2021
    :cond_5e
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2022
    .line 2023
    invoke-static {v0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    throw v0
.end method
