.class public abstract Lvx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lt94;

.field public static final b:Ldzf;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrn5;->a:Lt94;

    .line 2
    .line 3
    sput-object v0, Lvx5;->a:Lt94;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const v3, 0x44bb8000    # 1500.0f

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lvx5;->b:Ldzf;

    .line 17
    .line 18
    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    .line 20
    sput v0, Lvx5;->c:F

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lgjb;Ljava/util/List;Ljava/util/List;ZZLay5;Ljx5;Ljava/lang/String;Lck3;Lim3;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    check-cast v13, Lh37;

    .line 16
    .line 17
    const v3, 0x1e2174d6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p10, v3

    .line 33
    .line 34
    const/16 v29, 0x30

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    or-int/lit16 v3, v3, 0x6000

    .line 51
    .line 52
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/high16 v4, 0x100000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v4, 0x80000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    invoke-virtual {v13, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/high16 v4, 0x800000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/high16 v4, 0x400000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v4

    .line 76
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/high16 v4, 0x4000000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/high16 v4, 0x2000000

    .line 86
    .line 87
    :goto_4
    or-int v30, v3, v4

    .line 88
    .line 89
    const v3, 0x12492493

    .line 90
    .line 91
    .line 92
    and-int v3, v30, v3

    .line 93
    .line 94
    const v4, 0x12492492

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eq v3, v4, :cond_5

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v3, v5

    .line 103
    :goto_5
    and-int/lit8 v4, v30, 0x1

    .line 104
    .line 105
    invoke-virtual {v13, v4, v3}, Lh37;->U(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_83

    .line 110
    .line 111
    invoke-virtual {v13}, Lh37;->Z()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v3, p10, 0x1

    .line 115
    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v13}, Lh37;->C()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v13}, Lh37;->X()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v3, p1

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    :goto_6
    sget-object v3, Lgs5;->a:Lgs5;

    .line 132
    .line 133
    :goto_7
    invoke-virtual {v13}, Lh37;->s()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v8, Lgm3;->a:Ljh2;

    .line 141
    .line 142
    if-ne v4, v8, :cond_8

    .line 143
    .line 144
    invoke-static {v13}, Lj9i;->u(Lim3;)Lk34;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v4, Lk34;

    .line 152
    .line 153
    sget-object v7, Lqn3;->l:Lu1g;

    .line 154
    .line 155
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lie7;

    .line 160
    .line 161
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-ne v10, v8, :cond_9

    .line 166
    .line 167
    new-instance v10, Lxhc;

    .line 168
    .line 169
    invoke-direct {v10, v5}, Lxhc;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    check-cast v10, Lxhc;

    .line 176
    .line 177
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-ne v11, v8, :cond_a

    .line 182
    .line 183
    new-instance v11, Lxhc;

    .line 184
    .line 185
    invoke-direct {v11, v5}, Lxhc;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    check-cast v11, Lxhc;

    .line 192
    .line 193
    invoke-virtual {v13, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    or-int v17, v17, v18

    .line 202
    .line 203
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-nez v17, :cond_b

    .line 208
    .line 209
    if-ne v14, v8, :cond_c

    .line 210
    .line 211
    :cond_b
    invoke-static {v3, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    check-cast v14, Ljava/util/List;

    .line 219
    .line 220
    const v12, 0x1b97f9e8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v12}, Lh37;->d0(I)V

    .line 224
    .line 225
    .line 226
    new-instance v12, Ljava/util/ArrayList;

    .line 227
    .line 228
    move-object/from16 p1, v7

    .line 229
    .line 230
    const/16 v7, 0xa

    .line 231
    .line 232
    invoke-static {v14, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_d

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    move-object/from16 v7, v19

    .line 254
    .line 255
    check-cast v7, Lfx5;

    .line 256
    .line 257
    invoke-static {v7, v13}, Looi;->H(Lfx5;Lim3;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const/16 v7, 0xa

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    const/4 v7, 0x0

    .line 268
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    const/high16 v5, 0x380000

    .line 272
    .line 273
    and-int v5, v30, v5

    .line 274
    .line 275
    const/high16 v31, 0x180000

    .line 276
    .line 277
    xor-int v5, v5, v31

    .line 278
    .line 279
    const/high16 v7, 0x100000

    .line 280
    .line 281
    if-le v5, v7, :cond_e

    .line 282
    .line 283
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    if-nez v19, :cond_f

    .line 288
    .line 289
    :cond_e
    move-object/from16 v19, v3

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_f
    move-object/from16 v19, v3

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :goto_9
    and-int v3, v30, v31

    .line 296
    .line 297
    if-ne v3, v7, :cond_10

    .line 298
    .line 299
    :goto_a
    const/4 v7, 0x1

    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const/4 v7, 0x0

    .line 302
    :goto_b
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v7, :cond_12

    .line 307
    .line 308
    if-ne v3, v8, :cond_11

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_11
    const/4 v7, 0x0

    .line 312
    goto :goto_d

    .line 313
    :cond_12
    :goto_c
    new-instance v3, Lmx5;

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-direct {v3, v6, v7}, Lmx5;-><init>(Lay5;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Ltf0;->p(Lc17;)Lyz4;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_d
    move-object/from16 v32, v3

    .line 327
    .line 328
    check-cast v32, Lp0g;

    .line 329
    .line 330
    invoke-virtual {v10}, Lxhc;->i()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v11}, Lxhc;->i()I

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    move-object/from16 v17, v3

    .line 347
    .line 348
    const/high16 v3, 0x100000

    .line 349
    .line 350
    if-le v5, v3, :cond_13

    .line 351
    .line 352
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    if-nez v22, :cond_14

    .line 357
    .line 358
    :cond_13
    move-object/from16 v22, v4

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_14
    move-object/from16 v22, v4

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :goto_e
    and-int v4, v30, v31

    .line 365
    .line 366
    if-ne v4, v3, :cond_15

    .line 367
    .line 368
    :goto_f
    const/4 v3, 0x1

    .line 369
    goto :goto_10

    .line 370
    :cond_15
    const/4 v3, 0x0

    .line 371
    :goto_10
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    move-object/from16 v23, v7

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    if-nez v3, :cond_17

    .line 379
    .line 380
    if-ne v4, v8, :cond_16

    .line 381
    .line 382
    goto :goto_11

    .line 383
    :cond_16
    move-object v3, v4

    .line 384
    move-object v4, v7

    .line 385
    move-object v15, v8

    .line 386
    move-object v7, v11

    .line 387
    move-object/from16 p9, v12

    .line 388
    .line 389
    move-object/from16 v34, v14

    .line 390
    .line 391
    move-object/from16 v14, v17

    .line 392
    .line 393
    move-object/from16 v11, v19

    .line 394
    .line 395
    move-object/from16 v33, v22

    .line 396
    .line 397
    move-object/from16 v9, v23

    .line 398
    .line 399
    move v12, v5

    .line 400
    move-object v5, v6

    .line 401
    move-object v6, v10

    .line 402
    move-object/from16 v10, p1

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :cond_17
    :goto_11
    new-instance v3, Lli;

    .line 406
    .line 407
    move-object v4, v8

    .line 408
    const/16 v8, 0x8

    .line 409
    .line 410
    move-object v15, v4

    .line 411
    move-object v4, v6

    .line 412
    move-object v6, v11

    .line 413
    move-object/from16 p9, v12

    .line 414
    .line 415
    move-object/from16 v34, v14

    .line 416
    .line 417
    move-object/from16 v14, v17

    .line 418
    .line 419
    move-object/from16 v11, v19

    .line 420
    .line 421
    move-object/from16 v33, v22

    .line 422
    .line 423
    move-object/from16 v9, v23

    .line 424
    .line 425
    move v12, v5

    .line 426
    move-object v5, v10

    .line 427
    move-object/from16 v10, p1

    .line 428
    .line 429
    invoke-direct/range {v3 .. v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v51, v5

    .line 433
    .line 434
    move-object v5, v4

    .line 435
    move-object v4, v7

    .line 436
    move-object v7, v6

    .line 437
    move-object/from16 v6, v51

    .line 438
    .line 439
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_12
    check-cast v3, Ls17;

    .line 443
    .line 444
    invoke-static {v14, v9, v3, v13}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 445
    .line 446
    .line 447
    const/high16 v3, 0x100000

    .line 448
    .line 449
    if-le v12, v3, :cond_18

    .line 450
    .line 451
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-nez v8, :cond_19

    .line 456
    .line 457
    :cond_18
    and-int v8, v30, v31

    .line 458
    .line 459
    if-ne v8, v3, :cond_1a

    .line 460
    .line 461
    :cond_19
    const/4 v3, 0x1

    .line 462
    goto :goto_13

    .line 463
    :cond_1a
    const/4 v3, 0x0

    .line 464
    :goto_13
    invoke-virtual {v13, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    or-int/2addr v3, v8

    .line 469
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    or-int/2addr v3, v8

    .line 474
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-nez v3, :cond_1b

    .line 479
    .line 480
    if-ne v8, v15, :cond_1c

    .line 481
    .line 482
    :cond_1b
    new-instance v8, Ly11;

    .line 483
    .line 484
    invoke-direct {v8, v5, v11, v0, v2}, Ly11;-><init>(Lay5;Ljava/util/List;ZLjava/util/List;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_1c
    check-cast v8, Lc17;

    .line 491
    .line 492
    invoke-static {v8, v13}, Lj9i;->h(Lc17;Lim3;)V

    .line 493
    .line 494
    .line 495
    const/high16 v3, 0x100000

    .line 496
    .line 497
    if-le v12, v3, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-nez v8, :cond_1e

    .line 504
    .line 505
    :cond_1d
    and-int v8, v30, v31

    .line 506
    .line 507
    if-ne v8, v3, :cond_1f

    .line 508
    .line 509
    :cond_1e
    const/4 v3, 0x1

    .line 510
    goto :goto_14

    .line 511
    :cond_1f
    const/4 v3, 0x0

    .line 512
    :goto_14
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    or-int/2addr v3, v8

    .line 517
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-nez v3, :cond_20

    .line 522
    .line 523
    if-ne v8, v15, :cond_21

    .line 524
    .line 525
    :cond_20
    new-instance v8, Lfq3;

    .line 526
    .line 527
    const/16 v3, 0x11

    .line 528
    .line 529
    invoke-direct {v8, v5, v10, v4, v3}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_21
    check-cast v8, Ls17;

    .line 536
    .line 537
    invoke-static {v13, v8, v5}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v5, Lay5;->g:Lbic;

    .line 541
    .line 542
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lkx5;

    .line 547
    .line 548
    sget-object v8, Lkx5;->b:Lkx5;

    .line 549
    .line 550
    const/high16 v9, 0x3f800000    # 1.0f

    .line 551
    .line 552
    if-ne v3, v8, :cond_22

    .line 553
    .line 554
    move v3, v9

    .line 555
    :goto_15
    move-object v8, v7

    .line 556
    goto :goto_16

    .line 557
    :cond_22
    const/4 v3, 0x0

    .line 558
    goto :goto_15

    .line 559
    :goto_16
    const/16 v7, 0xc30

    .line 560
    .line 561
    move-object v14, v8

    .line 562
    const/16 v8, 0x14

    .line 563
    .line 564
    move-object/from16 v17, v4

    .line 565
    .line 566
    sget-object v4, Lvx5;->b:Ldzf;

    .line 567
    .line 568
    const-string v5, "armedEnd"

    .line 569
    .line 570
    move-object/from16 v35, v14

    .line 571
    .line 572
    move-object/from16 v10, v17

    .line 573
    .line 574
    move-object v14, v6

    .line 575
    move-object v6, v13

    .line 576
    move-object/from16 v13, p5

    .line 577
    .line 578
    invoke-static/range {v3 .. v8}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget-object v5, v13, Lay5;->g:Lbic;

    .line 583
    .line 584
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lkx5;

    .line 589
    .line 590
    sget-object v7, Lkx5;->a:Lkx5;

    .line 591
    .line 592
    if-ne v5, v7, :cond_23

    .line 593
    .line 594
    move-object v5, v3

    .line 595
    move v3, v9

    .line 596
    goto :goto_17

    .line 597
    :cond_23
    move-object v5, v3

    .line 598
    const/4 v3, 0x0

    .line 599
    :goto_17
    const/16 v7, 0xc30

    .line 600
    .line 601
    const/16 v8, 0x14

    .line 602
    .line 603
    move-object/from16 v17, v5

    .line 604
    .line 605
    const-string v5, "armedStart"

    .line 606
    .line 607
    move-object/from16 v36, v17

    .line 608
    .line 609
    invoke-static/range {v3 .. v8}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-virtual {v6, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    or-int/2addr v4, v5

    .line 622
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-nez v4, :cond_24

    .line 627
    .line 628
    if-ne v5, v15, :cond_25

    .line 629
    .line 630
    :cond_24
    new-instance v5, Lox5;

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    invoke-direct {v5, v7, v11, v2}, Lox5;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_25
    check-cast v5, Le17;

    .line 640
    .line 641
    invoke-static {v1, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-static {v4}, Lvhc;->k(Lgjb;)Lgjb;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const/high16 v7, 0x100000

    .line 650
    .line 651
    if-le v12, v7, :cond_26

    .line 652
    .line 653
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-nez v8, :cond_27

    .line 658
    .line 659
    :cond_26
    and-int v8, v30, v31

    .line 660
    .line 661
    if-ne v8, v7, :cond_28

    .line 662
    .line 663
    :cond_27
    const/4 v7, 0x1

    .line 664
    goto :goto_18

    .line 665
    :cond_28
    const/4 v7, 0x0

    .line 666
    :goto_18
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    if-nez v7, :cond_29

    .line 671
    .line 672
    if-ne v8, v15, :cond_2a

    .line 673
    .line 674
    :cond_29
    new-instance v8, Lpx5;

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    invoke-direct {v8, v13, v7}, Lpx5;-><init>(Lay5;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_2a
    check-cast v8, Le17;

    .line 684
    .line 685
    invoke-static {v4, v8}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 686
    .line 687
    .line 688
    move-result-object v19

    .line 689
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    const/4 v7, 0x1

    .line 694
    xor-int/lit8 v22, v4, 0x1

    .line 695
    .line 696
    const/high16 v4, 0x100000

    .line 697
    .line 698
    if-le v12, v4, :cond_2b

    .line 699
    .line 700
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-nez v8, :cond_2c

    .line 705
    .line 706
    :cond_2b
    and-int v8, v30, v31

    .line 707
    .line 708
    if-ne v8, v4, :cond_2d

    .line 709
    .line 710
    :cond_2c
    move v4, v7

    .line 711
    goto :goto_19

    .line 712
    :cond_2d
    const/4 v4, 0x0

    .line 713
    :goto_19
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    if-nez v4, :cond_2e

    .line 718
    .line 719
    if-ne v8, v15, :cond_2f

    .line 720
    .line 721
    :cond_2e
    new-instance v8, Lpx5;

    .line 722
    .line 723
    invoke-direct {v8, v13, v7}, Lpx5;-><init>(Lay5;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_2f
    check-cast v8, Le17;

    .line 730
    .line 731
    invoke-static {v6, v8}, Lmj5;->b(Lim3;Le17;)Lqj5;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    const/high16 v4, 0x100000

    .line 736
    .line 737
    if-le v12, v4, :cond_30

    .line 738
    .line 739
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    if-nez v8, :cond_31

    .line 744
    .line 745
    :cond_30
    and-int v8, v30, v31

    .line 746
    .line 747
    if-ne v8, v4, :cond_32

    .line 748
    .line 749
    :cond_31
    move v4, v7

    .line 750
    goto :goto_1a

    .line 751
    :cond_32
    const/4 v4, 0x0

    .line 752
    :goto_1a
    const/high16 v8, 0x1c00000

    .line 753
    .line 754
    and-int v8, v30, v8

    .line 755
    .line 756
    const/high16 v9, 0x800000

    .line 757
    .line 758
    if-ne v8, v9, :cond_33

    .line 759
    .line 760
    move v8, v7

    .line 761
    goto :goto_1b

    .line 762
    :cond_33
    const/4 v8, 0x0

    .line 763
    :goto_1b
    or-int/2addr v4, v8

    .line 764
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    if-nez v4, :cond_35

    .line 769
    .line 770
    if-ne v8, v15, :cond_34

    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_34
    move-object/from16 v9, p6

    .line 774
    .line 775
    goto :goto_1d

    .line 776
    :cond_35
    :goto_1c
    new-instance v8, Lst;

    .line 777
    .line 778
    const/16 v4, 0x8

    .line 779
    .line 780
    move-object/from16 v9, p6

    .line 781
    .line 782
    invoke-direct {v8, v13, v9, v10, v4}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_1d
    move-object/from16 v25, v8

    .line 789
    .line 790
    check-cast v25, Lu17;

    .line 791
    .line 792
    const/high16 v4, 0x100000

    .line 793
    .line 794
    if-le v12, v4, :cond_36

    .line 795
    .line 796
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    if-nez v8, :cond_37

    .line 801
    .line 802
    :cond_36
    and-int v8, v30, v31

    .line 803
    .line 804
    if-ne v8, v4, :cond_38

    .line 805
    .line 806
    :cond_37
    move v4, v7

    .line 807
    goto :goto_1e

    .line 808
    :cond_38
    const/4 v4, 0x0

    .line 809
    :goto_1e
    invoke-virtual {v6, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    or-int/2addr v4, v8

    .line 814
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-nez v4, :cond_39

    .line 819
    .line 820
    if-ne v8, v15, :cond_3a

    .line 821
    .line 822
    :cond_39
    new-instance v8, Lux5;

    .line 823
    .line 824
    invoke-direct {v8, v13, v5, v10}, Lux5;-><init>(Lay5;Le17;Lbx3;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_3a
    move-object/from16 v26, v8

    .line 831
    .line 832
    check-cast v26, Lu17;

    .line 833
    .line 834
    const/16 v27, 0x0

    .line 835
    .line 836
    const/16 v28, 0x98

    .line 837
    .line 838
    sget-object v21, Lmac;->b:Lmac;

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    const/16 v24, 0x0

    .line 843
    .line 844
    invoke-static/range {v19 .. v28}, Lmj5;->a(Lgjb;Lqj5;Lmac;ZLsob;ZLu17;Lu17;ZI)Lgjb;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    sget-object v5, Ljh2;->c:Ll42;

    .line 849
    .line 850
    const/4 v8, 0x0

    .line 851
    invoke-static {v5, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    iget-wide v7, v6, Lh37;->T:J

    .line 856
    .line 857
    const/16 v38, 0x20

    .line 858
    .line 859
    ushr-long v17, v7, v38

    .line 860
    .line 861
    xor-long v7, v7, v17

    .line 862
    .line 863
    long-to-int v7, v7

    .line 864
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-static {v6, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    sget-object v17, Lam3;->e0:Lzl3;

    .line 873
    .line 874
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    sget-object v1, Lzl3;->b:Lfk5;

    .line 878
    .line 879
    invoke-virtual {v6}, Lh37;->h0()V

    .line 880
    .line 881
    .line 882
    iget-boolean v2, v6, Lh37;->S:Z

    .line 883
    .line 884
    if-eqz v2, :cond_3b

    .line 885
    .line 886
    invoke-virtual {v6, v1}, Lh37;->l(Lc17;)V

    .line 887
    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :cond_3b
    invoke-virtual {v6}, Lh37;->q0()V

    .line 891
    .line 892
    .line 893
    :goto_1f
    sget-object v2, Lzl3;->f:Lx20;

    .line 894
    .line 895
    invoke-static {v6, v2, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    sget-object v10, Lzl3;->e:Lx20;

    .line 899
    .line 900
    invoke-static {v6, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    sget-object v8, Lzl3;->g:Lx20;

    .line 908
    .line 909
    invoke-static {v6, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    sget-object v7, Lzl3;->h:Lew;

    .line 913
    .line 914
    invoke-static {v6, v7}, Laz7;->P(Lim3;Le17;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v39, v1

    .line 918
    .line 919
    sget-object v1, Lzl3;->d:Lx20;

    .line 920
    .line 921
    invoke-static {v6, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    sget-object v17, Ljh2;->f:Ll42;

    .line 925
    .line 926
    if-eqz p7, :cond_3c

    .line 927
    .line 928
    const-string v4, "_swipe_start"

    .line 929
    .line 930
    move-object/from16 v40, v2

    .line 931
    .line 932
    move-object/from16 v2, p7

    .line 933
    .line 934
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    move-object/from16 v19, v4

    .line 939
    .line 940
    goto :goto_20

    .line 941
    :cond_3c
    move-object/from16 v40, v2

    .line 942
    .line 943
    move-object/from16 v2, p7

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    :goto_20
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    if-ne v4, v15, :cond_3d

    .line 952
    .line 953
    new-instance v4, Lsy0;

    .line 954
    .line 955
    move-object/from16 v41, v5

    .line 956
    .line 957
    const/4 v5, 0x4

    .line 958
    invoke-direct {v4, v14, v5}, Lsy0;-><init>(Lxhc;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_21

    .line 965
    :cond_3d
    move-object/from16 v41, v5

    .line 966
    .line 967
    :goto_21
    move-object/from16 v20, v4

    .line 968
    .line 969
    check-cast v20, Le17;

    .line 970
    .line 971
    move-object/from16 v4, v33

    .line 972
    .line 973
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    move/from16 v16, v5

    .line 978
    .line 979
    const/high16 v5, 0x100000

    .line 980
    .line 981
    if-le v12, v5, :cond_3e

    .line 982
    .line 983
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v18

    .line 987
    if-nez v18, :cond_3f

    .line 988
    .line 989
    :cond_3e
    move-object/from16 v33, v7

    .line 990
    .line 991
    goto :goto_22

    .line 992
    :cond_3f
    move-object/from16 v33, v7

    .line 993
    .line 994
    goto :goto_23

    .line 995
    :goto_22
    and-int v7, v30, v31

    .line 996
    .line 997
    if-ne v7, v5, :cond_40

    .line 998
    .line 999
    :goto_23
    const/4 v5, 0x1

    .line 1000
    goto :goto_24

    .line 1001
    :cond_40
    const/4 v5, 0x0

    .line 1002
    :goto_24
    or-int v5, v16, v5

    .line 1003
    .line 1004
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    if-nez v5, :cond_41

    .line 1009
    .line 1010
    if-ne v7, v15, :cond_42

    .line 1011
    .line 1012
    :cond_41
    new-instance v7, Lnx5;

    .line 1013
    .line 1014
    const/4 v5, 0x1

    .line 1015
    invoke-direct {v7, v4, v13, v5}, Lnx5;-><init>(Lk34;Lay5;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_42
    move-object/from16 v21, v7

    .line 1022
    .line 1023
    check-cast v21, Lc17;

    .line 1024
    .line 1025
    sget-object v5, Llx5;->a:Lcdc;

    .line 1026
    .line 1027
    const/16 v5, 0xb

    .line 1028
    .line 1029
    const/high16 v7, 0x40800000    # 4.0f

    .line 1030
    .line 1031
    move-object/from16 v42, v8

    .line 1032
    .line 1033
    const/4 v8, 0x0

    .line 1034
    invoke-static {v8, v8, v7, v8, v5}, Lbi2;->l(FFFFI)Lcdc;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v22

    .line 1038
    const/high16 v5, 0x100000

    .line 1039
    .line 1040
    if-le v12, v5, :cond_43

    .line 1041
    .line 1042
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    if-nez v8, :cond_44

    .line 1047
    .line 1048
    :cond_43
    and-int v8, v30, v31

    .line 1049
    .line 1050
    if-ne v8, v5, :cond_45

    .line 1051
    .line 1052
    :cond_44
    const/4 v5, 0x1

    .line 1053
    goto :goto_25

    .line 1054
    :cond_45
    const/4 v5, 0x0

    .line 1055
    :goto_25
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    if-nez v5, :cond_47

    .line 1060
    .line 1061
    if-ne v8, v15, :cond_46

    .line 1062
    .line 1063
    goto :goto_26

    .line 1064
    :cond_46
    const/4 v5, 0x0

    .line 1065
    goto :goto_27

    .line 1066
    :cond_47
    :goto_26
    new-instance v8, Lqx5;

    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    invoke-direct {v8, v13, v14, v5}, Lqx5;-><init>(Lay5;Lxhc;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_27
    move-object/from16 v23, v8

    .line 1076
    .line 1077
    check-cast v23, Lc17;

    .line 1078
    .line 1079
    const/high16 v8, 0x100000

    .line 1080
    .line 1081
    if-le v12, v8, :cond_48

    .line 1082
    .line 1083
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v16

    .line 1087
    if-nez v16, :cond_49

    .line 1088
    .line 1089
    :cond_48
    and-int v5, v30, v31

    .line 1090
    .line 1091
    if-ne v5, v8, :cond_4a

    .line 1092
    .line 1093
    :cond_49
    const/4 v5, 0x1

    .line 1094
    goto :goto_28

    .line 1095
    :cond_4a
    const/4 v5, 0x0

    .line 1096
    :goto_28
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    if-nez v5, :cond_4c

    .line 1101
    .line 1102
    if-ne v8, v15, :cond_4b

    .line 1103
    .line 1104
    goto :goto_29

    .line 1105
    :cond_4b
    const/4 v5, 0x1

    .line 1106
    goto :goto_2a

    .line 1107
    :cond_4c
    :goto_29
    new-instance v8, Lqx5;

    .line 1108
    .line 1109
    const/4 v5, 0x1

    .line 1110
    invoke-direct {v8, v13, v14, v5}, Lqx5;-><init>(Lay5;Lxhc;I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_2a
    move-object/from16 v24, v8

    .line 1117
    .line 1118
    check-cast v24, Lc17;

    .line 1119
    .line 1120
    const/high16 v8, 0x100000

    .line 1121
    .line 1122
    if-le v12, v8, :cond_4d

    .line 1123
    .line 1124
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v16

    .line 1128
    if-nez v16, :cond_4e

    .line 1129
    .line 1130
    :cond_4d
    and-int v5, v30, v31

    .line 1131
    .line 1132
    if-ne v5, v8, :cond_4f

    .line 1133
    .line 1134
    :cond_4e
    const/4 v5, 0x1

    .line 1135
    goto :goto_2b

    .line 1136
    :cond_4f
    const/4 v5, 0x0

    .line 1137
    :goto_2b
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    if-nez v5, :cond_50

    .line 1142
    .line 1143
    if-ne v8, v15, :cond_51

    .line 1144
    .line 1145
    :cond_50
    new-instance v8, Lft4;

    .line 1146
    .line 1147
    invoke-direct {v8, v13, v14}, Lft4;-><init>(Lay5;Lxhc;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_51
    move-object/from16 v25, v8

    .line 1154
    .line 1155
    check-cast v25, Lc17;

    .line 1156
    .line 1157
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    if-nez v5, :cond_52

    .line 1166
    .line 1167
    if-ne v8, v15, :cond_53

    .line 1168
    .line 1169
    :cond_52
    new-instance v8, Ll01;

    .line 1170
    .line 1171
    const/4 v5, 0x2

    .line 1172
    invoke-direct {v8, v3, v5}, Ll01;-><init>(Lp0g;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_53
    move-object/from16 v26, v8

    .line 1179
    .line 1180
    check-cast v26, Lc17;

    .line 1181
    .line 1182
    const v28, 0xc30db6

    .line 1183
    .line 1184
    .line 1185
    move/from16 v18, p3

    .line 1186
    .line 1187
    move-object/from16 v27, v6

    .line 1188
    .line 1189
    move-object/from16 v16, v11

    .line 1190
    .line 1191
    invoke-static/range {v16 .. v28}, Lvx5;->c(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v3, Ljh2;->h:Ll42;

    .line 1195
    .line 1196
    if-eqz v2, :cond_54

    .line 1197
    .line 1198
    const-string v5, "_swipe_end"

    .line 1199
    .line 1200
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    goto :goto_2c

    .line 1205
    :cond_54
    const/4 v5, 0x0

    .line 1206
    :goto_2c
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    if-ne v8, v15, :cond_55

    .line 1211
    .line 1212
    new-instance v8, Lsy0;

    .line 1213
    .line 1214
    const/4 v11, 0x7

    .line 1215
    move-object/from16 v7, v35

    .line 1216
    .line 1217
    invoke-direct {v8, v7, v11}, Lsy0;-><init>(Lxhc;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_2d

    .line 1224
    :cond_55
    move-object/from16 v7, v35

    .line 1225
    .line 1226
    :goto_2d
    check-cast v8, Le17;

    .line 1227
    .line 1228
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v11

    .line 1232
    const/high16 v2, 0x100000

    .line 1233
    .line 1234
    if-le v12, v2, :cond_56

    .line 1235
    .line 1236
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v18

    .line 1240
    if-nez v18, :cond_57

    .line 1241
    .line 1242
    :cond_56
    move-object/from16 v18, v3

    .line 1243
    .line 1244
    goto :goto_2e

    .line 1245
    :cond_57
    move-object/from16 v18, v3

    .line 1246
    .line 1247
    goto :goto_2f

    .line 1248
    :goto_2e
    and-int v3, v30, v31

    .line 1249
    .line 1250
    if-ne v3, v2, :cond_58

    .line 1251
    .line 1252
    :goto_2f
    const/4 v2, 0x1

    .line 1253
    goto :goto_30

    .line 1254
    :cond_58
    const/4 v2, 0x0

    .line 1255
    :goto_30
    or-int/2addr v2, v11

    .line 1256
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    if-nez v2, :cond_59

    .line 1261
    .line 1262
    if-ne v3, v15, :cond_5a

    .line 1263
    .line 1264
    :cond_59
    new-instance v3, Lnx5;

    .line 1265
    .line 1266
    const/4 v2, 0x2

    .line 1267
    invoke-direct {v3, v4, v13, v2}, Lnx5;-><init>(Lk34;Lay5;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_5a
    check-cast v3, Lc17;

    .line 1274
    .line 1275
    const/16 v2, 0xe

    .line 1276
    .line 1277
    move-object/from16 v17, v3

    .line 1278
    .line 1279
    const/4 v3, 0x0

    .line 1280
    const/high16 v11, 0x40800000    # 4.0f

    .line 1281
    .line 1282
    invoke-static {v11, v3, v3, v3, v2}, Lbi2;->l(FFFFI)Lcdc;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    const/high16 v3, 0x100000

    .line 1287
    .line 1288
    if-le v12, v3, :cond_5b

    .line 1289
    .line 1290
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    if-nez v11, :cond_5c

    .line 1295
    .line 1296
    :cond_5b
    and-int v11, v30, v31

    .line 1297
    .line 1298
    if-ne v11, v3, :cond_5d

    .line 1299
    .line 1300
    :cond_5c
    const/4 v3, 0x1

    .line 1301
    goto :goto_31

    .line 1302
    :cond_5d
    const/4 v3, 0x0

    .line 1303
    :goto_31
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v11

    .line 1307
    if-nez v3, :cond_5f

    .line 1308
    .line 1309
    if-ne v11, v15, :cond_5e

    .line 1310
    .line 1311
    goto :goto_32

    .line 1312
    :cond_5e
    const/4 v3, 0x2

    .line 1313
    goto :goto_33

    .line 1314
    :cond_5f
    :goto_32
    new-instance v11, Lqx5;

    .line 1315
    .line 1316
    const/4 v3, 0x2

    .line 1317
    invoke-direct {v11, v13, v7, v3}, Lqx5;-><init>(Lay5;Lxhc;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v6, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_33
    check-cast v11, Lc17;

    .line 1324
    .line 1325
    const/high16 v3, 0x100000

    .line 1326
    .line 1327
    if-le v12, v3, :cond_60

    .line 1328
    .line 1329
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v19

    .line 1333
    if-nez v19, :cond_61

    .line 1334
    .line 1335
    :cond_60
    move-object/from16 v19, v2

    .line 1336
    .line 1337
    goto :goto_34

    .line 1338
    :cond_61
    move-object/from16 v19, v2

    .line 1339
    .line 1340
    goto :goto_35

    .line 1341
    :goto_34
    and-int v2, v30, v31

    .line 1342
    .line 1343
    if-ne v2, v3, :cond_62

    .line 1344
    .line 1345
    :goto_35
    const/4 v2, 0x1

    .line 1346
    goto :goto_36

    .line 1347
    :cond_62
    const/4 v2, 0x0

    .line 1348
    :goto_36
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    move/from16 v20, v2

    .line 1353
    .line 1354
    const/4 v2, 0x3

    .line 1355
    if-nez v20, :cond_63

    .line 1356
    .line 1357
    if-ne v3, v15, :cond_64

    .line 1358
    .line 1359
    :cond_63
    new-instance v3, Lqx5;

    .line 1360
    .line 1361
    invoke-direct {v3, v13, v7, v2}, Lqx5;-><init>(Lay5;Lxhc;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_64
    check-cast v3, Lc17;

    .line 1368
    .line 1369
    const/high16 v2, 0x100000

    .line 1370
    .line 1371
    if-le v12, v2, :cond_65

    .line 1372
    .line 1373
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v21

    .line 1377
    if-nez v21, :cond_66

    .line 1378
    .line 1379
    :cond_65
    move-object/from16 v21, v3

    .line 1380
    .line 1381
    goto :goto_37

    .line 1382
    :cond_66
    move-object/from16 v21, v3

    .line 1383
    .line 1384
    goto :goto_38

    .line 1385
    :goto_37
    and-int v3, v30, v31

    .line 1386
    .line 1387
    if-ne v3, v2, :cond_67

    .line 1388
    .line 1389
    :goto_38
    const/4 v3, 0x1

    .line 1390
    goto :goto_39

    .line 1391
    :cond_67
    const/4 v3, 0x0

    .line 1392
    :goto_39
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-nez v3, :cond_68

    .line 1397
    .line 1398
    if-ne v2, v15, :cond_69

    .line 1399
    .line 1400
    :cond_68
    new-instance v2, Ly11;

    .line 1401
    .line 1402
    const/4 v3, 0x6

    .line 1403
    invoke-direct {v2, v0, v13, v7, v3}, Ly11;-><init>(ZLjava/lang/Object;Ltpb;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_69
    check-cast v2, Lc17;

    .line 1410
    .line 1411
    move-object/from16 v3, v36

    .line 1412
    .line 1413
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v22

    .line 1417
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    if-nez v22, :cond_6b

    .line 1422
    .line 1423
    if-ne v0, v15, :cond_6a

    .line 1424
    .line 1425
    goto :goto_3a

    .line 1426
    :cond_6a
    move-object/from16 v22, v2

    .line 1427
    .line 1428
    goto :goto_3b

    .line 1429
    :cond_6b
    :goto_3a
    new-instance v0, Ll01;

    .line 1430
    .line 1431
    move-object/from16 v22, v2

    .line 1432
    .line 1433
    const/4 v2, 0x3

    .line 1434
    invoke-direct {v0, v3, v2}, Ll01;-><init>(Lp0g;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_3b
    check-cast v0, Lc17;

    .line 1441
    .line 1442
    shr-int/lit8 v2, v30, 0x3

    .line 1443
    .line 1444
    and-int/lit8 v2, v2, 0x70

    .line 1445
    .line 1446
    const v3, 0xc30d86

    .line 1447
    .line 1448
    .line 1449
    or-int/2addr v2, v3

    .line 1450
    move-object/from16 v45, p9

    .line 1451
    .line 1452
    move-object/from16 p1, v1

    .line 1453
    .line 1454
    move-object/from16 v43, v4

    .line 1455
    .line 1456
    move-object/from16 v35, v7

    .line 1457
    .line 1458
    move-object/from16 v48, v10

    .line 1459
    .line 1460
    move-object v9, v11

    .line 1461
    move v1, v12

    .line 1462
    move-object/from16 v7, v17

    .line 1463
    .line 1464
    move-object/from16 v3, v18

    .line 1465
    .line 1466
    move-object/from16 v10, v21

    .line 1467
    .line 1468
    move-object/from16 v11, v22

    .line 1469
    .line 1470
    move-object/from16 v50, v33

    .line 1471
    .line 1472
    move-object/from16 v44, v34

    .line 1473
    .line 1474
    move-object/from16 v47, v40

    .line 1475
    .line 1476
    move-object/from16 v46, v41

    .line 1477
    .line 1478
    move-object/from16 v49, v42

    .line 1479
    .line 1480
    const/16 v37, 0x0

    .line 1481
    .line 1482
    move/from16 v4, p3

    .line 1483
    .line 1484
    move-object v12, v0

    .line 1485
    move-object v0, v13

    .line 1486
    move-object/from16 v17, v14

    .line 1487
    .line 1488
    move-object/from16 v18, v15

    .line 1489
    .line 1490
    const/high16 v15, 0x100000

    .line 1491
    .line 1492
    move v14, v2

    .line 1493
    move-object v13, v6

    .line 1494
    move-object v6, v8

    .line 1495
    move-object/from16 v8, v19

    .line 1496
    .line 1497
    move-object/from16 v2, p2

    .line 1498
    .line 1499
    invoke-static/range {v2 .. v14}, Lvx5;->c(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v2, Ltm0;->a:Lu1g;

    .line 1503
    .line 1504
    invoke-virtual {v13, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Lle3;

    .line 1509
    .line 1510
    iget-wide v4, v2, Lle3;->b:J

    .line 1511
    .line 1512
    if-le v1, v15, :cond_6c

    .line 1513
    .line 1514
    invoke-virtual {v13, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-nez v2, :cond_6d

    .line 1519
    .line 1520
    :cond_6c
    and-int v2, v30, v31

    .line 1521
    .line 1522
    if-ne v2, v15, :cond_6e

    .line 1523
    .line 1524
    :cond_6d
    const/4 v2, 0x1

    .line 1525
    goto :goto_3c

    .line 1526
    :cond_6e
    const/4 v2, 0x0

    .line 1527
    :goto_3c
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    move-object/from16 v8, v18

    .line 1532
    .line 1533
    if-nez v2, :cond_6f

    .line 1534
    .line 1535
    if-ne v3, v8, :cond_70

    .line 1536
    .line 1537
    :cond_6f
    new-instance v3, Lpx5;

    .line 1538
    .line 1539
    const/4 v2, 0x2

    .line 1540
    invoke-direct {v3, v0, v2}, Lpx5;-><init>(Lay5;I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_70
    check-cast v3, Le17;

    .line 1547
    .line 1548
    sget-object v2, Ldjb;->a:Ldjb;

    .line 1549
    .line 1550
    invoke-static {v2, v3}, Lkwi;->I(Lgjb;Le17;)Lgjb;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1555
    .line 1556
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v9

    .line 1560
    if-le v1, v15, :cond_71

    .line 1561
    .line 1562
    invoke-virtual {v13, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    if-nez v2, :cond_72

    .line 1567
    .line 1568
    :cond_71
    and-int v2, v30, v31

    .line 1569
    .line 1570
    if-ne v2, v15, :cond_73

    .line 1571
    .line 1572
    :cond_72
    const/4 v2, 0x1

    .line 1573
    goto :goto_3d

    .line 1574
    :cond_73
    const/4 v2, 0x0

    .line 1575
    :goto_3d
    invoke-virtual {v13, v4, v5}, Lh37;->e(J)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    or-int/2addr v2, v3

    .line 1580
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    if-nez v2, :cond_75

    .line 1585
    .line 1586
    if-ne v3, v8, :cond_74

    .line 1587
    .line 1588
    goto :goto_3e

    .line 1589
    :cond_74
    move-object v6, v0

    .line 1590
    goto :goto_3f

    .line 1591
    :cond_75
    :goto_3e
    new-instance v2, Lr92;

    .line 1592
    .line 1593
    move-object v3, v0

    .line 1594
    move-object/from16 v6, v17

    .line 1595
    .line 1596
    move-object/from16 v7, v35

    .line 1597
    .line 1598
    invoke-direct/range {v2 .. v7}, Lr92;-><init>(Lay5;JLxhc;Lxhc;)V

    .line 1599
    .line 1600
    .line 1601
    move-object v6, v3

    .line 1602
    invoke-virtual {v13, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    move-object v3, v2

    .line 1606
    :goto_3f
    check-cast v3, Le17;

    .line 1607
    .line 1608
    invoke-static {v9, v3}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    move-object/from16 v2, v46

    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    invoke-static {v2, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    iget-wide v3, v13, Lh37;->T:J

    .line 1620
    .line 1621
    ushr-long v9, v3, v38

    .line 1622
    .line 1623
    xor-long/2addr v3, v9

    .line 1624
    long-to-int v3, v3

    .line 1625
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    invoke-static {v13, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v13}, Lh37;->h0()V

    .line 1634
    .line 1635
    .line 1636
    iget-boolean v5, v13, Lh37;->S:Z

    .line 1637
    .line 1638
    if-eqz v5, :cond_76

    .line 1639
    .line 1640
    move-object/from16 v5, v39

    .line 1641
    .line 1642
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_40
    move-object/from16 v5, v47

    .line 1646
    .line 1647
    goto :goto_41

    .line 1648
    :cond_76
    invoke-virtual {v13}, Lh37;->q0()V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_40

    .line 1652
    :goto_41
    invoke-static {v13, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v2, v48

    .line 1656
    .line 1657
    invoke-static {v13, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v2, v49

    .line 1661
    .line 1662
    move-object/from16 v4, v50

    .line 1663
    .line 1664
    invoke-static {v3, v13, v2, v13, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v2, p1

    .line 1668
    .line 1669
    invoke-static {v13, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    const v0, 0x27f30849

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v0, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    move-object/from16 v14, v44

    .line 1681
    .line 1682
    const/16 v2, 0xa

    .line 1683
    .line 1684
    invoke-static {v14, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    move v5, v7

    .line 1696
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    if-eqz v3, :cond_7a

    .line 1701
    .line 1702
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    add-int/lit8 v4, v5, 0x1

    .line 1707
    .line 1708
    if-ltz v5, :cond_79

    .line 1709
    .line 1710
    check-cast v3, Lfx5;

    .line 1711
    .line 1712
    move-object/from16 v9, v45

    .line 1713
    .line 1714
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    check-cast v5, Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v13, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v10

    .line 1724
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v11

    .line 1728
    if-nez v10, :cond_77

    .line 1729
    .line 1730
    if-ne v11, v8, :cond_78

    .line 1731
    .line 1732
    :cond_77
    new-instance v11, Liw2;

    .line 1733
    .line 1734
    const/16 v10, 0x10

    .line 1735
    .line 1736
    invoke-direct {v11, v10, v3}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v13, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_78
    check-cast v11, Lc17;

    .line 1743
    .line 1744
    new-instance v3, Lqa4;

    .line 1745
    .line 1746
    invoke-direct {v3, v5, v11}, Lqa4;-><init>(Ljava/lang/String;Lc17;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move v5, v4

    .line 1753
    move-object/from16 v45, v9

    .line 1754
    .line 1755
    goto :goto_42

    .line 1756
    :cond_79
    invoke-static {}, Laz7;->U()V

    .line 1757
    .line 1758
    .line 1759
    throw v37

    .line 1760
    :cond_7a
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 1761
    .line 1762
    .line 1763
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    move-object/from16 v9, p8

    .line 1768
    .line 1769
    invoke-virtual {v9, v0, v13, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    invoke-interface/range {v32 .. v32}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    check-cast v0, Ljava/lang/Boolean;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_82

    .line 1783
    .line 1784
    const v0, -0x298a5bf9

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Lob2;->a:Lob2;

    .line 1791
    .line 1792
    invoke-virtual {v0}, Lob2;->b()Lgjb;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    if-ne v2, v8, :cond_7b

    .line 1801
    .line 1802
    new-instance v2, Lpq5;

    .line 1803
    .line 1804
    const/16 v3, 0xd

    .line 1805
    .line 1806
    invoke-direct {v2, v3}, Lpq5;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v13, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_7b
    check-cast v2, Le17;

    .line 1813
    .line 1814
    invoke-static {v0, v2}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v17

    .line 1818
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    if-ne v0, v8, :cond_7c

    .line 1823
    .line 1824
    invoke-static {v13}, Ln0;->f(Lh37;)Lsob;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    :cond_7c
    move-object/from16 v18, v0

    .line 1829
    .line 1830
    check-cast v18, Lsob;

    .line 1831
    .line 1832
    move-object/from16 v4, v43

    .line 1833
    .line 1834
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-le v1, v15, :cond_7d

    .line 1839
    .line 1840
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-nez v1, :cond_7e

    .line 1845
    .line 1846
    :cond_7d
    and-int v1, v30, v31

    .line 1847
    .line 1848
    if-ne v1, v15, :cond_7f

    .line 1849
    .line 1850
    :cond_7e
    const/4 v5, 0x1

    .line 1851
    goto :goto_43

    .line 1852
    :cond_7f
    move v5, v7

    .line 1853
    :goto_43
    or-int/2addr v0, v5

    .line 1854
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    if-nez v0, :cond_80

    .line 1859
    .line 1860
    if-ne v1, v8, :cond_81

    .line 1861
    .line 1862
    :cond_80
    new-instance v1, Lnx5;

    .line 1863
    .line 1864
    invoke-direct {v1, v4, v6, v7}, Lnx5;-><init>(Lk34;Lay5;I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    :cond_81
    move-object/from16 v22, v1

    .line 1871
    .line 1872
    check-cast v22, Lc17;

    .line 1873
    .line 1874
    const/16 v23, 0x1c

    .line 1875
    .line 1876
    const/16 v19, 0x0

    .line 1877
    .line 1878
    const/16 v20, 0x0

    .line 1879
    .line 1880
    const/16 v21, 0x0

    .line 1881
    .line 1882
    invoke-static/range {v17 .. v23}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-static {v0, v13, v7}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 1890
    .line 1891
    .line 1892
    :goto_44
    const/4 v5, 0x1

    .line 1893
    goto :goto_45

    .line 1894
    :cond_82
    const v0, -0x29845ca0

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_44

    .line 1904
    :goto_45
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v2, v16

    .line 1911
    .line 1912
    goto :goto_46

    .line 1913
    :cond_83
    move-object/from16 v9, p8

    .line 1914
    .line 1915
    invoke-virtual {v13}, Lh37;->X()V

    .line 1916
    .line 1917
    .line 1918
    move-object/from16 v2, p1

    .line 1919
    .line 1920
    :goto_46
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v11

    .line 1924
    if-eqz v11, :cond_84

    .line 1925
    .line 1926
    new-instance v0, Lfj5;

    .line 1927
    .line 1928
    move-object/from16 v1, p0

    .line 1929
    .line 1930
    move-object/from16 v3, p2

    .line 1931
    .line 1932
    move/from16 v4, p3

    .line 1933
    .line 1934
    move/from16 v5, p4

    .line 1935
    .line 1936
    move-object/from16 v7, p6

    .line 1937
    .line 1938
    move-object/from16 v8, p7

    .line 1939
    .line 1940
    move/from16 v10, p10

    .line 1941
    .line 1942
    invoke-direct/range {v0 .. v10}, Lfj5;-><init>(Lgjb;Ljava/util/List;Ljava/util/List;ZZLay5;Ljx5;Ljava/lang/String;Lck3;I)V

    .line 1943
    .line 1944
    .line 1945
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 1946
    .line 1947
    :cond_84
    return-void
.end method

.method public static final b(Lfx5;ZLjava/lang/String;Lc17;Lgjb;Lc17;Lim3;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v13, p6

    .line 22
    .line 23
    check-cast v13, Lh37;

    .line 24
    .line 25
    const v0, -0x43c6f130

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v7, 0x6

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v9

    .line 45
    :goto_0
    or-int/2addr v0, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v7

    .line 48
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 49
    .line 50
    if-nez v10, :cond_3

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Lh37;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v10, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v10

    .line 64
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 65
    .line 66
    if-nez v10, :cond_5

    .line 67
    .line 68
    invoke-virtual {v13, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v10

    .line 80
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 81
    .line 82
    if-nez v10, :cond_7

    .line 83
    .line 84
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v10

    .line 96
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 97
    .line 98
    if-nez v10, :cond_9

    .line 99
    .line 100
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v10

    .line 112
    :cond_9
    const/high16 v10, 0x30000

    .line 113
    .line 114
    and-int/2addr v10, v7

    .line 115
    if-nez v10, :cond_b

    .line 116
    .line 117
    invoke-virtual {v13, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    const/high16 v10, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v10, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v10

    .line 129
    :cond_b
    const v10, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v10, v0

    .line 133
    const v15, 0x12492

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    if-eq v10, v15, :cond_c

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    move v10, v14

    .line 142
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 143
    .line 144
    invoke-virtual {v13, v15, v10}, Lh37;->U(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_1d

    .line 149
    .line 150
    and-int/lit8 v10, v0, 0xe

    .line 151
    .line 152
    invoke-static {v1, v13}, Looi;->H(Lfx5;Lim3;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    instance-of v15, v1, Lfx5;

    .line 157
    .line 158
    if-eqz v15, :cond_1c

    .line 159
    .line 160
    const/16 v15, 0x20

    .line 161
    .line 162
    sget-wide v11, Lef3;->y:J

    .line 163
    .line 164
    move/from16 v19, v15

    .line 165
    .line 166
    sget v15, Llx5;->c:F

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static {v5, v15, v8, v9}, Lbrf;->q(Lgjb;FFI)Lgjb;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    if-nez v2, :cond_d

    .line 174
    .line 175
    move-object/from16 v23, v17

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/16 v22, 0x0

    .line 179
    .line 180
    move-object/from16 v23, v22

    .line 181
    .line 182
    :goto_8
    new-instance v8, Lhse;

    .line 183
    .line 184
    invoke-direct {v8, v14}, Lhse;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x4

    .line 188
    if-ne v10, v14, :cond_e

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    goto :goto_9

    .line 192
    :cond_e
    const/4 v10, 0x0

    .line 193
    :goto_9
    and-int/lit16 v14, v0, 0x1c00

    .line 194
    .line 195
    const/16 v9, 0x800

    .line 196
    .line 197
    if-ne v14, v9, :cond_f

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_f
    const/4 v9, 0x0

    .line 202
    :goto_a
    or-int/2addr v9, v10

    .line 203
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v14, Lgm3;->a:Ljh2;

    .line 208
    .line 209
    if-nez v9, :cond_10

    .line 210
    .line 211
    if-ne v10, v14, :cond_11

    .line 212
    .line 213
    :cond_10
    new-instance v10, Lop5;

    .line 214
    .line 215
    const/4 v9, 0x4

    .line 216
    invoke-direct {v10, v9, v1, v4}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    move-object/from16 v25, v10

    .line 223
    .line 224
    check-cast v25, Lc17;

    .line 225
    .line 226
    const/16 v26, 0x9

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v24, v8

    .line 231
    .line 232
    invoke-static/range {v21 .. v26}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object v9, Ldjb;->a:Ldjb;

    .line 237
    .line 238
    if-eqz v3, :cond_12

    .line 239
    .line 240
    invoke-static {v9, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_b

    .line 245
    :cond_12
    move-object v10, v9

    .line 246
    :goto_b
    invoke-interface {v8, v10}, Lgjb;->f(Lgjb;)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v10, Ljh2;->p:Lj42;

    .line 251
    .line 252
    move/from16 v18, v0

    .line 253
    .line 254
    sget v0, Llx5;->b:F

    .line 255
    .line 256
    new-instance v1, Lut0;

    .line 257
    .line 258
    new-instance v2, Llg0;

    .line 259
    .line 260
    const/16 v3, 0xc

    .line 261
    .line 262
    invoke-direct {v2, v3}, Llg0;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    invoke-direct {v1, v0, v3, v2}, Lut0;-><init>(FZLvt0;)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x36

    .line 270
    .line 271
    invoke-static {v1, v10, v13, v0}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-wide v1, v13, Lh37;->T:J

    .line 276
    .line 277
    ushr-long v20, v1, v19

    .line 278
    .line 279
    xor-long v1, v1, v20

    .line 280
    .line 281
    long-to-int v1, v1

    .line 282
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v13, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v8, Lam3;->e0:Lzl3;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v8, Lzl3;->b:Lfk5;

    .line 296
    .line 297
    invoke-virtual {v13}, Lh37;->h0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v10, v13, Lh37;->S:Z

    .line 301
    .line 302
    if-eqz v10, :cond_13

    .line 303
    .line 304
    invoke-virtual {v13, v8}, Lh37;->l(Lc17;)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_13
    invoke-virtual {v13}, Lh37;->q0()V

    .line 309
    .line 310
    .line 311
    :goto_c
    sget-object v10, Lzl3;->f:Lx20;

    .line 312
    .line 313
    invoke-static {v13, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lzl3;->e:Lx20;

    .line 317
    .line 318
    invoke-static {v13, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v2, Lzl3;->g:Lx20;

    .line 326
    .line 327
    invoke-static {v13, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lzl3;->h:Lew;

    .line 331
    .line 332
    invoke-static {v13, v1}, Laz7;->P(Lim3;Le17;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Lzl3;->d:Lx20;

    .line 336
    .line 337
    invoke-static {v13, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v5, 0x2

    .line 342
    invoke-static {v9, v15, v3, v5}, Lbrf;->q(Lgjb;FFI)Lgjb;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/high16 v5, 0x70000

    .line 347
    .line 348
    and-int v5, v18, v5

    .line 349
    .line 350
    const/high16 v15, 0x20000

    .line 351
    .line 352
    if-ne v5, v15, :cond_14

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    const/4 v15, 0x0

    .line 357
    :goto_d
    invoke-virtual {v13, v11, v12}, Lh37;->e(J)Z

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    or-int v15, v15, v18

    .line 362
    .line 363
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-nez v15, :cond_16

    .line 368
    .line 369
    if-ne v7, v14, :cond_15

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_15
    const/4 v15, 0x1

    .line 373
    goto :goto_f

    .line 374
    :cond_16
    :goto_e
    new-instance v7, Lsx5;

    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    invoke-direct {v7, v6, v11, v12, v15}, Lsx5;-><init>(Lc17;JI)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_f
    check-cast v7, Le17;

    .line 384
    .line 385
    invoke-static {v3, v7}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v7, Llx5;->a:Lcdc;

    .line 390
    .line 391
    invoke-static {v3, v7}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v7, Ljh2;->g:Ll42;

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static {v7, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-wide v11, v13, Lh37;->T:J

    .line 403
    .line 404
    ushr-long v18, v11, v19

    .line 405
    .line 406
    xor-long v11, v11, v18

    .line 407
    .line 408
    long-to-int v11, v11

    .line 409
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-static {v13, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v13}, Lh37;->h0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v15, v13, Lh37;->S:Z

    .line 421
    .line 422
    if-eqz v15, :cond_17

    .line 423
    .line 424
    invoke-virtual {v13, v8}, Lh37;->l(Lc17;)V

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_17
    invoke-virtual {v13}, Lh37;->q0()V

    .line 429
    .line 430
    .line 431
    :goto_10
    invoke-static {v13, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v0, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v13, v2, v13, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/high16 v15, 0x20000

    .line 444
    .line 445
    if-ne v5, v15, :cond_18

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    goto :goto_11

    .line 449
    :cond_18
    const/4 v3, 0x0

    .line 450
    :goto_11
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v3, :cond_19

    .line 455
    .line 456
    if-ne v0, v14, :cond_1a

    .line 457
    .line 458
    :cond_19
    new-instance v0, Lji0;

    .line 459
    .line 460
    const/16 v1, 0x9

    .line 461
    .line 462
    invoke-direct {v0, v6, v1}, Lji0;-><init>(Lc17;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1a
    check-cast v0, Le17;

    .line 469
    .line 470
    invoke-static {v9, v0}, Lkwi;->I(Lgjb;Le17;)Lgjb;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/high16 v1, 0x41b00000    # 22.0f

    .line 475
    .line 476
    invoke-static {v0, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    const v0, 0x7f080220

    .line 481
    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    invoke-static {v0, v13, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    sget-object v0, Ltm0;->a:Lu1g;

    .line 489
    .line 490
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lle3;

    .line 495
    .line 496
    iget-wide v1, v1, Lle3;->u:J

    .line 497
    .line 498
    const/16 v14, 0x38

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    move-wide/from16 v33, v1

    .line 503
    .line 504
    move v1, v11

    .line 505
    move-wide/from16 v11, v33

    .line 506
    .line 507
    const/4 v3, 0x1

    .line 508
    invoke-static/range {v8 .. v15}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v3}, Lh37;->r(Z)V

    .line 512
    .line 513
    .line 514
    if-eqz p1, :cond_1b

    .line 515
    .line 516
    const v2, -0x6b8b09e7

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 520
    .line 521
    .line 522
    sget-object v18, Lh6a;->c:Lupg;

    .line 523
    .line 524
    sget-object v23, Lrv6;->f:Lrv6;

    .line 525
    .line 526
    const/16 v31, 0x0

    .line 527
    .line 528
    const v32, 0xfffffb

    .line 529
    .line 530
    .line 531
    const-wide/16 v19, 0x0

    .line 532
    .line 533
    const-wide/16 v21, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const-wide/16 v26, 0x0

    .line 540
    .line 541
    const-wide/16 v28, 0x0

    .line 542
    .line 543
    const/16 v30, 0x0

    .line 544
    .line 545
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 546
    .line 547
    .line 548
    move-result-object v28

    .line 549
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lle3;

    .line 554
    .line 555
    iget-wide v10, v0, Lle3;->m:J

    .line 556
    .line 557
    new-instance v0, Lnkg;

    .line 558
    .line 559
    const/4 v2, 0x3

    .line 560
    invoke-direct {v0, v2}, Lnkg;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const/16 v31, 0x6180

    .line 564
    .line 565
    const v32, 0x1abfa

    .line 566
    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    move-object/from16 v29, v13

    .line 570
    .line 571
    const-wide/16 v12, 0x0

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    move-object/from16 v8, v17

    .line 578
    .line 579
    const-wide/16 v17, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    const/16 v23, 0x2

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x1

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    move-object/from16 v20, v0

    .line 596
    .line 597
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v13, v29

    .line 601
    .line 602
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1b
    const v0, -0x6b869ec4

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 613
    .line 614
    .line 615
    :goto_12
    invoke-virtual {v13, v3}, Lh37;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_1c
    invoke-static {}, Lmi2;->f()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_1d
    invoke-virtual {v13}, Lh37;->X()V

    .line 624
    .line 625
    .line 626
    :goto_13
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-eqz v9, :cond_1e

    .line 631
    .line 632
    new-instance v0, Lg32;

    .line 633
    .line 634
    const/4 v8, 0x4

    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move/from16 v2, p1

    .line 638
    .line 639
    move-object/from16 v3, p2

    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    move-object/from16 v5, p4

    .line 644
    .line 645
    move/from16 v7, p7

    .line 646
    .line 647
    invoke-direct/range {v0 .. v8}, Lg32;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;II)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 651
    .line 652
    :cond_1e
    return-void
.end method

.method public static final c(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move/from16 v12, p12

    .line 16
    .line 17
    move-object/from16 v6, p11

    .line 18
    .line 19
    check-cast v6, Lh37;

    .line 20
    .line 21
    const v0, 0x9532929

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v12, 0x6

    .line 28
    .line 29
    sget-object v1, Lob2;->a:Lob2;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v12

    .line 45
    :goto_1
    and-int/lit8 v13, v12, 0x30

    .line 46
    .line 47
    if-nez v13, :cond_3

    .line 48
    .line 49
    move-object/from16 v13, p0

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-eqz v16, :cond_2

    .line 56
    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v16, 0x10

    .line 61
    .line 62
    :goto_2
    or-int v0, v0, v16

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v13, p0

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v3, v12, 0x180

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v3

    .line 83
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    move/from16 v3, p2

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lh37;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_6

    .line 94
    .line 95
    const/16 v16, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v16, 0x400

    .line 99
    .line 100
    :goto_5
    or-int v0, v0, v16

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move/from16 v3, p2

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v14, v12, 0x6000

    .line 106
    .line 107
    if-nez v14, :cond_9

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_8

    .line 114
    .line 115
    const/16 v14, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/16 v14, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v14

    .line 121
    :cond_9
    const/high16 v14, 0x30000

    .line 122
    .line 123
    and-int/2addr v14, v12

    .line 124
    if-nez v14, :cond_b

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_a

    .line 131
    .line 132
    const/high16 v14, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v14, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v14

    .line 138
    :cond_b
    const/high16 v14, 0x180000

    .line 139
    .line 140
    and-int/2addr v14, v12

    .line 141
    if-nez v14, :cond_d

    .line 142
    .line 143
    move-object/from16 v14, p5

    .line 144
    .line 145
    invoke-virtual {v6, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_c

    .line 150
    .line 151
    const/high16 v18, 0x100000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const/high16 v18, 0x80000

    .line 155
    .line 156
    :goto_9
    or-int v0, v0, v18

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_d
    move-object/from16 v14, p5

    .line 160
    .line 161
    :goto_a
    const/high16 v18, 0xc00000

    .line 162
    .line 163
    and-int v18, v12, v18

    .line 164
    .line 165
    if-nez v18, :cond_f

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    if-eqz v18, :cond_e

    .line 172
    .line 173
    const/high16 v18, 0x800000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/high16 v18, 0x400000

    .line 177
    .line 178
    :goto_b
    or-int v0, v0, v18

    .line 179
    .line 180
    :cond_f
    const/high16 v18, 0x6000000

    .line 181
    .line 182
    and-int v18, v12, v18

    .line 183
    .line 184
    const/16 v19, 0x20

    .line 185
    .line 186
    if-nez v18, :cond_11

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_10

    .line 193
    .line 194
    const/high16 v18, 0x4000000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    const/high16 v18, 0x2000000

    .line 198
    .line 199
    :goto_c
    or-int v0, v0, v18

    .line 200
    .line 201
    :cond_11
    const/high16 v18, 0x30000000

    .line 202
    .line 203
    and-int v18, v12, v18

    .line 204
    .line 205
    const/high16 v10, 0x20000000

    .line 206
    .line 207
    if-nez v18, :cond_13

    .line 208
    .line 209
    invoke-virtual {v6, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    if-eqz v18, :cond_12

    .line 214
    .line 215
    move/from16 v18, v10

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_12
    const/high16 v18, 0x10000000

    .line 219
    .line 220
    :goto_d
    or-int v0, v0, v18

    .line 221
    .line 222
    :cond_13
    move/from16 v18, v0

    .line 223
    .line 224
    move v0, v10

    .line 225
    move-object/from16 v10, p9

    .line 226
    .line 227
    invoke-virtual {v6, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    if-eqz v21, :cond_14

    .line 232
    .line 233
    const/16 v21, 0x4

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_14
    const/16 v21, 0x2

    .line 237
    .line 238
    :goto_e
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_15

    .line 243
    .line 244
    move/from16 v16, v19

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_15
    const/16 v16, 0x10

    .line 248
    .line 249
    :goto_f
    or-int v16, v21, v16

    .line 250
    .line 251
    const v21, 0x12492493

    .line 252
    .line 253
    .line 254
    and-int v0, v18, v21

    .line 255
    .line 256
    const v15, 0x12492492

    .line 257
    .line 258
    .line 259
    const/16 v21, 0x1

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    if-ne v0, v15, :cond_17

    .line 263
    .line 264
    and-int/lit8 v0, v16, 0x13

    .line 265
    .line 266
    const/16 v15, 0x12

    .line 267
    .line 268
    if-eq v0, v15, :cond_16

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_16
    move v0, v8

    .line 272
    goto :goto_11

    .line 273
    :cond_17
    :goto_10
    move/from16 v0, v21

    .line 274
    .line 275
    :goto_11
    and-int/lit8 v15, v18, 0x1

    .line 276
    .line 277
    invoke-virtual {v6, v15, v0}, Lh37;->U(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_37

    .line 282
    .line 283
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_18

    .line 288
    .line 289
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    if-eqz v15, :cond_38

    .line 294
    .line 295
    new-instance v0, Lrx5;

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v8, p7

    .line 301
    .line 302
    move-object v6, v14

    .line 303
    invoke-direct/range {v0 .. v13}, Lrx5;-><init>(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;II)V

    .line 304
    .line 305
    .line 306
    :goto_12
    iput-object v0, v15, Lv9e;->d:Ls17;

    .line 307
    .line 308
    return-void

    .line 309
    :cond_18
    move-object/from16 v13, p7

    .line 310
    .line 311
    move-object v10, v4

    .line 312
    move-object v11, v5

    .line 313
    move-object v12, v7

    .line 314
    move-object v14, v9

    .line 315
    move-object v9, v2

    .line 316
    sget-object v0, Ljh2;->f:Ll42;

    .line 317
    .line 318
    invoke-virtual {v9, v0}, Ll42;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const/high16 v0, 0x3f000000    # 0.5f

    .line 323
    .line 324
    if-eqz v3, :cond_19

    .line 325
    .line 326
    const/high16 v4, 0x3f800000    # 1.0f

    .line 327
    .line 328
    :goto_13
    invoke-static {v4, v0}, Lzf0;->G(FF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    goto :goto_14

    .line 333
    :cond_19
    const/4 v4, 0x0

    .line 334
    goto :goto_13

    .line 335
    :goto_14
    if-eqz v3, :cond_1a

    .line 336
    .line 337
    move v15, v8

    .line 338
    goto :goto_15

    .line 339
    :cond_1a
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int/lit8 v0, v0, -0x1

    .line 344
    .line 345
    move v15, v0

    .line 346
    :goto_15
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v7, Lgm3;->a:Ljh2;

    .line 351
    .line 352
    if-ne v0, v7, :cond_1b

    .line 353
    .line 354
    new-instance v0, Lxhc;

    .line 355
    .line 356
    invoke-direct {v0, v8}, Lxhc;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_1b
    check-cast v0, Lxhc;

    .line 363
    .line 364
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-ne v8, v7, :cond_1c

    .line 369
    .line 370
    new-instance v8, Lxhc;

    .line 371
    .line 372
    move/from16 v23, v3

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-direct {v8, v3}, Lxhc;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_16

    .line 382
    :cond_1c
    move/from16 v23, v3

    .line 383
    .line 384
    :goto_16
    check-cast v8, Lxhc;

    .line 385
    .line 386
    sget-object v3, Ldjb;->a:Ldjb;

    .line 387
    .line 388
    invoke-virtual {v1, v3, v9}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/high16 v24, 0xe000000

    .line 393
    .line 394
    and-int v9, v18, v24

    .line 395
    .line 396
    const/high16 v2, 0x4000000

    .line 397
    .line 398
    if-ne v9, v2, :cond_1d

    .line 399
    .line 400
    move/from16 v2, v21

    .line 401
    .line 402
    goto :goto_17

    .line 403
    :cond_1d
    const/4 v2, 0x0

    .line 404
    :goto_17
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-nez v2, :cond_1e

    .line 409
    .line 410
    if-ne v9, v7, :cond_1f

    .line 411
    .line 412
    :cond_1e
    new-instance v9, Lji0;

    .line 413
    .line 414
    const/4 v2, 0x7

    .line 415
    invoke-direct {v9, v13, v2}, Lji0;-><init>(Lc17;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1f
    check-cast v9, Le17;

    .line 422
    .line 423
    invoke-static {v1, v9}, Lkwi;->I(Lgjb;Le17;)Lgjb;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/high16 v2, 0x70000000

    .line 428
    .line 429
    and-int v2, v18, v2

    .line 430
    .line 431
    const/high16 v9, 0x20000000

    .line 432
    .line 433
    if-ne v2, v9, :cond_20

    .line 434
    .line 435
    move/from16 v2, v21

    .line 436
    .line 437
    goto :goto_18

    .line 438
    :cond_20
    const/4 v2, 0x0

    .line 439
    :goto_18
    invoke-virtual {v6, v4, v5}, Lh37;->e(J)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    or-int/2addr v2, v9

    .line 444
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-nez v2, :cond_21

    .line 449
    .line 450
    if-ne v9, v7, :cond_22

    .line 451
    .line 452
    :cond_21
    new-instance v9, Lsx5;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-direct {v9, v14, v4, v5, v2}, Lsx5;-><init>(Lc17;JI)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_22
    check-cast v9, Le17;

    .line 462
    .line 463
    invoke-static {v1, v9}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/high16 v2, 0x70000

    .line 468
    .line 469
    and-int v2, v18, v2

    .line 470
    .line 471
    const/high16 v4, 0x20000

    .line 472
    .line 473
    if-ne v2, v4, :cond_23

    .line 474
    .line 475
    move/from16 v2, v21

    .line 476
    .line 477
    goto :goto_19

    .line 478
    :cond_23
    const/4 v2, 0x0

    .line 479
    :goto_19
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-nez v2, :cond_24

    .line 484
    .line 485
    if-ne v4, v7, :cond_25

    .line 486
    .line 487
    :cond_24
    new-instance v4, Lbb0;

    .line 488
    .line 489
    const/16 v2, 0x1b

    .line 490
    .line 491
    invoke-direct {v4, v2, v11}, Lbb0;-><init>(ILe17;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_25
    check-cast v4, Le17;

    .line 498
    .line 499
    invoke-static {v1, v4}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1, v12}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-ne v2, v7, :cond_26

    .line 512
    .line 513
    new-instance v2, Lsy0;

    .line 514
    .line 515
    const/4 v4, 0x5

    .line 516
    invoke-direct {v2, v0, v4}, Lsy0;-><init>(Lxhc;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_26
    check-cast v2, Le17;

    .line 523
    .line 524
    invoke-static {v1, v2}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v10, :cond_27

    .line 529
    .line 530
    invoke-static {v3, v10}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_1a

    .line 535
    :cond_27
    move-object v2, v3

    .line 536
    :goto_1a
    invoke-interface {v1, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget-object v2, Llx5;->a:Lcdc;

    .line 541
    .line 542
    new-instance v2, Lut0;

    .line 543
    .line 544
    new-instance v4, Llg0;

    .line 545
    .line 546
    const/16 v5, 0xc

    .line 547
    .line 548
    invoke-direct {v4, v5}, Llg0;-><init>(I)V

    .line 549
    .line 550
    .line 551
    const/high16 v5, 0x40800000    # 4.0f

    .line 552
    .line 553
    move/from16 v9, v21

    .line 554
    .line 555
    invoke-direct {v2, v5, v9, v4}, Lut0;-><init>(FZLvt0;)V

    .line 556
    .line 557
    .line 558
    sget-object v4, Ljh2;->m:Lk42;

    .line 559
    .line 560
    const/16 v5, 0x36

    .line 561
    .line 562
    invoke-static {v2, v4, v6, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-wide v4, v6, Lh37;->T:J

    .line 567
    .line 568
    ushr-long v24, v4, v19

    .line 569
    .line 570
    xor-long v4, v4, v24

    .line 571
    .line 572
    long-to-int v4, v4

    .line 573
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v6, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v9, Lam3;->e0:Lzl3;

    .line 582
    .line 583
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v9, Lzl3;->b:Lfk5;

    .line 587
    .line 588
    invoke-virtual {v6}, Lh37;->h0()V

    .line 589
    .line 590
    .line 591
    move-object/from16 p11, v0

    .line 592
    .line 593
    iget-boolean v0, v6, Lh37;->S:Z

    .line 594
    .line 595
    if-eqz v0, :cond_28

    .line 596
    .line 597
    invoke-virtual {v6, v9}, Lh37;->l(Lc17;)V

    .line 598
    .line 599
    .line 600
    goto :goto_1b

    .line 601
    :cond_28
    invoke-virtual {v6}, Lh37;->q0()V

    .line 602
    .line 603
    .line 604
    :goto_1b
    sget-object v0, Lzl3;->f:Lx20;

    .line 605
    .line 606
    invoke-static {v6, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lzl3;->e:Lx20;

    .line 610
    .line 611
    invoke-static {v6, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v2, Lzl3;->g:Lx20;

    .line 619
    .line 620
    invoke-static {v6, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lzl3;->h:Lew;

    .line 624
    .line 625
    invoke-static {v6, v0}, Laz7;->P(Lim3;Le17;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lzl3;->d:Lx20;

    .line 629
    .line 630
    invoke-static {v6, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const v0, -0x23dd93ad

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    const/4 v0, 0x0

    .line 644
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_36

    .line 649
    .line 650
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    add-int/lit8 v20, v0, 0x1

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    if-ltz v0, :cond_35

    .line 658
    .line 659
    move-object/from16 v22, v1

    .line 660
    .line 661
    check-cast v22, Lfx5;

    .line 662
    .line 663
    if-ne v0, v15, :cond_29

    .line 664
    .line 665
    const/4 v1, 0x1

    .line 666
    goto :goto_1d

    .line 667
    :cond_29
    const/4 v1, 0x0

    .line 668
    :goto_1d
    if-eqz v10, :cond_2a

    .line 669
    .line 670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v5, "_"

    .line 679
    .line 680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    move-object/from16 v24, v0

    .line 691
    .line 692
    goto :goto_1e

    .line 693
    :cond_2a
    move-object/from16 v24, v2

    .line 694
    .line 695
    :goto_1e
    if-eqz v1, :cond_2c

    .line 696
    .line 697
    const v0, 0x45b3c2da

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v7, :cond_2b

    .line 708
    .line 709
    new-instance v0, Lsy0;

    .line 710
    .line 711
    const/4 v4, 0x6

    .line 712
    invoke-direct {v0, v8, v4}, Lsy0;-><init>(Lxhc;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_2b
    check-cast v0, Le17;

    .line 719
    .line 720
    invoke-static {v3, v0}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/4 v4, 0x0

    .line 725
    invoke-virtual {v6, v4}, Lh37;->r(Z)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v5, p10

    .line 729
    .line 730
    :goto_1f
    move-object/from16 v25, v0

    .line 731
    .line 732
    goto :goto_23

    .line 733
    :cond_2c
    const v0, 0x45b51d6c

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 737
    .line 738
    .line 739
    and-int/lit8 v0, v16, 0x70

    .line 740
    .line 741
    move/from16 v4, v19

    .line 742
    .line 743
    if-ne v0, v4, :cond_2d

    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    goto :goto_20

    .line 747
    :cond_2d
    const/4 v0, 0x0

    .line 748
    :goto_20
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-nez v0, :cond_2f

    .line 753
    .line 754
    if-ne v4, v7, :cond_2e

    .line 755
    .line 756
    goto :goto_21

    .line 757
    :cond_2e
    move-object/from16 v5, p10

    .line 758
    .line 759
    goto :goto_22

    .line 760
    :cond_2f
    :goto_21
    new-instance v4, Lji0;

    .line 761
    .line 762
    const/16 v0, 0x8

    .line 763
    .line 764
    move-object/from16 v5, p10

    .line 765
    .line 766
    invoke-direct {v4, v5, v0}, Lji0;-><init>(Lc17;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_22
    check-cast v4, Le17;

    .line 773
    .line 774
    invoke-static {v3, v4}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const/4 v4, 0x0

    .line 779
    invoke-virtual {v6, v4}, Lh37;->r(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_1f

    .line 783
    :goto_23
    if-eqz v1, :cond_34

    .line 784
    .line 785
    const v0, 0x45b84f69

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 789
    .line 790
    .line 791
    and-int/lit8 v0, v16, 0xe

    .line 792
    .line 793
    const/4 v1, 0x4

    .line 794
    if-ne v0, v1, :cond_30

    .line 795
    .line 796
    const/4 v0, 0x1

    .line 797
    goto :goto_24

    .line 798
    :cond_30
    const/4 v0, 0x0

    .line 799
    :goto_24
    and-int/lit8 v2, v16, 0x70

    .line 800
    .line 801
    const/16 v4, 0x20

    .line 802
    .line 803
    if-ne v2, v4, :cond_31

    .line 804
    .line 805
    const/4 v2, 0x1

    .line 806
    goto :goto_25

    .line 807
    :cond_31
    const/4 v2, 0x0

    .line 808
    :goto_25
    or-int/2addr v0, v2

    .line 809
    move/from16 v2, v23

    .line 810
    .line 811
    invoke-virtual {v6, v2}, Lh37;->h(Z)Z

    .line 812
    .line 813
    .line 814
    move-result v17

    .line 815
    or-int v0, v0, v17

    .line 816
    .line 817
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-nez v0, :cond_33

    .line 822
    .line 823
    if-ne v1, v7, :cond_32

    .line 824
    .line 825
    goto :goto_26

    .line 826
    :cond_32
    move-object/from16 v26, p11

    .line 827
    .line 828
    move/from16 v23, v2

    .line 829
    .line 830
    move/from16 v19, v4

    .line 831
    .line 832
    move-object/from16 v27, v8

    .line 833
    .line 834
    const/16 v17, 0x4

    .line 835
    .line 836
    move-object v8, v3

    .line 837
    goto :goto_27

    .line 838
    :cond_33
    :goto_26
    new-instance v0, Ltx5;

    .line 839
    .line 840
    move-object v1, v3

    .line 841
    move v3, v2

    .line 842
    move-object v2, v5

    .line 843
    move-object v5, v8

    .line 844
    move-object v8, v1

    .line 845
    move-object/from16 v1, p9

    .line 846
    .line 847
    move/from16 v19, v4

    .line 848
    .line 849
    const/16 v17, 0x4

    .line 850
    .line 851
    move-object/from16 v4, p11

    .line 852
    .line 853
    invoke-direct/range {v0 .. v5}, Ltx5;-><init>(Lc17;Lc17;ZLxhc;Lxhc;)V

    .line 854
    .line 855
    .line 856
    move/from16 v23, v3

    .line 857
    .line 858
    move-object/from16 v26, v4

    .line 859
    .line 860
    move-object/from16 v27, v5

    .line 861
    .line 862
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    move-object v1, v0

    .line 866
    :goto_27
    move-object v2, v1

    .line 867
    check-cast v2, Lc17;

    .line 868
    .line 869
    const/4 v4, 0x0

    .line 870
    invoke-virtual {v6, v4}, Lh37;->r(Z)V

    .line 871
    .line 872
    .line 873
    :goto_28
    move-object v5, v2

    .line 874
    goto :goto_29

    .line 875
    :cond_34
    move-object/from16 v26, p11

    .line 876
    .line 877
    move-object/from16 v27, v8

    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    const/16 v17, 0x4

    .line 881
    .line 882
    const/16 v19, 0x20

    .line 883
    .line 884
    move-object v8, v3

    .line 885
    const v0, 0x45c06d9f

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v4}, Lh37;->r(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_28

    .line 895
    :goto_29
    shr-int/lit8 v0, v18, 0x6

    .line 896
    .line 897
    and-int/lit8 v0, v0, 0x70

    .line 898
    .line 899
    shr-int/lit8 v1, v18, 0x9

    .line 900
    .line 901
    and-int/lit16 v1, v1, 0x1c00

    .line 902
    .line 903
    or-int/2addr v0, v1

    .line 904
    move-object v1, v7

    .line 905
    move v7, v0

    .line 906
    move-object/from16 v0, v22

    .line 907
    .line 908
    move-object/from16 v22, v1

    .line 909
    .line 910
    move/from16 v1, p2

    .line 911
    .line 912
    move-object/from16 v3, p5

    .line 913
    .line 914
    move-object/from16 v2, v24

    .line 915
    .line 916
    move-object/from16 v4, v25

    .line 917
    .line 918
    invoke-static/range {v0 .. v7}, Lvx5;->b(Lfx5;ZLjava/lang/String;Lc17;Lgjb;Lc17;Lim3;I)V

    .line 919
    .line 920
    .line 921
    move-object v3, v8

    .line 922
    move/from16 v0, v20

    .line 923
    .line 924
    move-object/from16 v7, v22

    .line 925
    .line 926
    move-object/from16 p11, v26

    .line 927
    .line 928
    move-object/from16 v8, v27

    .line 929
    .line 930
    goto/16 :goto_1c

    .line 931
    .line 932
    :cond_35
    invoke-static {}, Laz7;->U()V

    .line 933
    .line 934
    .line 935
    throw v2

    .line 936
    :cond_36
    const/4 v4, 0x0

    .line 937
    invoke-virtual {v6, v4}, Lh37;->r(Z)V

    .line 938
    .line 939
    .line 940
    const/4 v9, 0x1

    .line 941
    invoke-virtual {v6, v9}, Lh37;->r(Z)V

    .line 942
    .line 943
    .line 944
    goto :goto_2a

    .line 945
    :cond_37
    move-object/from16 v13, p7

    .line 946
    .line 947
    move-object v10, v4

    .line 948
    move-object v11, v5

    .line 949
    move-object v12, v7

    .line 950
    move-object v14, v9

    .line 951
    invoke-virtual {v6}, Lh37;->X()V

    .line 952
    .line 953
    .line 954
    :goto_2a
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    if-eqz v15, :cond_38

    .line 959
    .line 960
    new-instance v0, Lrx5;

    .line 961
    .line 962
    const/4 v13, 0x1

    .line 963
    move-object/from16 v1, p0

    .line 964
    .line 965
    move-object/from16 v2, p1

    .line 966
    .line 967
    move/from16 v3, p2

    .line 968
    .line 969
    move-object/from16 v6, p5

    .line 970
    .line 971
    move-object/from16 v8, p7

    .line 972
    .line 973
    move-object v4, v10

    .line 974
    move-object v5, v11

    .line 975
    move-object v7, v12

    .line 976
    move-object v9, v14

    .line 977
    move-object/from16 v10, p9

    .line 978
    .line 979
    move-object/from16 v11, p10

    .line 980
    .line 981
    move/from16 v12, p12

    .line 982
    .line 983
    invoke-direct/range {v0 .. v13}, Lrx5;-><init>(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;II)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_12

    .line 987
    .line 988
    :cond_38
    return-void
.end method
