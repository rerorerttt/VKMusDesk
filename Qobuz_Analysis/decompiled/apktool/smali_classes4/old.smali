.class public final synthetic Lold;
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
    iput p1, p0, Lold;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lold;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lold;->c:Ljava/lang/Object;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lold;->a:I

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    sget-object v3, Ldjb;->a:Ldjb;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x6

    .line 16
    const/16 v10, 0x10

    .line 17
    .line 18
    sget-object v11, Lgm3;->a:Ljh2;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    sget-object v13, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    iget-object v15, v0, Lold;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lold;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Le17;

    .line 32
    .line 33
    check-cast v15, Lxhc;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lrt8;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lim3;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v3, 0x11

    .line 55
    .line 56
    if-eq v1, v10, :cond_0

    .line 57
    .line 58
    move v1, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v14

    .line 61
    :goto_0
    and-int/2addr v3, v12

    .line 62
    check-cast v2, Lh37;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v15}, Lxhc;->i()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    if-ne v4, v11, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v4, Lzzg;

    .line 87
    .line 88
    invoke-direct {v4, v6, v0}, Lzzg;-><init>(ILe17;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v4, Lc17;

    .line 95
    .line 96
    invoke-static {v1, v14, v2, v4}, Ljh3;->b(IILim3;Lc17;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v13

    .line 104
    :pswitch_0
    check-cast v0, Lszg;

    .line 105
    .line 106
    check-cast v15, Le17;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lrt8;

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    check-cast v2, Lim3;

    .line 115
    .line 116
    move-object/from16 v3, p3

    .line 117
    .line 118
    check-cast v3, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v1, v3, 0x11

    .line 128
    .line 129
    if-eq v1, v10, :cond_4

    .line 130
    .line 131
    move v1, v12

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v1, v14

    .line 134
    :goto_2
    and-int/2addr v3, v12

    .line 135
    check-cast v2, Lh37;

    .line 136
    .line 137
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-object v0, v0, Lszg;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v0, v15, v2, v14}, Let7;->g(Ljava/util/ArrayList;Le17;Lim3;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object v13

    .line 153
    :pswitch_1
    check-cast v0, Ls1h;

    .line 154
    .line 155
    check-cast v15, Lp0g;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lc17;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Lim3;

    .line 164
    .line 165
    move-object/from16 v3, p3

    .line 166
    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    and-int/lit8 v6, v3, 0x6

    .line 177
    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    move-object v6, v2

    .line 181
    check-cast v6, Lh37;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    move v5, v7

    .line 190
    :cond_6
    or-int/2addr v3, v5

    .line 191
    :cond_7
    and-int/lit8 v5, v3, 0x13

    .line 192
    .line 193
    if-eq v5, v4, :cond_8

    .line 194
    .line 195
    move v4, v12

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move v4, v14

    .line 198
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 199
    .line 200
    check-cast v2, Lh37;

    .line 201
    .line 202
    invoke-virtual {v2, v5, v4}, Lh37;->U(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    shl-int/lit8 v4, v3, 0x3

    .line 209
    .line 210
    and-int/lit8 v4, v4, 0x70

    .line 211
    .line 212
    invoke-static {v14, v1, v2, v4, v12}, Ll11;->j(ZLc17;Lim3;II)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Le1h;

    .line 220
    .line 221
    and-int/lit8 v3, v3, 0xe

    .line 222
    .line 223
    if-ne v3, v7, :cond_9

    .line 224
    .line 225
    move v3, v12

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move v3, v14

    .line 228
    :goto_5
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    or-int/2addr v3, v5

    .line 233
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v3, :cond_a

    .line 238
    .line 239
    if-ne v5, v11, :cond_b

    .line 240
    .line 241
    :cond_a
    new-instance v5, Loag;

    .line 242
    .line 243
    const/16 v3, 0xf

    .line 244
    .line 245
    invoke-direct {v5, v3, v1, v0}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    check-cast v5, Le17;

    .line 252
    .line 253
    new-instance v0, Lpfb;

    .line 254
    .line 255
    invoke-direct {v0, v12}, Lpfb;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lan0;

    .line 259
    .line 260
    invoke-direct {v1, v0, v14}, Lan0;-><init>(Le17;Z)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v5, v1, v2, v14}, La0h;->f(Le1h;Le17;Lgjb;Lim3;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    invoke-virtual {v2}, Lh37;->X()V

    .line 268
    .line 269
    .line 270
    :goto_6
    return-object v13

    .line 271
    :pswitch_2
    check-cast v0, Lgxg;

    .line 272
    .line 273
    check-cast v15, Le17;

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lnb2;

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    check-cast v2, Lim3;

    .line 282
    .line 283
    move-object/from16 v3, p3

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    and-int/lit8 v1, v3, 0x11

    .line 295
    .line 296
    if-eq v1, v10, :cond_d

    .line 297
    .line 298
    move v1, v12

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    move v1, v14

    .line 301
    :goto_7
    and-int/2addr v3, v12

    .line 302
    check-cast v2, Lh37;

    .line 303
    .line 304
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_10

    .line 309
    .line 310
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    move-object v0, v8

    .line 320
    :goto_8
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 323
    .line 324
    if-nez v8, :cond_f

    .line 325
    .line 326
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v8, :cond_f

    .line 329
    .line 330
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 331
    .line 332
    :cond_f
    invoke-static {v8, v15, v2, v14, v14}, Ln8;->z(Ljava/lang/String;Le17;Lim3;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    invoke-virtual {v2}, Lh37;->X()V

    .line 337
    .line 338
    .line 339
    :goto_9
    return-object v13

    .line 340
    :pswitch_3
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 341
    .line 342
    check-cast v15, Le17;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lrt8;

    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    check-cast v3, Lim3;

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    check-cast v4, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    and-int/lit8 v1, v4, 0x11

    .line 364
    .line 365
    if-eq v1, v10, :cond_11

    .line 366
    .line 367
    move v1, v12

    .line 368
    goto :goto_a

    .line 369
    :cond_11
    move v1, v14

    .line 370
    :goto_a
    and-int/2addr v4, v12

    .line 371
    check-cast v3, Lh37;

    .line 372
    .line 373
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_15

    .line 378
    .line 379
    const v1, 0x7f1301ef

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v16

    .line 386
    if-nez v0, :cond_12

    .line 387
    .line 388
    move/from16 v17, v12

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_12
    move/from16 v17, v14

    .line 392
    .line 393
    :goto_b
    invoke-virtual {v3, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-nez v0, :cond_13

    .line 402
    .line 403
    if-ne v1, v11, :cond_14

    .line 404
    .line 405
    :cond_13
    new-instance v1, Lg1e;

    .line 406
    .line 407
    invoke-direct {v1, v2, v15}, Lg1e;-><init>(ILe17;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_14
    move-object/from16 v19, v1

    .line 414
    .line 415
    check-cast v19, Lc17;

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const/16 v22, 0x4

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v20, v3

    .line 424
    .line 425
    invoke-static/range {v16 .. v22}, Lo2d;->v(Ljava/lang/String;ZZLc17;Lim3;II)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_15
    move-object/from16 v20, v3

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 432
    .line 433
    .line 434
    :goto_c
    return-object v13

    .line 435
    :pswitch_4
    check-cast v0, Lcb1;

    .line 436
    .line 437
    check-cast v15, Le17;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lb40;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Lim3;

    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    check-cast v3, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/high16 v20, 0x41200000    # 10.0f

    .line 458
    .line 459
    const/16 v21, 0x7

    .line 460
    .line 461
    sget-object v16, Ldjb;->a:Ldjb;

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 470
    .line 471
    .line 472
    move-result-object v22

    .line 473
    iget-object v1, v0, Lcb1;->d:Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_19

    .line 480
    .line 481
    iget-object v1, v0, Lcb1;->d:Ljava/util/List;

    .line 482
    .line 483
    new-instance v3, Ljava/util/ArrayList;

    .line 484
    .line 485
    const/16 v4, 0xa

    .line 486
    .line 487
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_17

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Lw67;

    .line 509
    .line 510
    new-instance v7, Lohg;

    .line 511
    .line 512
    iget-object v9, v5, Lw67;->b:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v5, v5, Lw67;->c:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v5, :cond_16

    .line 517
    .line 518
    const-string v12, "#"

    .line 519
    .line 520
    invoke-static {v12, v5}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v10}, Lng0;->f(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v5, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v16

    .line 531
    const-wide v18, 0xff000000L

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    or-long v16, v16, v18

    .line 537
    .line 538
    move-object/from16 v19, v11

    .line 539
    .line 540
    invoke-static/range {v16 .. v17}, Lf8g;->r(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v10

    .line 544
    new-instance v5, Lee3;

    .line 545
    .line 546
    invoke-direct {v5, v10, v11}, Lee3;-><init>(J)V

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_16
    move-object/from16 v19, v11

    .line 551
    .line 552
    move-object v5, v8

    .line 553
    :goto_e
    invoke-direct {v7, v9, v5, v8, v4}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-object/from16 v11, v19

    .line 560
    .line 561
    const/16 v10, 0x10

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_17
    move-object/from16 v19, v11

    .line 565
    .line 566
    :cond_18
    move-object/from16 v23, v3

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_19
    move-object/from16 v19, v11

    .line 570
    .line 571
    new-instance v3, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    :goto_f
    if-ge v14, v6, :cond_18

    .line 577
    .line 578
    sget-object v1, Lmhg;->b:Lmhg;

    .line 579
    .line 580
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    add-int/lit8 v14, v14, 0x1

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :goto_10
    iget v0, v0, Lcb1;->e:I

    .line 587
    .line 588
    check-cast v2, Lh37;

    .line 589
    .line 590
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-nez v1, :cond_1a

    .line 599
    .line 600
    move-object/from16 v1, v19

    .line 601
    .line 602
    if-ne v3, v1, :cond_1b

    .line 603
    .line 604
    :cond_1a
    new-instance v3, Llog;

    .line 605
    .line 606
    invoke-direct {v3, v6, v15}, Llog;-><init>(ILe17;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1b
    move-object/from16 v26, v3

    .line 613
    .line 614
    check-cast v26, Le17;

    .line 615
    .line 616
    const/16 v28, 0x6

    .line 617
    .line 618
    const/16 v29, 0x8

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    move/from16 v24, v0

    .line 623
    .line 624
    move-object/from16 v27, v2

    .line 625
    .line 626
    invoke-static/range {v22 .. v29}, Lal0;->a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V

    .line 627
    .line 628
    .line 629
    return-object v13

    .line 630
    :pswitch_5
    move-object v1, v11

    .line 631
    check-cast v0, Lfbb;

    .line 632
    .line 633
    check-cast v15, Lsob;

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Lgjb;

    .line 638
    .line 639
    move-object/from16 v2, p2

    .line 640
    .line 641
    check-cast v2, Lim3;

    .line 642
    .line 643
    move-object/from16 v3, p3

    .line 644
    .line 645
    check-cast v3, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    check-cast v2, Lh37;

    .line 651
    .line 652
    const v3, -0x620472b

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-ne v3, v1, :cond_1c

    .line 663
    .line 664
    invoke-static {v2}, Lj9i;->u(Lim3;)Lk34;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_1c
    check-cast v3, Lk34;

    .line 672
    .line 673
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-ne v4, v1, :cond_1d

    .line 678
    .line 679
    invoke-static {v8}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1d
    check-cast v4, Ltpb;

    .line 687
    .line 688
    invoke-static {v0, v2}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-nez v5, :cond_1e

    .line 701
    .line 702
    if-ne v6, v1, :cond_1f

    .line 703
    .line 704
    :cond_1e
    new-instance v6, Loag;

    .line 705
    .line 706
    invoke-direct {v6, v9, v4, v15}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_1f
    check-cast v6, Le17;

    .line 713
    .line 714
    invoke-static {v15, v6, v2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    or-int/2addr v5, v6

    .line 726
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    or-int/2addr v5, v6

    .line 731
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    if-nez v5, :cond_20

    .line 736
    .line 737
    if-ne v6, v1, :cond_21

    .line 738
    .line 739
    :cond_20
    new-instance v6, Lbng;

    .line 740
    .line 741
    invoke-direct {v6, v3, v4, v15, v0}, Lbng;-><init>(Lk34;Ltpb;Lsob;Ltpb;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_21
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 748
    .line 749
    new-instance v0, Lkfg;

    .line 750
    .line 751
    invoke-direct {v0, v15, v8, v6, v9}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_6
    check-cast v0, Lung;

    .line 759
    .line 760
    check-cast v15, Le17;

    .line 761
    .line 762
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Lrt8;

    .line 765
    .line 766
    move-object/from16 v2, p2

    .line 767
    .line 768
    check-cast v2, Lim3;

    .line 769
    .line 770
    move-object/from16 v3, p3

    .line 771
    .line 772
    check-cast v3, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    and-int/lit8 v1, v3, 0x11

    .line 782
    .line 783
    const/16 v4, 0x10

    .line 784
    .line 785
    if-eq v1, v4, :cond_22

    .line 786
    .line 787
    move v14, v12

    .line 788
    :cond_22
    and-int/lit8 v1, v3, 0x1

    .line 789
    .line 790
    check-cast v2, Lh37;

    .line 791
    .line 792
    invoke-virtual {v2, v1, v14}, Lh37;->U(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_23

    .line 797
    .line 798
    sget-object v1, Lg8g;->a:Liee;

    .line 799
    .line 800
    new-instance v1, Lpaf;

    .line 801
    .line 802
    invoke-direct {v1, v7, v0, v15}, Lpaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    const v3, 0x25064030

    .line 806
    .line 807
    .line 808
    invoke-static {v3, v1, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 809
    .line 810
    .line 811
    move-result-object v26

    .line 812
    const/16 v32, 0x30

    .line 813
    .line 814
    const/16 v33, 0x75f1

    .line 815
    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    const-string v18, "Search space"

    .line 819
    .line 820
    const-string v19, ""

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v25, 0x0

    .line 831
    .line 832
    const/16 v27, 0x0

    .line 833
    .line 834
    const/16 v28, 0x0

    .line 835
    .line 836
    const/16 v29, 0x0

    .line 837
    .line 838
    const/16 v31, 0x180

    .line 839
    .line 840
    move-object/from16 v17, v0

    .line 841
    .line 842
    move-object/from16 v30, v2

    .line 843
    .line 844
    move-object/from16 v24, v15

    .line 845
    .line 846
    invoke-static/range {v16 .. v33}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 847
    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_23
    move-object/from16 v30, v2

    .line 851
    .line 852
    invoke-virtual/range {v30 .. v30}, Lh37;->X()V

    .line 853
    .line 854
    .line 855
    :goto_11
    return-object v13

    .line 856
    :pswitch_7
    move-object v1, v11

    .line 857
    check-cast v0, Lcx8;

    .line 858
    .line 859
    check-cast v15, Ljjf;

    .line 860
    .line 861
    move-object/from16 v2, p1

    .line 862
    .line 863
    check-cast v2, Lb40;

    .line 864
    .line 865
    move-object/from16 v4, p2

    .line 866
    .line 867
    check-cast v4, Lim3;

    .line 868
    .line 869
    move-object/from16 v5, p3

    .line 870
    .line 871
    check-cast v5, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    const/high16 v2, 0x3f800000    # 1.0f

    .line 880
    .line 881
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    move-object v9, v4

    .line 886
    check-cast v9, Lh37;

    .line 887
    .line 888
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    if-nez v3, :cond_24

    .line 897
    .line 898
    if-ne v4, v1, :cond_25

    .line 899
    .line 900
    :cond_24
    new-instance v4, Llse;

    .line 901
    .line 902
    const/16 v1, 0xd

    .line 903
    .line 904
    invoke-direct {v4, v1, v15}, Llse;-><init>(ILjava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_25
    move-object v8, v4

    .line 911
    check-cast v8, Le17;

    .line 912
    .line 913
    const/4 v10, 0x6

    .line 914
    const/16 v11, 0x1fc

    .line 915
    .line 916
    move-object v1, v0

    .line 917
    move-object v0, v2

    .line 918
    const/4 v2, 0x0

    .line 919
    const/4 v3, 0x0

    .line 920
    const/4 v4, 0x0

    .line 921
    const/4 v5, 0x0

    .line 922
    const/4 v6, 0x0

    .line 923
    const/4 v7, 0x0

    .line 924
    invoke-static/range {v0 .. v11}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 925
    .line 926
    .line 927
    return-object v13

    .line 928
    :pswitch_8
    move-object v1, v11

    .line 929
    check-cast v0, Lc17;

    .line 930
    .line 931
    check-cast v15, Le17;

    .line 932
    .line 933
    move-object/from16 v2, p1

    .line 934
    .line 935
    check-cast v2, Lgjb;

    .line 936
    .line 937
    move-object/from16 v2, p2

    .line 938
    .line 939
    check-cast v2, Lim3;

    .line 940
    .line 941
    move-object/from16 v3, p3

    .line 942
    .line 943
    check-cast v3, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    check-cast v2, Lh37;

    .line 949
    .line 950
    const v3, 0x2d4acc1b

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-ne v3, v1, :cond_26

    .line 961
    .line 962
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_26
    check-cast v3, Lp0g;

    .line 970
    .line 971
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-ne v0, v1, :cond_27

    .line 976
    .line 977
    new-instance v0, La20;

    .line 978
    .line 979
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Le5c;

    .line 984
    .line 985
    iget-wide v4, v4, Le5c;->a:J

    .line 986
    .line 987
    new-instance v6, Le5c;

    .line 988
    .line 989
    invoke-direct {v6, v4, v5}, Le5c;-><init>(J)V

    .line 990
    .line 991
    .line 992
    sget-object v4, Lm7f;->b:Lqah;

    .line 993
    .line 994
    sget-wide v10, Lm7f;->c:J

    .line 995
    .line 996
    new-instance v5, Le5c;

    .line 997
    .line 998
    invoke-direct {v5, v10, v11}, Le5c;-><init>(J)V

    .line 999
    .line 1000
    .line 1001
    const/16 v7, 0x8

    .line 1002
    .line 1003
    invoke-direct {v0, v6, v4, v5, v7}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_27
    check-cast v0, La20;

    .line 1010
    .line 1011
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-nez v4, :cond_28

    .line 1020
    .line 1021
    if-ne v5, v1, :cond_29

    .line 1022
    .line 1023
    :cond_28
    new-instance v5, Lsga;

    .line 1024
    .line 1025
    const/16 v4, 0x1c

    .line 1026
    .line 1027
    invoke-direct {v5, v3, v0, v8, v4}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_29
    check-cast v5, Ls17;

    .line 1034
    .line 1035
    invoke-static {v2, v5, v13}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v0, La20;->c:Lo40;

    .line 1039
    .line 1040
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-nez v3, :cond_2a

    .line 1049
    .line 1050
    if-ne v4, v1, :cond_2b

    .line 1051
    .line 1052
    :cond_2a
    new-instance v4, Ll01;

    .line 1053
    .line 1054
    invoke-direct {v4, v0, v9}, Ll01;-><init>(Lp0g;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_2b
    check-cast v4, Lc17;

    .line 1061
    .line 1062
    invoke-interface {v15, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Lgjb;

    .line 1067
    .line 1068
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_9
    move-object v1, v11

    .line 1073
    check-cast v0, Lpfe;

    .line 1074
    .line 1075
    check-cast v15, Lgge;

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    check-cast v2, Lzs8;

    .line 1080
    .line 1081
    move-object/from16 v4, p2

    .line 1082
    .line 1083
    check-cast v4, Lim3;

    .line 1084
    .line 1085
    move-object/from16 v5, p3

    .line 1086
    .line 1087
    check-cast v5, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    and-int/lit8 v2, v5, 0x11

    .line 1097
    .line 1098
    const/16 v6, 0x10

    .line 1099
    .line 1100
    if-eq v2, v6, :cond_2c

    .line 1101
    .line 1102
    move v2, v12

    .line 1103
    goto :goto_12

    .line 1104
    :cond_2c
    move v2, v14

    .line 1105
    :goto_12
    and-int/2addr v5, v12

    .line 1106
    check-cast v4, Lh37;

    .line 1107
    .line 1108
    invoke-virtual {v4, v5, v2}, Lh37;->U(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_32

    .line 1113
    .line 1114
    invoke-static {}, Lyte;->a()Lxte;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v3, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v16

    .line 1122
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    if-nez v2, :cond_2d

    .line 1131
    .line 1132
    if-ne v3, v1, :cond_2e

    .line 1133
    .line 1134
    :cond_2d
    new-instance v3, Ld59;

    .line 1135
    .line 1136
    const/16 v1, 0x13

    .line 1137
    .line 1138
    invoke-direct {v3, v1, v0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_2e
    move-object/from16 v20, v3

    .line 1145
    .line 1146
    check-cast v20, Lc17;

    .line 1147
    .line 1148
    const/16 v21, 0xf

    .line 1149
    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    const/16 v19, 0x0

    .line 1155
    .line 1156
    invoke-static/range {v16 .. v21}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const/high16 v1, 0x41000000    # 8.0f

    .line 1161
    .line 1162
    invoke-static {v0, v1}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    sget-object v1, Ljh2;->m:Lk42;

    .line 1167
    .line 1168
    sget-object v2, Lzw1;->b:Ltai;

    .line 1169
    .line 1170
    const/16 v3, 0x30

    .line 1171
    .line 1172
    invoke-static {v2, v1, v4, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    iget-wide v2, v4, Lh37;->T:J

    .line 1177
    .line 1178
    const/16 v5, 0x20

    .line 1179
    .line 1180
    ushr-long v5, v2, v5

    .line 1181
    .line 1182
    xor-long/2addr v2, v5

    .line 1183
    long-to-int v2, v2

    .line 1184
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-static {v4, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    sget-object v5, Lam3;->e0:Lzl3;

    .line 1193
    .line 1194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    sget-object v5, Lzl3;->b:Lfk5;

    .line 1198
    .line 1199
    invoke-virtual {v4}, Lh37;->h0()V

    .line 1200
    .line 1201
    .line 1202
    iget-boolean v6, v4, Lh37;->S:Z

    .line 1203
    .line 1204
    if-eqz v6, :cond_2f

    .line 1205
    .line 1206
    invoke-virtual {v4, v5}, Lh37;->l(Lc17;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_13

    .line 1210
    :cond_2f
    invoke-virtual {v4}, Lh37;->q0()V

    .line 1211
    .line 1212
    .line 1213
    :goto_13
    sget-object v5, Lzl3;->f:Lx20;

    .line 1214
    .line 1215
    invoke-static {v4, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v1, Lzl3;->e:Lx20;

    .line 1219
    .line 1220
    invoke-static {v4, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    sget-object v2, Lzl3;->g:Lx20;

    .line 1228
    .line 1229
    invoke-static {v4, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v1, Lzl3;->h:Lew;

    .line 1233
    .line 1234
    invoke-static {v4, v1}, Laz7;->P(Lim3;Le17;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lzl3;->d:Lx20;

    .line 1238
    .line 1239
    invoke-static {v4, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v15, Lgge;->b:Ljwf;

    .line 1243
    .line 1244
    if-eqz v0, :cond_30

    .line 1245
    .line 1246
    iget-object v0, v0, Ljwf;->a:Lnwf;

    .line 1247
    .line 1248
    if-eqz v0, :cond_30

    .line 1249
    .line 1250
    iget v0, v0, Lnwf;->c:I

    .line 1251
    .line 1252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    :cond_30
    if-nez v8, :cond_31

    .line 1257
    .line 1258
    const v0, -0x33d743d

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_14

    .line 1268
    :cond_31
    const v0, -0x33d743c

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    invoke-static {v4, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v16

    .line 1282
    sget-object v17, Li6a;->b:Lupg;

    .line 1283
    .line 1284
    sget-object v22, Lrv6;->h:Lrv6;

    .line 1285
    .line 1286
    const/16 v30, 0x0

    .line 1287
    .line 1288
    const v31, 0xfffffb

    .line 1289
    .line 1290
    .line 1291
    const-wide/16 v18, 0x0

    .line 1292
    .line 1293
    const-wide/16 v20, 0x0

    .line 1294
    .line 1295
    const/16 v23, 0x0

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    const-wide/16 v25, 0x0

    .line 1300
    .line 1301
    const-wide/16 v27, 0x0

    .line 1302
    .line 1303
    const/16 v29, 0x0

    .line 1304
    .line 1305
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v36

    .line 1309
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1310
    .line 1311
    invoke-virtual {v4, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Lle3;

    .line 1316
    .line 1317
    iget-wide v1, v1, Lle3;->l:J

    .line 1318
    .line 1319
    const/16 v39, 0x0

    .line 1320
    .line 1321
    const v40, 0x1fffa

    .line 1322
    .line 1323
    .line 1324
    const/16 v17, 0x0

    .line 1325
    .line 1326
    const/16 v22, 0x0

    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v28, 0x0

    .line 1331
    .line 1332
    const-wide/16 v29, 0x0

    .line 1333
    .line 1334
    const/16 v31, 0x0

    .line 1335
    .line 1336
    const/16 v32, 0x0

    .line 1337
    .line 1338
    const/16 v33, 0x0

    .line 1339
    .line 1340
    const/16 v34, 0x0

    .line 1341
    .line 1342
    const/16 v35, 0x0

    .line 1343
    .line 1344
    const/16 v38, 0x0

    .line 1345
    .line 1346
    move-wide/from16 v18, v1

    .line 1347
    .line 1348
    move-object/from16 v37, v4

    .line 1349
    .line 1350
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1351
    .line 1352
    .line 1353
    const v1, 0x7f08025a

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v4, v14}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v16

    .line 1360
    invoke-virtual {v4, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Lle3;

    .line 1365
    .line 1366
    iget-wide v0, v0, Lle3;->u:J

    .line 1367
    .line 1368
    const/16 v22, 0x38

    .line 1369
    .line 1370
    const/16 v23, 0x4

    .line 1371
    .line 1372
    const/16 v18, 0x0

    .line 1373
    .line 1374
    move-wide/from16 v19, v0

    .line 1375
    .line 1376
    move-object/from16 v21, v4

    .line 1377
    .line 1378
    invoke-static/range {v16 .. v23}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    .line 1382
    .line 1383
    .line 1384
    :goto_14
    invoke-virtual {v4, v12}, Lh37;->r(Z)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :cond_32
    invoke-virtual {v4}, Lh37;->X()V

    .line 1389
    .line 1390
    .line 1391
    :goto_15
    return-object v13

    .line 1392
    :pswitch_a
    check-cast v0, Le5e;

    .line 1393
    .line 1394
    check-cast v15, Lz3e;

    .line 1395
    .line 1396
    move-object/from16 v1, p1

    .line 1397
    .line 1398
    check-cast v1, Le17;

    .line 1399
    .line 1400
    move-object/from16 v2, p2

    .line 1401
    .line 1402
    check-cast v2, Lim3;

    .line 1403
    .line 1404
    move-object/from16 v3, p3

    .line 1405
    .line 1406
    check-cast v3, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    and-int/lit8 v6, v3, 0x6

    .line 1416
    .line 1417
    if-nez v6, :cond_34

    .line 1418
    .line 1419
    move-object v6, v2

    .line 1420
    check-cast v6, Lh37;

    .line 1421
    .line 1422
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    if-eqz v6, :cond_33

    .line 1427
    .line 1428
    move v5, v7

    .line 1429
    :cond_33
    or-int/2addr v3, v5

    .line 1430
    :cond_34
    and-int/lit8 v5, v3, 0x13

    .line 1431
    .line 1432
    if-eq v5, v4, :cond_35

    .line 1433
    .line 1434
    goto :goto_16

    .line 1435
    :cond_35
    move v12, v14

    .line 1436
    :goto_16
    and-int/lit8 v4, v3, 0x1

    .line 1437
    .line 1438
    check-cast v2, Lh37;

    .line 1439
    .line 1440
    invoke-virtual {v2, v4, v12}, Lh37;->U(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_36

    .line 1445
    .line 1446
    shl-int/2addr v3, v9

    .line 1447
    and-int/lit16 v3, v3, 0x380

    .line 1448
    .line 1449
    invoke-static {v0, v15, v1, v2, v3}, Luod;->c(Le5e;Lz3e;Le17;Lim3;I)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_17

    .line 1453
    :cond_36
    invoke-virtual {v2}, Lh37;->X()V

    .line 1454
    .line 1455
    .line 1456
    :goto_17
    return-object v13

    .line 1457
    :pswitch_b
    move-object v1, v11

    .line 1458
    check-cast v0, Lu3e;

    .line 1459
    .line 1460
    check-cast v15, Le17;

    .line 1461
    .line 1462
    move-object/from16 v3, p1

    .line 1463
    .line 1464
    check-cast v3, Lnb2;

    .line 1465
    .line 1466
    move-object/from16 v4, p2

    .line 1467
    .line 1468
    check-cast v4, Lim3;

    .line 1469
    .line 1470
    move-object/from16 v5, p3

    .line 1471
    .line 1472
    check-cast v5, Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    and-int/lit8 v3, v5, 0x11

    .line 1482
    .line 1483
    const/16 v6, 0x10

    .line 1484
    .line 1485
    if-eq v3, v6, :cond_37

    .line 1486
    .line 1487
    move v14, v12

    .line 1488
    :cond_37
    and-int/lit8 v3, v5, 0x1

    .line 1489
    .line 1490
    move-object v9, v4

    .line 1491
    check-cast v9, Lh37;

    .line 1492
    .line 1493
    invoke-virtual {v9, v3, v14}, Lh37;->U(IZ)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    if-eqz v3, :cond_3a

    .line 1498
    .line 1499
    iget-object v7, v0, Lu3e;->c:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v9, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    if-nez v0, :cond_38

    .line 1510
    .line 1511
    if-ne v3, v1, :cond_39

    .line 1512
    .line 1513
    :cond_38
    new-instance v3, Lbl;

    .line 1514
    .line 1515
    invoke-direct {v3, v2, v15}, Lbl;-><init>(ILe17;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v9, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_39
    move-object v8, v3

    .line 1522
    check-cast v8, Le17;

    .line 1523
    .line 1524
    const/16 v10, 0x30

    .line 1525
    .line 1526
    const/4 v11, 0x1

    .line 1527
    const/4 v5, 0x0

    .line 1528
    const/4 v6, 0x0

    .line 1529
    invoke-static/range {v5 .. v11}, Lvqk;->y(Loh5;Ljava/lang/String;Ljava/lang/String;Le17;Lim3;II)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_18

    .line 1533
    :cond_3a
    invoke-virtual {v9}, Lh37;->X()V

    .line 1534
    .line 1535
    .line 1536
    :goto_18
    return-object v13

    .line 1537
    :pswitch_c
    check-cast v0, Lwld;

    .line 1538
    .line 1539
    check-cast v15, Ltpb;

    .line 1540
    .line 1541
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    check-cast v1, Lnb2;

    .line 1544
    .line 1545
    move-object/from16 v2, p2

    .line 1546
    .line 1547
    check-cast v2, Lim3;

    .line 1548
    .line 1549
    move-object/from16 v6, p3

    .line 1550
    .line 1551
    check-cast v6, Ljava/lang/Integer;

    .line 1552
    .line 1553
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1554
    .line 1555
    .line 1556
    move-result v6

    .line 1557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    and-int/lit8 v8, v6, 0x6

    .line 1561
    .line 1562
    if-nez v8, :cond_3c

    .line 1563
    .line 1564
    move-object v8, v2

    .line 1565
    check-cast v8, Lh37;

    .line 1566
    .line 1567
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    if-eqz v8, :cond_3b

    .line 1572
    .line 1573
    move v5, v7

    .line 1574
    :cond_3b
    or-int/2addr v6, v5

    .line 1575
    :cond_3c
    and-int/lit8 v5, v6, 0x13

    .line 1576
    .line 1577
    if-eq v5, v4, :cond_3d

    .line 1578
    .line 1579
    move v14, v12

    .line 1580
    :cond_3d
    and-int/lit8 v4, v6, 0x1

    .line 1581
    .line 1582
    check-cast v2, Lh37;

    .line 1583
    .line 1584
    invoke-virtual {v2, v4, v14}, Lh37;->U(IZ)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-eqz v4, :cond_3e

    .line 1589
    .line 1590
    sget-object v14, Lmld;->a:Lmld;

    .line 1591
    .line 1592
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    check-cast v4, Ljava/lang/Boolean;

    .line 1597
    .line 1598
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v16

    .line 1602
    sget-object v4, Ljh2;->d:Ll42;

    .line 1603
    .line 1604
    invoke-interface {v1, v3, v4}, Lnb2;->a(Lgjb;Lmr;)Lgjb;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v17

    .line 1608
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1609
    .line 1610
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    check-cast v3, Lle3;

    .line 1615
    .line 1616
    iget-wide v3, v3, Lle3;->b:J

    .line 1617
    .line 1618
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    check-cast v1, Lle3;

    .line 1623
    .line 1624
    iget-wide v5, v1, Lle3;->u:J

    .line 1625
    .line 1626
    const/16 v24, 0x0

    .line 1627
    .line 1628
    const/16 v25, 0x20

    .line 1629
    .line 1630
    const/16 v22, 0x0

    .line 1631
    .line 1632
    move-object v15, v0

    .line 1633
    move-object/from16 v23, v2

    .line 1634
    .line 1635
    move-wide/from16 v18, v3

    .line 1636
    .line 1637
    move-wide/from16 v20, v5

    .line 1638
    .line 1639
    invoke-virtual/range {v14 .. v25}, Lmld;->a(Lwld;ZLgjb;JJFLim3;II)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_19

    .line 1643
    :cond_3e
    move-object/from16 v23, v2

    .line 1644
    .line 1645
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 1646
    .line 1647
    .line 1648
    :goto_19
    return-object v13

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
