.class public final Lt61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lt61;->a:I

    iput-object p1, p0, Lt61;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt61;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt61;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt61;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lfv1;Lus1;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt61;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt61;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt61;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt61;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt61;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt61;->a:I

    .line 4
    .line 5
    const v2, 0x7f130870

    .line 6
    .line 7
    .line 8
    sget-object v5, Ldjb;->a:Ldjb;

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lgm3;->a:Ljh2;

    .line 13
    .line 14
    sget-object v9, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    iget-object v10, v0, Lt61;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lt61;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v12, 0x92

    .line 21
    .line 22
    const/16 v18, 0x20

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    iget-object v3, v0, Lt61;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lt61;->d:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lzs8;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move-object/from16 v5, p3

    .line 45
    .line 46
    check-cast v5, Lim3;

    .line 47
    .line 48
    move-object/from16 v16, p4

    .line 49
    .line 50
    check-cast v16, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Le17;

    .line 58
    .line 59
    and-int/lit8 v17, v16, 0x6

    .line 60
    .line 61
    if-nez v17, :cond_1

    .line 62
    .line 63
    move-object v14, v5

    .line 64
    check-cast v14, Lh37;

    .line 65
    .line 66
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    const/16 v19, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v19, 0x2

    .line 76
    .line 77
    :goto_0
    or-int v14, v16, v19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move/from16 v14, v16

    .line 81
    .line 82
    :goto_1
    and-int/lit8 v16, v16, 0x30

    .line 83
    .line 84
    if-nez v16, :cond_3

    .line 85
    .line 86
    move-object v15, v5

    .line 87
    check-cast v15, Lh37;

    .line 88
    .line 89
    invoke-virtual {v15, v2}, Lh37;->d(I)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v18, 0x10

    .line 97
    .line 98
    :goto_2
    or-int v14, v14, v18

    .line 99
    .line 100
    :cond_3
    and-int/lit16 v15, v14, 0x93

    .line 101
    .line 102
    if-eq v15, v12, :cond_4

    .line 103
    .line 104
    move v12, v13

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v12, 0x0

    .line 107
    :goto_3
    and-int/2addr v14, v13

    .line 108
    check-cast v5, Lh37;

    .line 109
    .line 110
    invoke-virtual {v5, v14, v12}, Lh37;->U(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_a

    .line 115
    .line 116
    check-cast v11, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, La2a;

    .line 123
    .line 124
    const v12, 0x25d16fd4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v12}, Lh37;->d0(I)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v14, "magazine_bookmarks_item_"

    .line 133
    .line 134
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    sget-object v14, Lvx5;->a:Lt94;

    .line 145
    .line 146
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-ne v14, v8, :cond_5

    .line 151
    .line 152
    new-instance v14, Lay5;

    .line 153
    .line 154
    invoke-direct {v14}, Lay5;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v14, Lay5;

    .line 161
    .line 162
    invoke-virtual {v5, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-nez v15, :cond_6

    .line 171
    .line 172
    if-ne v13, v8, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v13, Lx5;

    .line 175
    .line 176
    const/4 v15, 0x6

    .line 177
    invoke-direct {v13, v15, v14}, Lx5;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13}, Ltf0;->p(Lc17;)Lyz4;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v5, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    move-object/from16 v25, v13

    .line 188
    .line 189
    check-cast v25, Lp0g;

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/high16 v15, 0x43c80000    # 400.0f

    .line 193
    .line 194
    move-object/from16 v23, v0

    .line 195
    .line 196
    invoke-static {v13, v15, v7, v6}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v16, Lbvh;->a:Ljava/util/Map;

    .line 201
    .line 202
    new-instance v6, Liz7;

    .line 203
    .line 204
    move-object/from16 v27, v8

    .line 205
    .line 206
    const-wide v7, 0x100000001L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v7, v8}, Liz7;-><init>(J)V

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    invoke-static {v13, v15, v6, v7}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/4 v7, 0x5

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static {v13, v15, v8, v7}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lsu8;

    .line 229
    .line 230
    invoke-direct {v1, v0, v6, v7}, Lsu8;-><init>(Ldzf;Lbl6;Ldzf;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v12}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v26

    .line 237
    invoke-virtual {v5, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v5, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    or-int/2addr v0, v1

    .line 246
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    move-object/from16 v0, v27

    .line 253
    .line 254
    if-ne v1, v0, :cond_9

    .line 255
    .line 256
    :cond_8
    new-instance v1, Ly5;

    .line 257
    .line 258
    const/16 v6, 0x10

    .line 259
    .line 260
    invoke-direct {v1, v6, v4, v11}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    check-cast v1, Lc17;

    .line 267
    .line 268
    new-instance v0, Lfx5;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lfx5;-><init>(Lc17;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v28

    .line 277
    move-object/from16 v32, v10

    .line 278
    .line 279
    check-cast v32, Ljx5;

    .line 280
    .line 281
    new-instance v20, Lgz9;

    .line 282
    .line 283
    move-object/from16 v22, v3

    .line 284
    .line 285
    check-cast v22, Ljava/util/List;

    .line 286
    .line 287
    move-object/from16 v24, v23

    .line 288
    .line 289
    check-cast v24, Le17;

    .line 290
    .line 291
    move/from16 v21, v2

    .line 292
    .line 293
    move-object/from16 v23, v11

    .line 294
    .line 295
    invoke-direct/range {v20 .. v25}, Lgz9;-><init>(ILjava/util/List;La2a;Le17;Lp0g;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, v20

    .line 299
    .line 300
    const v1, -0x56855614

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 304
    .line 305
    .line 306
    move-result-object v34

    .line 307
    const v36, 0x30030c00

    .line 308
    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    const/16 v29, 0x0

    .line 313
    .line 314
    const/16 v30, 0x1

    .line 315
    .line 316
    move-object/from16 v35, v5

    .line 317
    .line 318
    move-object/from16 v33, v12

    .line 319
    .line 320
    move-object/from16 v31, v14

    .line 321
    .line 322
    invoke-static/range {v26 .. v36}, Lvx5;->a(Lgjb;Ljava/util/List;Ljava/util/List;ZZLay5;Ljx5;Ljava/lang/String;Lck3;Lim3;I)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    invoke-virtual {v5}, Lh37;->X()V

    .line 331
    .line 332
    .line 333
    :goto_4
    return-object v9

    .line 334
    :pswitch_0
    move-object/from16 v23, v0

    .line 335
    .line 336
    move-object v0, v8

    .line 337
    const/16 v6, 0x10

    .line 338
    .line 339
    move-object v8, v7

    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lzs8;

    .line 343
    .line 344
    move-object/from16 v2, p2

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    check-cast v4, Lim3;

    .line 355
    .line 356
    move-object/from16 v7, p4

    .line 357
    .line 358
    check-cast v7, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    check-cast v10, Le17;

    .line 365
    .line 366
    and-int/lit8 v13, v7, 0x6

    .line 367
    .line 368
    if-nez v13, :cond_c

    .line 369
    .line 370
    move-object v13, v4

    .line 371
    check-cast v13, Lh37;

    .line 372
    .line 373
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    const/16 v19, 0x4

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_b
    const/16 v19, 0x2

    .line 383
    .line 384
    :goto_5
    or-int v1, v7, v19

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    move v1, v7

    .line 388
    :goto_6
    and-int/lit8 v7, v7, 0x30

    .line 389
    .line 390
    if-nez v7, :cond_e

    .line 391
    .line 392
    move-object v7, v4

    .line 393
    check-cast v7, Lh37;

    .line 394
    .line 395
    invoke-virtual {v7, v2}, Lh37;->d(I)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_d

    .line 400
    .line 401
    move/from16 v15, v18

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    move v15, v6

    .line 405
    :goto_7
    or-int/2addr v1, v15

    .line 406
    :cond_e
    and-int/lit16 v6, v1, 0x93

    .line 407
    .line 408
    if-eq v6, v12, :cond_f

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    :goto_8
    const/16 v22, 0x1

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_f
    const/4 v6, 0x0

    .line 415
    goto :goto_8

    .line 416
    :goto_9
    and-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    check-cast v4, Lh37;

    .line 419
    .line 420
    invoke-virtual {v4, v1, v6}, Lh37;->U(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_14

    .line 425
    .line 426
    check-cast v11, Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, La2a;

    .line 433
    .line 434
    const v2, 0x4d4e3152    # 2.1620867E8f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v2, v23

    .line 441
    .line 442
    check-cast v2, Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    const v6, 0x797ffb44

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v7, "magazine_articles_item_"

    .line 457
    .line 458
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v5, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v5, Ljh2;->c:Ll42;

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-static {v5, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iget-wide v6, v4, Lh37;->T:J

    .line 480
    .line 481
    ushr-long v11, v6, v18

    .line 482
    .line 483
    xor-long/2addr v6, v11

    .line 484
    long-to-int v6, v6

    .line 485
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static {v4, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v11, Lam3;->e0:Lzl3;

    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v11, Lzl3;->b:Lfk5;

    .line 499
    .line 500
    invoke-virtual {v4}, Lh37;->h0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v12, v4, Lh37;->S:Z

    .line 504
    .line 505
    if-eqz v12, :cond_10

    .line 506
    .line 507
    invoke-virtual {v4, v11}, Lh37;->l(Lc17;)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_10
    invoke-virtual {v4}, Lh37;->q0()V

    .line 512
    .line 513
    .line 514
    :goto_a
    sget-object v11, Lzl3;->f:Lx20;

    .line 515
    .line 516
    invoke-static {v4, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v5, Lzl3;->e:Lx20;

    .line 520
    .line 521
    invoke-static {v4, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    sget-object v6, Lzl3;->g:Lx20;

    .line 529
    .line 530
    invoke-static {v4, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    sget-object v5, Lzl3;->h:Lew;

    .line 534
    .line 535
    invoke-static {v4, v5}, Laz7;->P(Lim3;Le17;)V

    .line 536
    .line 537
    .line 538
    sget-object v5, Lzl3;->d:Lx20;

    .line 539
    .line 540
    invoke-static {v4, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-nez v2, :cond_11

    .line 552
    .line 553
    if-ne v5, v0, :cond_12

    .line 554
    .line 555
    :cond_11
    new-instance v5, Llc1;

    .line 556
    .line 557
    const/4 v7, 0x5

    .line 558
    invoke-direct {v5, v7, v10}, Llc1;-><init>(ILe17;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_12
    move-object/from16 v27, v5

    .line 565
    .line 566
    check-cast v27, Ls17;

    .line 567
    .line 568
    check-cast v3, Li20;

    .line 569
    .line 570
    if-eqz v3, :cond_13

    .line 571
    .line 572
    iget-object v0, v1, La2a;->c:Loq2;

    .line 573
    .line 574
    invoke-interface {v0}, Loq2;->a()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v3, v0}, Li20;->R(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    move-object/from16 v30, v7

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_13
    move-object/from16 v30, v8

    .line 590
    .line 591
    :goto_b
    invoke-static {v1}, Lk73;->M(La2a;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v31

    .line 595
    const/16 v33, 0x0

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    move-object/from16 v26, v1

    .line 602
    .line 603
    move-object/from16 v32, v4

    .line 604
    .line 605
    invoke-static/range {v26 .. v33}, Lkf5;->g(La2a;Ls17;Lgjb;ILjava/lang/Boolean;Ljava/lang/String;Lim3;I)V

    .line 606
    .line 607
    .line 608
    const/4 v0, 0x0

    .line 609
    const/4 v7, 0x1

    .line 610
    invoke-static {v4, v7, v0, v0}, Ln0;->u(Lh37;ZZZ)V

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_14
    invoke-virtual {v4}, Lh37;->X()V

    .line 615
    .line 616
    .line 617
    :goto_c
    return-object v9

    .line 618
    :pswitch_1
    move-object/from16 v23, v0

    .line 619
    .line 620
    move-object v1, v10

    .line 621
    const/16 v6, 0x10

    .line 622
    .line 623
    move-object/from16 v10, p1

    .line 624
    .line 625
    check-cast v10, Lrt8;

    .line 626
    .line 627
    move-object/from16 v0, p2

    .line 628
    .line 629
    check-cast v0, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    move-object/from16 v2, p3

    .line 636
    .line 637
    check-cast v2, Lim3;

    .line 638
    .line 639
    move-object/from16 v4, p4

    .line 640
    .line 641
    check-cast v4, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    and-int/lit8 v5, v4, 0x6

    .line 648
    .line 649
    if-nez v5, :cond_16

    .line 650
    .line 651
    move-object v5, v2

    .line 652
    check-cast v5, Lh37;

    .line 653
    .line 654
    invoke-virtual {v5, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_15

    .line 659
    .line 660
    const/16 v19, 0x4

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_15
    const/16 v19, 0x2

    .line 664
    .line 665
    :goto_d
    or-int v5, v4, v19

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_16
    move v5, v4

    .line 669
    :goto_e
    and-int/lit8 v4, v4, 0x30

    .line 670
    .line 671
    if-nez v4, :cond_18

    .line 672
    .line 673
    move-object v4, v2

    .line 674
    check-cast v4, Lh37;

    .line 675
    .line 676
    invoke-virtual {v4, v0}, Lh37;->d(I)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_17

    .line 681
    .line 682
    move/from16 v13, v18

    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_17
    move v13, v6

    .line 686
    :goto_f
    or-int/2addr v5, v13

    .line 687
    :cond_18
    and-int/lit16 v4, v5, 0x93

    .line 688
    .line 689
    if-eq v4, v12, :cond_19

    .line 690
    .line 691
    const/4 v13, 0x1

    .line 692
    goto :goto_10

    .line 693
    :cond_19
    const/4 v13, 0x0

    .line 694
    :goto_10
    and-int/lit8 v4, v5, 0x1

    .line 695
    .line 696
    check-cast v2, Lh37;

    .line 697
    .line 698
    invoke-virtual {v2, v4, v13}, Lh37;->U(IZ)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_1a

    .line 703
    .line 704
    check-cast v11, Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lw59;

    .line 711
    .line 712
    const v4, -0x2459597d

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v11, v23

    .line 719
    .line 720
    check-cast v11, Lgle;

    .line 721
    .line 722
    iget-object v4, v0, Lw59;->a:Laf9;

    .line 723
    .line 724
    iget-object v12, v4, Laf9;->a:Ljava/lang/String;

    .line 725
    .line 726
    new-instance v4, Lw0a;

    .line 727
    .line 728
    check-cast v1, Lp0g;

    .line 729
    .line 730
    check-cast v3, Le17;

    .line 731
    .line 732
    const/16 v6, 0xc

    .line 733
    .line 734
    invoke-direct {v4, v0, v1, v3, v6}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 735
    .line 736
    .line 737
    const v0, 0x58476e57

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v4, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 741
    .line 742
    .line 743
    move-result-object v16

    .line 744
    and-int/lit8 v0, v5, 0xe

    .line 745
    .line 746
    const/high16 v1, 0x180000

    .line 747
    .line 748
    or-int v18, v0, v1

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    move-object/from16 v17, v2

    .line 754
    .line 755
    invoke-static/range {v10 .. v18}, Lhs9;->f(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;Lim3;I)V

    .line 756
    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_1a
    invoke-virtual {v2}, Lh37;->X()V

    .line 764
    .line 765
    .line 766
    :goto_11
    return-object v9

    .line 767
    :pswitch_2
    move-object/from16 v23, v0

    .line 768
    .line 769
    move-object v0, v8

    .line 770
    move-object v1, v10

    .line 771
    const/16 v6, 0x10

    .line 772
    .line 773
    move-object v8, v7

    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    check-cast v2, Lrt8;

    .line 777
    .line 778
    move-object/from16 v4, p2

    .line 779
    .line 780
    check-cast v4, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    move-object/from16 v7, p3

    .line 787
    .line 788
    check-cast v7, Lim3;

    .line 789
    .line 790
    move-object/from16 v10, p4

    .line 791
    .line 792
    check-cast v10, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    check-cast v1, Le17;

    .line 799
    .line 800
    and-int/lit8 v13, v10, 0x6

    .line 801
    .line 802
    if-nez v13, :cond_1c

    .line 803
    .line 804
    move-object v13, v7

    .line 805
    check-cast v13, Lh37;

    .line 806
    .line 807
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_1b

    .line 812
    .line 813
    const/16 v19, 0x4

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_1b
    const/16 v19, 0x2

    .line 817
    .line 818
    :goto_12
    or-int v2, v10, v19

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_1c
    move v2, v10

    .line 822
    :goto_13
    and-int/lit8 v10, v10, 0x30

    .line 823
    .line 824
    if-nez v10, :cond_1e

    .line 825
    .line 826
    move-object v10, v7

    .line 827
    check-cast v10, Lh37;

    .line 828
    .line 829
    invoke-virtual {v10, v4}, Lh37;->d(I)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-eqz v10, :cond_1d

    .line 834
    .line 835
    move/from16 v13, v18

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_1d
    move v13, v6

    .line 839
    :goto_14
    or-int/2addr v2, v13

    .line 840
    :cond_1e
    and-int/lit16 v6, v2, 0x93

    .line 841
    .line 842
    if-eq v6, v12, :cond_1f

    .line 843
    .line 844
    const/4 v6, 0x1

    .line 845
    :goto_15
    const/16 v22, 0x1

    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_1f
    const/4 v6, 0x0

    .line 849
    goto :goto_15

    .line 850
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 851
    .line 852
    check-cast v7, Lh37;

    .line 853
    .line 854
    invoke-virtual {v7, v2, v6}, Lh37;->U(IZ)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_26

    .line 859
    .line 860
    check-cast v11, Ljava/util/List;

    .line 861
    .line 862
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    move-object v12, v2

    .line 867
    check-cast v12, Lyv5;

    .line 868
    .line 869
    const v2, -0x1c8c62f7

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v12, Lyv5;->a:Ljava/lang/String;

    .line 876
    .line 877
    move-object/from16 v6, v23

    .line 878
    .line 879
    check-cast v6, Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v2, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-virtual {v7, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    or-int/2addr v2, v6

    .line 894
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-nez v2, :cond_20

    .line 899
    .line 900
    if-ne v6, v0, :cond_21

    .line 901
    .line 902
    :cond_20
    new-instance v6, Ly5;

    .line 903
    .line 904
    const/16 v0, 0xb

    .line 905
    .line 906
    invoke-direct {v6, v0, v1, v12}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_21
    move-object v14, v6

    .line 913
    check-cast v14, Lc17;

    .line 914
    .line 915
    iget-object v0, v12, Lyv5;->e:Ljava/lang/String;

    .line 916
    .line 917
    if-nez v0, :cond_23

    .line 918
    .line 919
    check-cast v3, Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v3, :cond_22

    .line 922
    .line 923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string v1, "_"

    .line 932
    .line 933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    goto :goto_17

    .line 944
    :cond_22
    move-object v0, v8

    .line 945
    :cond_23
    :goto_17
    if-eqz v0, :cond_25

    .line 946
    .line 947
    invoke-static {v5, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    if-nez v0, :cond_24

    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_24
    move-object v15, v0

    .line 955
    goto :goto_19

    .line 956
    :cond_25
    :goto_18
    move-object v15, v5

    .line 957
    :goto_19
    const/16 v17, 0x0

    .line 958
    .line 959
    move-object/from16 v16, v7

    .line 960
    .line 961
    invoke-static/range {v12 .. v17}, Lcw5;->c(Lyv5;ZLc17;Lgjb;Lim3;I)V

    .line 962
    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_26
    invoke-virtual {v7}, Lh37;->X()V

    .line 970
    .line 971
    .line 972
    :goto_1a
    return-object v9

    .line 973
    :pswitch_3
    move-object/from16 v23, v0

    .line 974
    .line 975
    move-object v0, v8

    .line 976
    move-object v1, v10

    .line 977
    const/16 v6, 0x10

    .line 978
    .line 979
    move-object/from16 v2, p1

    .line 980
    .line 981
    check-cast v2, Lrt8;

    .line 982
    .line 983
    move-object/from16 v4, p2

    .line 984
    .line 985
    check-cast v4, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    move-object/from16 v5, p3

    .line 992
    .line 993
    check-cast v5, Lim3;

    .line 994
    .line 995
    move-object/from16 v7, p4

    .line 996
    .line 997
    check-cast v7, Ljava/lang/Number;

    .line 998
    .line 999
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    check-cast v3, Le17;

    .line 1004
    .line 1005
    move-object v10, v1

    .line 1006
    check-cast v10, Lc17;

    .line 1007
    .line 1008
    and-int/lit8 v1, v7, 0x6

    .line 1009
    .line 1010
    if-nez v1, :cond_28

    .line 1011
    .line 1012
    move-object v1, v5

    .line 1013
    check-cast v1, Lh37;

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_27

    .line 1020
    .line 1021
    const/16 v19, 0x4

    .line 1022
    .line 1023
    goto :goto_1b

    .line 1024
    :cond_27
    const/16 v19, 0x2

    .line 1025
    .line 1026
    :goto_1b
    or-int v1, v7, v19

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_28
    move v1, v7

    .line 1030
    :goto_1c
    and-int/lit8 v2, v7, 0x30

    .line 1031
    .line 1032
    if-nez v2, :cond_2a

    .line 1033
    .line 1034
    move-object v2, v5

    .line 1035
    check-cast v2, Lh37;

    .line 1036
    .line 1037
    invoke-virtual {v2, v4}, Lh37;->d(I)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_29

    .line 1042
    .line 1043
    move/from16 v13, v18

    .line 1044
    .line 1045
    goto :goto_1d

    .line 1046
    :cond_29
    move v13, v6

    .line 1047
    :goto_1d
    or-int/2addr v1, v13

    .line 1048
    :cond_2a
    and-int/lit16 v2, v1, 0x93

    .line 1049
    .line 1050
    if-eq v2, v12, :cond_2b

    .line 1051
    .line 1052
    const/4 v2, 0x1

    .line 1053
    :goto_1e
    const/16 v22, 0x1

    .line 1054
    .line 1055
    goto :goto_1f

    .line 1056
    :cond_2b
    const/4 v2, 0x0

    .line 1057
    goto :goto_1e

    .line 1058
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 1059
    .line 1060
    check-cast v5, Lh37;

    .line 1061
    .line 1062
    invoke-virtual {v5, v1, v2}, Lh37;->U(IZ)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_2f

    .line 1067
    .line 1068
    check-cast v11, [Ljava/lang/Object;

    .line 1069
    .line 1070
    aget-object v1, v11, v4

    .line 1071
    .line 1072
    check-cast v1, Lu37;

    .line 1073
    .line 1074
    const v2, -0x2eca9eba

    .line 1075
    .line 1076
    .line 1077
    const v4, 0x7f0802b7

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v5, v2, v4}, Lm5;->o(Lh37;II)Ldo7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    iget v2, v1, Lu37;->a:I

    .line 1085
    .line 1086
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    move-object/from16 v2, v23

    .line 1091
    .line 1092
    check-cast v2, Lu37;

    .line 1093
    .line 1094
    if-ne v2, v1, :cond_2c

    .line 1095
    .line 1096
    const/16 v17, 0x1

    .line 1097
    .line 1098
    goto :goto_20

    .line 1099
    :cond_2c
    const/16 v17, 0x0

    .line 1100
    .line 1101
    :goto_20
    invoke-virtual {v5, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-virtual {v5, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    or-int/2addr v2, v4

    .line 1110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    invoke-virtual {v5, v4}, Lh37;->d(I)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    or-int/2addr v2, v4

    .line 1119
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    if-nez v2, :cond_2d

    .line 1124
    .line 1125
    if-ne v4, v0, :cond_2e

    .line 1126
    .line 1127
    :cond_2d
    new-instance v4, Lw5;

    .line 1128
    .line 1129
    const/4 v7, 0x1

    .line 1130
    invoke-direct {v4, v10, v3, v1, v7}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2e
    move-object/from16 v18, v4

    .line 1137
    .line 1138
    check-cast v18, Lc17;

    .line 1139
    .line 1140
    const/16 v20, 0x0

    .line 1141
    .line 1142
    const/16 v21, 0x1c

    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    const/4 v15, 0x0

    .line 1146
    const/16 v16, 0x0

    .line 1147
    .line 1148
    move-object/from16 v19, v5

    .line 1149
    .line 1150
    invoke-static/range {v12 .. v21}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v0, 0x0

    .line 1154
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_21

    .line 1158
    :cond_2f
    invoke-virtual {v5}, Lh37;->X()V

    .line 1159
    .line 1160
    .line 1161
    :goto_21
    return-object v9

    .line 1162
    :pswitch_4
    move-object/from16 v23, v0

    .line 1163
    .line 1164
    move-object v0, v8

    .line 1165
    move-object v1, v10

    .line 1166
    const/16 v6, 0x10

    .line 1167
    .line 1168
    move-object v8, v7

    .line 1169
    move-object/from16 v4, p1

    .line 1170
    .line 1171
    check-cast v4, Lrt8;

    .line 1172
    .line 1173
    move-object/from16 v5, p2

    .line 1174
    .line 1175
    check-cast v5, Ljava/lang/Number;

    .line 1176
    .line 1177
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    move-object/from16 v7, p3

    .line 1182
    .line 1183
    check-cast v7, Lim3;

    .line 1184
    .line 1185
    move-object/from16 v10, p4

    .line 1186
    .line 1187
    check-cast v10, Ljava/lang/Number;

    .line 1188
    .line 1189
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v10

    .line 1193
    move-object v13, v3

    .line 1194
    check-cast v13, Lus1;

    .line 1195
    .line 1196
    and-int/lit8 v14, v10, 0x6

    .line 1197
    .line 1198
    if-nez v14, :cond_31

    .line 1199
    .line 1200
    move-object v14, v7

    .line 1201
    check-cast v14, Lh37;

    .line 1202
    .line 1203
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_30

    .line 1208
    .line 1209
    const/4 v4, 0x4

    .line 1210
    goto :goto_22

    .line 1211
    :cond_30
    const/4 v4, 0x2

    .line 1212
    :goto_22
    or-int/2addr v4, v10

    .line 1213
    goto :goto_23

    .line 1214
    :cond_31
    move v4, v10

    .line 1215
    :goto_23
    and-int/lit8 v10, v10, 0x30

    .line 1216
    .line 1217
    if-nez v10, :cond_33

    .line 1218
    .line 1219
    move-object v10, v7

    .line 1220
    check-cast v10, Lh37;

    .line 1221
    .line 1222
    invoke-virtual {v10, v5}, Lh37;->d(I)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    if-eqz v10, :cond_32

    .line 1227
    .line 1228
    goto :goto_24

    .line 1229
    :cond_32
    move/from16 v18, v6

    .line 1230
    .line 1231
    :goto_24
    or-int v4, v4, v18

    .line 1232
    .line 1233
    :cond_33
    and-int/lit16 v6, v4, 0x93

    .line 1234
    .line 1235
    if-eq v6, v12, :cond_34

    .line 1236
    .line 1237
    const/4 v6, 0x1

    .line 1238
    :goto_25
    const/16 v22, 0x1

    .line 1239
    .line 1240
    goto :goto_26

    .line 1241
    :cond_34
    const/4 v6, 0x0

    .line 1242
    goto :goto_25

    .line 1243
    :goto_26
    and-int/lit8 v4, v4, 0x1

    .line 1244
    .line 1245
    check-cast v7, Lh37;

    .line 1246
    .line 1247
    invoke-virtual {v7, v4, v6}, Lh37;->U(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    if-eqz v4, :cond_4b

    .line 1252
    .line 1253
    check-cast v11, Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Lmt1;

    .line 1260
    .line 1261
    const v6, 0x73ac1ae5

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v6}, Lh37;->d0(I)V

    .line 1265
    .line 1266
    .line 1267
    instance-of v6, v4, Lit1;

    .line 1268
    .line 1269
    if-eqz v6, :cond_3a

    .line 1270
    .line 1271
    const v1, 0x66d3ff81

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 1275
    .line 1276
    .line 1277
    if-nez v5, :cond_35

    .line 1278
    .line 1279
    move-object/from16 v1, v23

    .line 1280
    .line 1281
    check-cast v1, Lfv1;

    .line 1282
    .line 1283
    invoke-static {v1}, Lodh;->c0(Lfv1;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_35

    .line 1288
    .line 1289
    const/high16 v26, 0x42000000    # 32.0f

    .line 1290
    .line 1291
    goto :goto_27

    .line 1292
    :cond_35
    const/high16 v26, 0x42400000    # 48.0f

    .line 1293
    .line 1294
    :goto_27
    const v1, 0x7f1300ca

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v7, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v30

    .line 1301
    check-cast v4, Lit1;

    .line 1302
    .line 1303
    iget-boolean v1, v4, Lit1;->b:Z

    .line 1304
    .line 1305
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    if-eqz v1, :cond_36

    .line 1310
    .line 1311
    goto :goto_28

    .line 1312
    :cond_36
    move-object v2, v8

    .line 1313
    :goto_28
    if-nez v2, :cond_37

    .line 1314
    .line 1315
    const v0, 0x73b0129f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v0, 0x0

    .line 1322
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    move-object v0, v8

    .line 1326
    goto :goto_29

    .line 1327
    :cond_37
    const v1, 0x73b012a0

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    if-nez v1, :cond_38

    .line 1342
    .line 1343
    if-ne v2, v0, :cond_39

    .line 1344
    .line 1345
    :cond_38
    new-instance v31, Lu61;

    .line 1346
    .line 1347
    move-object/from16 v33, v3

    .line 1348
    .line 1349
    check-cast v33, Lus1;

    .line 1350
    .line 1351
    const/16 v37, 0x0

    .line 1352
    .line 1353
    const/16 v38, 0xe

    .line 1354
    .line 1355
    const/16 v32, 0x0

    .line 1356
    .line 1357
    const-class v34, Lus1;

    .line 1358
    .line 1359
    const-string v35, "onSeeMoreDescriptionClick"

    .line 1360
    .line 1361
    const-string v36, "onSeeMoreDescriptionClick()V"

    .line 1362
    .line 1363
    invoke-direct/range {v31 .. v38}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v2, v31

    .line 1367
    .line 1368
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_39
    move-object v0, v2

    .line 1372
    check-cast v0, Lvg8;

    .line 1373
    .line 1374
    const/4 v6, 0x0

    .line 1375
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 1376
    .line 1377
    .line 1378
    :goto_29
    move-object/from16 v34, v0

    .line 1379
    .line 1380
    check-cast v34, Lc17;

    .line 1381
    .line 1382
    new-instance v0, Luk;

    .line 1383
    .line 1384
    const/4 v1, 0x4

    .line 1385
    invoke-direct {v0, v1, v4, v13}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    const v1, -0x733a21bb

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v35

    .line 1395
    const v37, 0x30000030

    .line 1396
    .line 1397
    .line 1398
    const/16 v38, 0xec

    .line 1399
    .line 1400
    const/high16 v27, 0x41800000    # 16.0f

    .line 1401
    .line 1402
    const/16 v28, 0x0

    .line 1403
    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    const/16 v31, 0x0

    .line 1407
    .line 1408
    const/16 v32, 0x0

    .line 1409
    .line 1410
    const/16 v33, 0x0

    .line 1411
    .line 1412
    move-object/from16 v36, v7

    .line 1413
    .line 1414
    invoke-static/range {v26 .. v38}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v0, 0x0

    .line 1418
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_31

    .line 1422
    .line 1423
    :cond_3a
    instance-of v6, v4, Lkt1;

    .line 1424
    .line 1425
    if-eqz v6, :cond_40

    .line 1426
    .line 1427
    const v1, 0x66d45a3a

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 1431
    .line 1432
    .line 1433
    if-nez v5, :cond_3b

    .line 1434
    .line 1435
    const/high16 v26, 0x42000000    # 32.0f

    .line 1436
    .line 1437
    goto :goto_2a

    .line 1438
    :cond_3b
    const/high16 v1, 0x42200000    # 40.0f

    .line 1439
    .line 1440
    move/from16 v26, v1

    .line 1441
    .line 1442
    :goto_2a
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v30

    .line 1446
    check-cast v4, Lkt1;

    .line 1447
    .line 1448
    iget-boolean v1, v4, Lkt1;->b:Z

    .line 1449
    .line 1450
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-eqz v1, :cond_3c

    .line 1455
    .line 1456
    goto :goto_2b

    .line 1457
    :cond_3c
    move-object v2, v8

    .line 1458
    :goto_2b
    if-nez v2, :cond_3d

    .line 1459
    .line 1460
    const v0, 0x73babe22

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v0, 0x0

    .line 1467
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    move-object v0, v8

    .line 1471
    goto :goto_2c

    .line 1472
    :cond_3d
    const v1, 0x73babe23

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    if-nez v1, :cond_3e

    .line 1487
    .line 1488
    if-ne v2, v0, :cond_3f

    .line 1489
    .line 1490
    :cond_3e
    new-instance v14, Lu61;

    .line 1491
    .line 1492
    move-object/from16 v16, v3

    .line 1493
    .line 1494
    check-cast v16, Lus1;

    .line 1495
    .line 1496
    const/16 v20, 0x0

    .line 1497
    .line 1498
    const/16 v21, 0xf

    .line 1499
    .line 1500
    const/4 v15, 0x0

    .line 1501
    const-class v17, Lus1;

    .line 1502
    .line 1503
    const-string v18, "onSeeMorePlaylistClick"

    .line 1504
    .line 1505
    const-string v19, "onSeeMorePlaylistClick()V"

    .line 1506
    .line 1507
    invoke-direct/range {v14 .. v21}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    move-object v2, v14

    .line 1514
    :cond_3f
    move-object v0, v2

    .line 1515
    check-cast v0, Lvg8;

    .line 1516
    .line 1517
    const/4 v6, 0x0

    .line 1518
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 1519
    .line 1520
    .line 1521
    :goto_2c
    move-object/from16 v34, v0

    .line 1522
    .line 1523
    check-cast v34, Lc17;

    .line 1524
    .line 1525
    new-instance v0, Luk;

    .line 1526
    .line 1527
    const/4 v1, 0x5

    .line 1528
    invoke-direct {v0, v1, v4, v13}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    const v1, -0x5063fe84

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v35

    .line 1538
    const v37, 0x30000030

    .line 1539
    .line 1540
    .line 1541
    const/16 v38, 0xec

    .line 1542
    .line 1543
    const/high16 v27, 0x41800000    # 16.0f

    .line 1544
    .line 1545
    const/16 v28, 0x0

    .line 1546
    .line 1547
    const/16 v29, 0x0

    .line 1548
    .line 1549
    const/16 v31, 0x0

    .line 1550
    .line 1551
    const/16 v32, 0x0

    .line 1552
    .line 1553
    const/16 v33, 0x0

    .line 1554
    .line 1555
    move-object/from16 v36, v7

    .line 1556
    .line 1557
    invoke-static/range {v26 .. v38}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1558
    .line 1559
    .line 1560
    const/4 v0, 0x0

    .line 1561
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_31

    .line 1565
    .line 1566
    :cond_40
    instance-of v2, v4, Llt1;

    .line 1567
    .line 1568
    if-eqz v2, :cond_46

    .line 1569
    .line 1570
    const v1, 0x66d4ac4e

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 1574
    .line 1575
    .line 1576
    if-nez v5, :cond_41

    .line 1577
    .line 1578
    const/high16 v26, 0x42000000    # 32.0f

    .line 1579
    .line 1580
    goto :goto_2d

    .line 1581
    :cond_41
    const/high16 v26, 0x42400000    # 48.0f

    .line 1582
    .line 1583
    :goto_2d
    const v1, 0x7f13064d

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v7, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v28

    .line 1590
    check-cast v4, Llt1;

    .line 1591
    .line 1592
    iget-boolean v1, v4, Llt1;->b:Z

    .line 1593
    .line 1594
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    if-eqz v1, :cond_42

    .line 1599
    .line 1600
    goto :goto_2e

    .line 1601
    :cond_42
    move-object v2, v8

    .line 1602
    :goto_2e
    if-nez v2, :cond_43

    .line 1603
    .line 1604
    const v0, 0x73c46e03

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 1608
    .line 1609
    .line 1610
    const/4 v0, 0x0

    .line 1611
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1612
    .line 1613
    .line 1614
    move-object v0, v8

    .line 1615
    goto :goto_2f

    .line 1616
    :cond_43
    const v1, 0x73c46e04

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    if-nez v1, :cond_44

    .line 1631
    .line 1632
    if-ne v2, v0, :cond_45

    .line 1633
    .line 1634
    :cond_44
    new-instance v29, Lu61;

    .line 1635
    .line 1636
    move-object/from16 v31, v3

    .line 1637
    .line 1638
    check-cast v31, Lus1;

    .line 1639
    .line 1640
    const/16 v35, 0x0

    .line 1641
    .line 1642
    const/16 v36, 0x10

    .line 1643
    .line 1644
    const/16 v30, 0x0

    .line 1645
    .line 1646
    const-class v32, Lus1;

    .line 1647
    .line 1648
    const-string v33, "onSeeMoreStoriesClick"

    .line 1649
    .line 1650
    const-string v34, "onSeeMoreStoriesClick()V"

    .line 1651
    .line 1652
    invoke-direct/range {v29 .. v36}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v2, v29

    .line 1656
    .line 1657
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_45
    move-object v0, v2

    .line 1661
    check-cast v0, Lvg8;

    .line 1662
    .line 1663
    const/4 v6, 0x0

    .line 1664
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 1665
    .line 1666
    .line 1667
    :goto_2f
    move-object/from16 v30, v0

    .line 1668
    .line 1669
    check-cast v30, Lc17;

    .line 1670
    .line 1671
    new-instance v0, Lvk;

    .line 1672
    .line 1673
    const/4 v1, 0x2

    .line 1674
    invoke-direct {v0, v1, v4, v13}, Lvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    const v1, -0x756227f2

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v31

    .line 1684
    const v33, 0xc00030

    .line 1685
    .line 1686
    .line 1687
    const/16 v34, 0x38

    .line 1688
    .line 1689
    const/high16 v27, 0x41800000    # 16.0f

    .line 1690
    .line 1691
    const/16 v29, 0x0

    .line 1692
    .line 1693
    move-object/from16 v32, v7

    .line 1694
    .line 1695
    invoke-static/range {v26 .. v34}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v0, 0x0

    .line 1699
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_31

    .line 1703
    :cond_46
    instance-of v2, v4, Ljt1;

    .line 1704
    .line 1705
    if-eqz v2, :cond_4a

    .line 1706
    .line 1707
    const v2, 0x66d500b3

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 1711
    .line 1712
    .line 1713
    if-nez v5, :cond_47

    .line 1714
    .line 1715
    const/high16 v26, 0x42000000    # 32.0f

    .line 1716
    .line 1717
    goto :goto_30

    .line 1718
    :cond_47
    const/high16 v26, 0x42400000    # 48.0f

    .line 1719
    .line 1720
    :goto_30
    const v2, 0x7f1300cb

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v28

    .line 1727
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    if-nez v2, :cond_48

    .line 1736
    .line 1737
    if-ne v5, v0, :cond_49

    .line 1738
    .line 1739
    :cond_48
    new-instance v14, Lu61;

    .line 1740
    .line 1741
    move-object/from16 v16, v3

    .line 1742
    .line 1743
    check-cast v16, Lus1;

    .line 1744
    .line 1745
    const/16 v20, 0x0

    .line 1746
    .line 1747
    const/16 v21, 0xd

    .line 1748
    .line 1749
    const/4 v15, 0x0

    .line 1750
    const-class v17, Lus1;

    .line 1751
    .line 1752
    const-string v18, "onExploreAwardClick"

    .line 1753
    .line 1754
    const-string v19, "onExploreAwardClick()V"

    .line 1755
    .line 1756
    invoke-direct/range {v14 .. v21}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    move-object v5, v14

    .line 1763
    :cond_49
    check-cast v5, Lvg8;

    .line 1764
    .line 1765
    move-object/from16 v30, v5

    .line 1766
    .line 1767
    check-cast v30, Lc17;

    .line 1768
    .line 1769
    new-instance v0, Lth;

    .line 1770
    .line 1771
    move-object v10, v1

    .line 1772
    check-cast v10, Lp0g;

    .line 1773
    .line 1774
    check-cast v4, Ljt1;

    .line 1775
    .line 1776
    const/4 v1, 0x5

    .line 1777
    invoke-direct {v0, v4, v10, v13, v1}, Lth;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 1778
    .line 1779
    .line 1780
    const v1, 0x21c0248f

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v31

    .line 1787
    const v33, 0xc00030

    .line 1788
    .line 1789
    .line 1790
    const/16 v34, 0x38

    .line 1791
    .line 1792
    const/high16 v27, 0x41800000    # 16.0f

    .line 1793
    .line 1794
    const/16 v29, 0x0

    .line 1795
    .line 1796
    move-object/from16 v32, v7

    .line 1797
    .line 1798
    invoke-static/range {v26 .. v34}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1799
    .line 1800
    .line 1801
    const/4 v0, 0x0

    .line 1802
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1803
    .line 1804
    .line 1805
    :goto_31
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_32

    .line 1809
    :cond_4a
    const/4 v0, 0x0

    .line 1810
    const v1, 0x66d400de

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v7, v1, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    throw v0

    .line 1818
    :cond_4b
    invoke-virtual {v7}, Lh37;->X()V

    .line 1819
    .line 1820
    .line 1821
    :goto_32
    return-object v9

    .line 1822
    :pswitch_5
    move-object/from16 v23, v0

    .line 1823
    .line 1824
    move-object v0, v8

    .line 1825
    move-object v1, v10

    .line 1826
    const/16 v6, 0x10

    .line 1827
    .line 1828
    move-object v8, v7

    .line 1829
    move-object/from16 v4, p1

    .line 1830
    .line 1831
    check-cast v4, Lrt8;

    .line 1832
    .line 1833
    move-object/from16 v5, p2

    .line 1834
    .line 1835
    check-cast v5, Ljava/lang/Number;

    .line 1836
    .line 1837
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1838
    .line 1839
    .line 1840
    move-result v5

    .line 1841
    move-object/from16 v7, p3

    .line 1842
    .line 1843
    check-cast v7, Lim3;

    .line 1844
    .line 1845
    move-object/from16 v10, p4

    .line 1846
    .line 1847
    check-cast v10, Ljava/lang/Number;

    .line 1848
    .line 1849
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1850
    .line 1851
    .line 1852
    move-result v10

    .line 1853
    check-cast v1, Lp0g;

    .line 1854
    .line 1855
    move-object/from16 v13, v23

    .line 1856
    .line 1857
    check-cast v13, Lv51;

    .line 1858
    .line 1859
    and-int/lit8 v14, v10, 0x6

    .line 1860
    .line 1861
    if-nez v14, :cond_4d

    .line 1862
    .line 1863
    move-object v14, v7

    .line 1864
    check-cast v14, Lh37;

    .line 1865
    .line 1866
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    if-eqz v4, :cond_4c

    .line 1871
    .line 1872
    const/4 v4, 0x4

    .line 1873
    goto :goto_33

    .line 1874
    :cond_4c
    const/4 v4, 0x2

    .line 1875
    :goto_33
    or-int/2addr v4, v10

    .line 1876
    goto :goto_34

    .line 1877
    :cond_4d
    move v4, v10

    .line 1878
    :goto_34
    and-int/lit8 v10, v10, 0x30

    .line 1879
    .line 1880
    if-nez v10, :cond_4f

    .line 1881
    .line 1882
    move-object v10, v7

    .line 1883
    check-cast v10, Lh37;

    .line 1884
    .line 1885
    invoke-virtual {v10, v5}, Lh37;->d(I)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v10

    .line 1889
    if-eqz v10, :cond_4e

    .line 1890
    .line 1891
    goto :goto_35

    .line 1892
    :cond_4e
    move/from16 v18, v6

    .line 1893
    .line 1894
    :goto_35
    or-int v4, v4, v18

    .line 1895
    .line 1896
    :cond_4f
    and-int/lit16 v6, v4, 0x93

    .line 1897
    .line 1898
    if-eq v6, v12, :cond_50

    .line 1899
    .line 1900
    const/4 v6, 0x1

    .line 1901
    :goto_36
    const/16 v22, 0x1

    .line 1902
    .line 1903
    goto :goto_37

    .line 1904
    :cond_50
    const/4 v6, 0x0

    .line 1905
    goto :goto_36

    .line 1906
    :goto_37
    and-int/lit8 v4, v4, 0x1

    .line 1907
    .line 1908
    check-cast v7, Lh37;

    .line 1909
    .line 1910
    invoke-virtual {v7, v4, v6}, Lh37;->U(IZ)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v4

    .line 1914
    if-eqz v4, :cond_71

    .line 1915
    .line 1916
    check-cast v11, Ljava/util/List;

    .line 1917
    .line 1918
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v4

    .line 1922
    check-cast v4, Lm71;

    .line 1923
    .line 1924
    const v6, 0x764e22f2

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v7, v6}, Lh37;->d0(I)V

    .line 1928
    .line 1929
    .line 1930
    if-nez v5, :cond_51

    .line 1931
    .line 1932
    const/high16 v26, 0x42000000    # 32.0f

    .line 1933
    .line 1934
    goto :goto_38

    .line 1935
    :cond_51
    const/high16 v26, 0x42400000    # 48.0f

    .line 1936
    .line 1937
    :goto_38
    instance-of v5, v4, Ll71;

    .line 1938
    .line 1939
    if-eqz v5, :cond_56

    .line 1940
    .line 1941
    const v2, -0x5705c2ac

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 1945
    .line 1946
    .line 1947
    const v2, 0x7f13009e

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v28

    .line 1954
    check-cast v4, Ll71;

    .line 1955
    .line 1956
    iget-boolean v2, v4, Ll71;->b:Z

    .line 1957
    .line 1958
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    if-eqz v2, :cond_52

    .line 1963
    .line 1964
    goto :goto_39

    .line 1965
    :cond_52
    move-object v3, v8

    .line 1966
    :goto_39
    if-nez v3, :cond_53

    .line 1967
    .line 1968
    const v0, 0x7650e357

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v0, 0x0

    .line 1975
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 1976
    .line 1977
    .line 1978
    move-object v0, v8

    .line 1979
    goto :goto_3a

    .line 1980
    :cond_53
    const v2, 0x7650e358

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    if-nez v2, :cond_54

    .line 1995
    .line 1996
    if-ne v3, v0, :cond_55

    .line 1997
    .line 1998
    :cond_54
    new-instance v29, Lu61;

    .line 1999
    .line 2000
    move-object/from16 v31, v23

    .line 2001
    .line 2002
    check-cast v31, Lv51;

    .line 2003
    .line 2004
    const/16 v35, 0x0

    .line 2005
    .line 2006
    const/16 v36, 0x3

    .line 2007
    .line 2008
    const/16 v30, 0x0

    .line 2009
    .line 2010
    const-class v32, Lv51;

    .line 2011
    .line 2012
    const-string v33, "onSeeMoreTopTracksClick"

    .line 2013
    .line 2014
    const-string v34, "onSeeMoreTopTracksClick()V"

    .line 2015
    .line 2016
    invoke-direct/range {v29 .. v36}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v3, v29

    .line 2020
    .line 2021
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    :cond_55
    move-object v0, v3

    .line 2025
    check-cast v0, Lvg8;

    .line 2026
    .line 2027
    const/4 v6, 0x0

    .line 2028
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 2029
    .line 2030
    .line 2031
    :goto_3a
    move-object/from16 v30, v0

    .line 2032
    .line 2033
    check-cast v30, Lc17;

    .line 2034
    .line 2035
    new-instance v0, Lth;

    .line 2036
    .line 2037
    const/4 v2, 0x4

    .line 2038
    invoke-direct {v0, v4, v1, v13, v2}, Lth;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 2039
    .line 2040
    .line 2041
    const v1, 0x23a9e0d6

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v31

    .line 2048
    const v33, 0xc00030

    .line 2049
    .line 2050
    .line 2051
    const/16 v34, 0x38

    .line 2052
    .line 2053
    const/high16 v27, 0x41800000    # 16.0f

    .line 2054
    .line 2055
    const/16 v29, 0x0

    .line 2056
    .line 2057
    move-object/from16 v32, v7

    .line 2058
    .line 2059
    invoke-static/range {v26 .. v34}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2060
    .line 2061
    .line 2062
    const/4 v0, 0x0

    .line 2063
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2064
    .line 2065
    .line 2066
    goto/16 :goto_45

    .line 2067
    .line 2068
    :cond_56
    instance-of v5, v4, Lg71;

    .line 2069
    .line 2070
    if-eqz v5, :cond_57

    .line 2071
    .line 2072
    const v0, -0x57056726

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 2076
    .line 2077
    .line 2078
    const v0, 0x7f1305a4

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v7, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v30

    .line 2085
    new-instance v0, Luk;

    .line 2086
    .line 2087
    check-cast v4, Lg71;

    .line 2088
    .line 2089
    const/4 v1, 0x3

    .line 2090
    invoke-direct {v0, v1, v4, v13}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    const v1, -0x1efbd9d0

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v35

    .line 2100
    const v37, 0x30000030

    .line 2101
    .line 2102
    .line 2103
    const/16 v38, 0x1ec

    .line 2104
    .line 2105
    const/high16 v27, 0x41800000    # 16.0f

    .line 2106
    .line 2107
    const/16 v28, 0x0

    .line 2108
    .line 2109
    const/16 v29, 0x0

    .line 2110
    .line 2111
    const/16 v31, 0x0

    .line 2112
    .line 2113
    const/16 v32, 0x0

    .line 2114
    .line 2115
    const/16 v33, 0x0

    .line 2116
    .line 2117
    const/16 v34, 0x0

    .line 2118
    .line 2119
    move-object/from16 v36, v7

    .line 2120
    .line 2121
    invoke-static/range {v26 .. v38}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v0, 0x0

    .line 2125
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2126
    .line 2127
    .line 2128
    goto/16 :goto_45

    .line 2129
    .line 2130
    :cond_57
    instance-of v5, v4, Li71;

    .line 2131
    .line 2132
    if-eqz v5, :cond_5c

    .line 2133
    .line 2134
    const v1, -0x570526bb

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2138
    .line 2139
    .line 2140
    move-object v1, v4

    .line 2141
    check-cast v1, Li71;

    .line 2142
    .line 2143
    iget-object v2, v1, Li71;->b:Lf91;

    .line 2144
    .line 2145
    sget-object v3, Lrw;->b:Lu1g;

    .line 2146
    .line 2147
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    check-cast v3, Landroid/content/Context;

    .line 2152
    .line 2153
    invoke-static {v2, v3}, Lbg0;->T(Lf91;Landroid/content/Context;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v30

    .line 2157
    iget-boolean v2, v1, Li71;->c:Z

    .line 2158
    .line 2159
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    if-eqz v2, :cond_58

    .line 2164
    .line 2165
    goto :goto_3b

    .line 2166
    :cond_58
    move-object v3, v8

    .line 2167
    :goto_3b
    if-nez v3, :cond_59

    .line 2168
    .line 2169
    const v0, 0x76634cea

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 2173
    .line 2174
    .line 2175
    const/4 v0, 0x0

    .line 2176
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v34, v8

    .line 2180
    .line 2181
    goto :goto_3c

    .line 2182
    :cond_59
    const v2, 0x76634ceb

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    invoke-virtual {v7, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v3

    .line 2196
    or-int/2addr v2, v3

    .line 2197
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v3

    .line 2201
    if-nez v2, :cond_5a

    .line 2202
    .line 2203
    if-ne v3, v0, :cond_5b

    .line 2204
    .line 2205
    :cond_5a
    new-instance v3, Ly5;

    .line 2206
    .line 2207
    const/4 v0, 0x1

    .line 2208
    invoke-direct {v3, v0, v13, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    :cond_5b
    move-object v0, v3

    .line 2215
    check-cast v0, Lc17;

    .line 2216
    .line 2217
    const/4 v6, 0x0

    .line 2218
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v34, v0

    .line 2222
    .line 2223
    :goto_3c
    new-instance v0, Lw61;

    .line 2224
    .line 2225
    invoke-direct {v0, v1, v13}, Lw61;-><init>(Li71;Lv51;)V

    .line 2226
    .line 2227
    .line 2228
    const v1, -0x7e9701f1

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v35

    .line 2235
    const v37, 0x30000030

    .line 2236
    .line 2237
    .line 2238
    const/16 v38, 0xec

    .line 2239
    .line 2240
    const/high16 v27, 0x41800000    # 16.0f

    .line 2241
    .line 2242
    const/16 v28, 0x0

    .line 2243
    .line 2244
    const/16 v29, 0x0

    .line 2245
    .line 2246
    const/16 v31, 0x0

    .line 2247
    .line 2248
    const/16 v32, 0x0

    .line 2249
    .line 2250
    const/16 v33, 0x0

    .line 2251
    .line 2252
    move-object/from16 v36, v7

    .line 2253
    .line 2254
    invoke-static/range {v26 .. v38}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2255
    .line 2256
    .line 2257
    const/4 v0, 0x0

    .line 2258
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2259
    .line 2260
    .line 2261
    goto/16 :goto_45

    .line 2262
    .line 2263
    :cond_5c
    instance-of v5, v4, Lh71;

    .line 2264
    .line 2265
    if-eqz v5, :cond_61

    .line 2266
    .line 2267
    const v1, -0x57047b52

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v30

    .line 2277
    check-cast v4, Lh71;

    .line 2278
    .line 2279
    iget-boolean v1, v4, Lh71;->b:Z

    .line 2280
    .line 2281
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    if-eqz v1, :cond_5d

    .line 2286
    .line 2287
    goto :goto_3d

    .line 2288
    :cond_5d
    move-object v2, v8

    .line 2289
    :goto_3d
    if-nez v2, :cond_5e

    .line 2290
    .line 2291
    const v0, 0x76788f98

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 2295
    .line 2296
    .line 2297
    const/4 v0, 0x0

    .line 2298
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2299
    .line 2300
    .line 2301
    move-object v0, v8

    .line 2302
    goto :goto_3e

    .line 2303
    :cond_5e
    const v1, 0x76788f99

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v1

    .line 2313
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    if-nez v1, :cond_5f

    .line 2318
    .line 2319
    if-ne v2, v0, :cond_60

    .line 2320
    .line 2321
    :cond_5f
    new-instance v31, Lu61;

    .line 2322
    .line 2323
    move-object/from16 v33, v23

    .line 2324
    .line 2325
    check-cast v33, Lv51;

    .line 2326
    .line 2327
    const/16 v37, 0x0

    .line 2328
    .line 2329
    const/16 v38, 0x4

    .line 2330
    .line 2331
    const/16 v32, 0x0

    .line 2332
    .line 2333
    const-class v34, Lv51;

    .line 2334
    .line 2335
    const-string v35, "onSeeMorePlaylistClick"

    .line 2336
    .line 2337
    const-string v36, "onSeeMorePlaylistClick()V"

    .line 2338
    .line 2339
    invoke-direct/range {v31 .. v38}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2340
    .line 2341
    .line 2342
    move-object/from16 v2, v31

    .line 2343
    .line 2344
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    :cond_60
    move-object v0, v2

    .line 2348
    check-cast v0, Lvg8;

    .line 2349
    .line 2350
    const/4 v6, 0x0

    .line 2351
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 2352
    .line 2353
    .line 2354
    :goto_3e
    move-object/from16 v34, v0

    .line 2355
    .line 2356
    check-cast v34, Lc17;

    .line 2357
    .line 2358
    new-instance v0, Luk;

    .line 2359
    .line 2360
    const/4 v1, 0x2

    .line 2361
    invoke-direct {v0, v1, v4, v13}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    const v1, 0x21cdd5ee

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v35

    .line 2371
    const v37, 0x30000030

    .line 2372
    .line 2373
    .line 2374
    const/16 v38, 0xec

    .line 2375
    .line 2376
    const/high16 v27, 0x41800000    # 16.0f

    .line 2377
    .line 2378
    const/16 v28, 0x0

    .line 2379
    .line 2380
    const/16 v29, 0x0

    .line 2381
    .line 2382
    const/16 v31, 0x0

    .line 2383
    .line 2384
    const/16 v32, 0x0

    .line 2385
    .line 2386
    const/16 v33, 0x0

    .line 2387
    .line 2388
    move-object/from16 v36, v7

    .line 2389
    .line 2390
    invoke-static/range {v26 .. v38}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2391
    .line 2392
    .line 2393
    const/4 v0, 0x0

    .line 2394
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2395
    .line 2396
    .line 2397
    goto/16 :goto_45

    .line 2398
    .line 2399
    :cond_61
    instance-of v2, v4, Lk71;

    .line 2400
    .line 2401
    if-eqz v2, :cond_66

    .line 2402
    .line 2403
    const v1, -0x57042be8

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2407
    .line 2408
    .line 2409
    const v1, 0x7f13022a

    .line 2410
    .line 2411
    .line 2412
    invoke-static {v7, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v28

    .line 2416
    check-cast v4, Lk71;

    .line 2417
    .line 2418
    iget-boolean v1, v4, Lk71;->b:Z

    .line 2419
    .line 2420
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    if-eqz v1, :cond_62

    .line 2425
    .line 2426
    goto :goto_3f

    .line 2427
    :cond_62
    move-object v2, v8

    .line 2428
    :goto_3f
    if-nez v2, :cond_63

    .line 2429
    .line 2430
    const v0, 0x76823f79

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 2434
    .line 2435
    .line 2436
    const/4 v0, 0x0

    .line 2437
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2438
    .line 2439
    .line 2440
    move-object v0, v8

    .line 2441
    goto :goto_40

    .line 2442
    :cond_63
    const v1, 0x76823f7a

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v1

    .line 2452
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    if-nez v1, :cond_64

    .line 2457
    .line 2458
    if-ne v2, v0, :cond_65

    .line 2459
    .line 2460
    :cond_64
    new-instance v14, Lu61;

    .line 2461
    .line 2462
    move-object/from16 v16, v23

    .line 2463
    .line 2464
    check-cast v16, Lv51;

    .line 2465
    .line 2466
    const/16 v20, 0x0

    .line 2467
    .line 2468
    const/16 v21, 0x0

    .line 2469
    .line 2470
    const/4 v15, 0x0

    .line 2471
    const-class v17, Lv51;

    .line 2472
    .line 2473
    const-string v18, "onSeeMoreStoriesClick"

    .line 2474
    .line 2475
    const-string v19, "onSeeMoreStoriesClick()V"

    .line 2476
    .line 2477
    invoke-direct/range {v14 .. v21}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    move-object v2, v14

    .line 2484
    :cond_65
    move-object v0, v2

    .line 2485
    check-cast v0, Lvg8;

    .line 2486
    .line 2487
    const/4 v6, 0x0

    .line 2488
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 2489
    .line 2490
    .line 2491
    :goto_40
    move-object/from16 v30, v0

    .line 2492
    .line 2493
    check-cast v30, Lc17;

    .line 2494
    .line 2495
    new-instance v0, Lvk;

    .line 2496
    .line 2497
    const/4 v1, 0x1

    .line 2498
    invoke-direct {v0, v1, v4, v13}, Lvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2499
    .line 2500
    .line 2501
    const v1, 0x3cb69e1c

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v31

    .line 2508
    const v33, 0xc00030

    .line 2509
    .line 2510
    .line 2511
    const/16 v34, 0x38

    .line 2512
    .line 2513
    const/high16 v27, 0x41800000    # 16.0f

    .line 2514
    .line 2515
    const/16 v29, 0x0

    .line 2516
    .line 2517
    move-object/from16 v32, v7

    .line 2518
    .line 2519
    invoke-static/range {v26 .. v34}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2520
    .line 2521
    .line 2522
    const/4 v0, 0x0

    .line 2523
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2524
    .line 2525
    .line 2526
    goto/16 :goto_45

    .line 2527
    .line 2528
    :cond_66
    instance-of v2, v4, Lj71;

    .line 2529
    .line 2530
    if-eqz v2, :cond_6b

    .line 2531
    .line 2532
    const v1, -0x5703d62c

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2536
    .line 2537
    .line 2538
    const v1, 0x7f13009c

    .line 2539
    .line 2540
    .line 2541
    invoke-static {v7, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v30

    .line 2545
    check-cast v4, Lj71;

    .line 2546
    .line 2547
    iget-boolean v1, v4, Lj71;->b:Z

    .line 2548
    .line 2549
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v2

    .line 2553
    if-eqz v1, :cond_67

    .line 2554
    .line 2555
    goto :goto_41

    .line 2556
    :cond_67
    move-object v2, v8

    .line 2557
    :goto_41
    if-nez v2, :cond_68

    .line 2558
    .line 2559
    const v0, 0x768c7013

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 2563
    .line 2564
    .line 2565
    const/4 v0, 0x0

    .line 2566
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2567
    .line 2568
    .line 2569
    move-object v0, v8

    .line 2570
    goto :goto_42

    .line 2571
    :cond_68
    const v1, 0x768c7014

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v1

    .line 2581
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    if-nez v1, :cond_69

    .line 2586
    .line 2587
    if-ne v2, v0, :cond_6a

    .line 2588
    .line 2589
    :cond_69
    new-instance v31, Lu61;

    .line 2590
    .line 2591
    move-object/from16 v33, v23

    .line 2592
    .line 2593
    check-cast v33, Lv51;

    .line 2594
    .line 2595
    const/16 v37, 0x0

    .line 2596
    .line 2597
    const/16 v38, 0x1

    .line 2598
    .line 2599
    const/16 v32, 0x0

    .line 2600
    .line 2601
    const-class v34, Lv51;

    .line 2602
    .line 2603
    const-string v35, "onSeeMoreSimilarArtistClick"

    .line 2604
    .line 2605
    const-string v36, "onSeeMoreSimilarArtistClick()V"

    .line 2606
    .line 2607
    invoke-direct/range {v31 .. v38}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2608
    .line 2609
    .line 2610
    move-object/from16 v2, v31

    .line 2611
    .line 2612
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    :cond_6a
    move-object v0, v2

    .line 2616
    check-cast v0, Lvg8;

    .line 2617
    .line 2618
    const/4 v6, 0x0

    .line 2619
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 2620
    .line 2621
    .line 2622
    :goto_42
    move-object/from16 v34, v0

    .line 2623
    .line 2624
    check-cast v34, Lc17;

    .line 2625
    .line 2626
    new-instance v0, Lsh;

    .line 2627
    .line 2628
    check-cast v3, Lp0g;

    .line 2629
    .line 2630
    const/4 v1, 0x4

    .line 2631
    invoke-direct {v0, v4, v3, v13, v1}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2632
    .line 2633
    .line 2634
    const v1, 0x629785ac

    .line 2635
    .line 2636
    .line 2637
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v35

    .line 2641
    const v37, 0x30000030

    .line 2642
    .line 2643
    .line 2644
    const/16 v38, 0xec

    .line 2645
    .line 2646
    const/high16 v27, 0x41800000    # 16.0f

    .line 2647
    .line 2648
    const/16 v28, 0x0

    .line 2649
    .line 2650
    const/16 v29, 0x0

    .line 2651
    .line 2652
    const/16 v31, 0x0

    .line 2653
    .line 2654
    const/16 v32, 0x0

    .line 2655
    .line 2656
    const/16 v33, 0x0

    .line 2657
    .line 2658
    move-object/from16 v36, v7

    .line 2659
    .line 2660
    invoke-static/range {v26 .. v38}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2661
    .line 2662
    .line 2663
    const/4 v0, 0x0

    .line 2664
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2665
    .line 2666
    .line 2667
    goto/16 :goto_45

    .line 2668
    .line 2669
    :cond_6b
    instance-of v2, v4, Lf71;

    .line 2670
    .line 2671
    if-eqz v2, :cond_70

    .line 2672
    .line 2673
    const v2, -0x57037473

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 2677
    .line 2678
    .line 2679
    const v2, 0x7f130083

    .line 2680
    .line 2681
    .line 2682
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v28

    .line 2686
    check-cast v4, Lf71;

    .line 2687
    .line 2688
    iget-boolean v2, v4, Lf71;->b:Z

    .line 2689
    .line 2690
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v3

    .line 2694
    if-eqz v2, :cond_6c

    .line 2695
    .line 2696
    goto :goto_43

    .line 2697
    :cond_6c
    move-object v3, v8

    .line 2698
    :goto_43
    if-nez v3, :cond_6d

    .line 2699
    .line 2700
    const v0, 0x769807d7

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 2704
    .line 2705
    .line 2706
    const/4 v0, 0x0

    .line 2707
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2708
    .line 2709
    .line 2710
    move-object v0, v8

    .line 2711
    goto :goto_44

    .line 2712
    :cond_6d
    const v2, 0x769807d8

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v2

    .line 2722
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v3

    .line 2726
    if-nez v2, :cond_6e

    .line 2727
    .line 2728
    if-ne v3, v0, :cond_6f

    .line 2729
    .line 2730
    :cond_6e
    new-instance v14, Lu61;

    .line 2731
    .line 2732
    move-object/from16 v16, v23

    .line 2733
    .line 2734
    check-cast v16, Lv51;

    .line 2735
    .line 2736
    const/16 v20, 0x0

    .line 2737
    .line 2738
    const/16 v21, 0x2

    .line 2739
    .line 2740
    const/4 v15, 0x0

    .line 2741
    const-class v17, Lv51;

    .line 2742
    .line 2743
    const-string v18, "onSeeMoreAppearsOnClick"

    .line 2744
    .line 2745
    const-string v19, "onSeeMoreAppearsOnClick()V"

    .line 2746
    .line 2747
    invoke-direct/range {v14 .. v21}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    move-object v3, v14

    .line 2754
    :cond_6f
    move-object v0, v3

    .line 2755
    check-cast v0, Lvg8;

    .line 2756
    .line 2757
    const/4 v6, 0x0

    .line 2758
    invoke-virtual {v7, v6}, Lh37;->r(Z)V

    .line 2759
    .line 2760
    .line 2761
    :goto_44
    move-object/from16 v30, v0

    .line 2762
    .line 2763
    check-cast v30, Lc17;

    .line 2764
    .line 2765
    new-instance v0, Lth;

    .line 2766
    .line 2767
    invoke-direct {v0, v4, v13, v1}, Lth;-><init>(Lf71;Lv51;Lp0g;)V

    .line 2768
    .line 2769
    .line 2770
    const v1, 0x7d804dda

    .line 2771
    .line 2772
    .line 2773
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v31

    .line 2777
    const v33, 0xc00030

    .line 2778
    .line 2779
    .line 2780
    const/16 v34, 0x38

    .line 2781
    .line 2782
    const/high16 v27, 0x41800000    # 16.0f

    .line 2783
    .line 2784
    const/16 v29, 0x0

    .line 2785
    .line 2786
    move-object/from16 v32, v7

    .line 2787
    .line 2788
    invoke-static/range {v26 .. v34}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 2789
    .line 2790
    .line 2791
    const/4 v0, 0x0

    .line 2792
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2793
    .line 2794
    .line 2795
    :goto_45
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 2796
    .line 2797
    .line 2798
    goto :goto_46

    .line 2799
    :cond_70
    const/4 v0, 0x0

    .line 2800
    const v1, -0x5705b5c9

    .line 2801
    .line 2802
    .line 2803
    invoke-static {v7, v1, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    throw v0

    .line 2808
    :cond_71
    invoke-virtual {v7}, Lh37;->X()V

    .line 2809
    .line 2810
    .line 2811
    :goto_46
    return-object v9

    .line 2812
    nop

    .line 2813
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
