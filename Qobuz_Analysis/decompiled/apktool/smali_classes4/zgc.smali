.class public abstract Lzgc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    check-cast v8, Lh37;

    .line 18
    .line 19
    const v3, 0x2540786c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v0, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v0, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    invoke-virtual {v8, v4}, Lh37;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v4, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit8 v5, p9, 0x4

    .line 72
    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    :cond_5
    move-object/from16 v7, p2

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    and-int/lit16 v7, v0, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v9, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v3, v9

    .line 98
    :goto_6
    and-int/lit16 v9, v0, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    move-object/from16 v9, p3

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const/16 v10, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v3, v10

    .line 116
    goto :goto_8

    .line 117
    :cond_9
    move-object/from16 v9, p3

    .line 118
    .line 119
    :goto_8
    and-int/lit16 v10, v0, 0x6000

    .line 120
    .line 121
    if-nez v10, :cond_b

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    const/16 v10, 0x4000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/16 v10, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v3, v10

    .line 135
    :cond_b
    const/high16 v10, 0x30000

    .line 136
    .line 137
    and-int/2addr v10, v0

    .line 138
    if-nez v10, :cond_d

    .line 139
    .line 140
    move/from16 v10, p5

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Lh37;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_c

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v3, v11

    .line 154
    goto :goto_b

    .line 155
    :cond_d
    move/from16 v10, p5

    .line 156
    .line 157
    :goto_b
    const/high16 v11, 0x180000

    .line 158
    .line 159
    and-int/2addr v11, v0

    .line 160
    if-nez v11, :cond_f

    .line 161
    .line 162
    move-object/from16 v11, p6

    .line 163
    .line 164
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_e

    .line 169
    .line 170
    const/high16 v12, 0x100000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v12, 0x80000

    .line 174
    .line 175
    :goto_c
    or-int/2addr v3, v12

    .line 176
    :goto_d
    move v12, v3

    .line 177
    goto :goto_e

    .line 178
    :cond_f
    move-object/from16 v11, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :goto_e
    const v3, 0x92493

    .line 182
    .line 183
    .line 184
    and-int/2addr v3, v12

    .line 185
    const v13, 0x92492

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    if-eq v3, v13, :cond_10

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    goto :goto_f

    .line 193
    :cond_10
    move v3, v14

    .line 194
    :goto_f
    and-int/lit8 v13, v12, 0x1

    .line 195
    .line 196
    invoke-virtual {v8, v13, v3}, Lh37;->U(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_19

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    if-eqz v5, :cond_11

    .line 204
    .line 205
    move-object v15, v13

    .line 206
    goto :goto_10

    .line 207
    :cond_11
    move-object v15, v7

    .line 208
    :goto_10
    if-nez v2, :cond_12

    .line 209
    .line 210
    const v2, 0x9820ff2

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x41000000    # 8.0f

    .line 217
    .line 218
    const/4 v3, 0x6

    .line 219
    invoke-static {v2, v8, v3}, Llk6;->f(FLim3;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    move-object v10, v15

    .line 226
    goto/16 :goto_17

    .line 227
    .line 228
    :cond_12
    const v3, 0x98357fd

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_11
    if-eqz v16, :cond_13

    .line 244
    .line 245
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_12

    .line 254
    :cond_13
    move-object v3, v13

    .line 255
    :goto_12
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_18

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 269
    .line 270
    instance-of v5, v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;

    .line 271
    .line 272
    const v17, 0xe000

    .line 273
    .line 274
    .line 275
    if-nez v5, :cond_15

    .line 276
    .line 277
    instance-of v5, v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 278
    .line 279
    if-eqz v5, :cond_14

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_14
    instance-of v5, v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 283
    .line 284
    if-eqz v5, :cond_16

    .line 285
    .line 286
    move-object v5, v3

    .line 287
    check-cast v5, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 288
    .line 289
    invoke-static {v5, v6}, Lcom/qobuz/android/domain/model/club/a;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_16

    .line 294
    .line 295
    :cond_15
    :goto_13
    move-object v10, v15

    .line 296
    const/high16 p2, 0x70000

    .line 297
    .line 298
    move-object v15, v2

    .line 299
    move-object v2, v3

    .line 300
    goto/16 :goto_15

    .line 301
    .line 302
    :cond_16
    const v5, 0x98db410

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v5}, Lh37;->d0(I)V

    .line 306
    .line 307
    .line 308
    and-int/lit8 v5, v12, 0x70

    .line 309
    .line 310
    const/high16 p2, 0x70000

    .line 311
    .line 312
    shr-int/lit8 v7, v12, 0x9

    .line 313
    .line 314
    and-int/lit16 v7, v7, 0x380

    .line 315
    .line 316
    or-int/2addr v5, v7

    .line 317
    and-int/lit16 v7, v12, 0x1c00

    .line 318
    .line 319
    or-int/2addr v5, v7

    .line 320
    and-int v7, v12, v17

    .line 321
    .line 322
    or-int/2addr v5, v7

    .line 323
    shr-int/lit8 v7, v12, 0x3

    .line 324
    .line 325
    and-int v7, v7, p2

    .line 326
    .line 327
    or-int/2addr v5, v7

    .line 328
    move v7, v10

    .line 329
    move-object v10, v3

    .line 330
    move v3, v4

    .line 331
    move v4, v7

    .line 332
    move-object v7, v9

    .line 333
    move v9, v5

    .line 334
    move-object v5, v7

    .line 335
    move-object v7, v11

    .line 336
    invoke-static/range {v2 .. v9}, Lvog;->a(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 343
    .line 344
    const v3, 0x3ffff0

    .line 345
    .line 346
    .line 347
    and-int/2addr v3, v12

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object/from16 v5, p3

    .line 350
    .line 351
    move-object/from16 v6, p4

    .line 352
    .line 353
    move/from16 v7, p5

    .line 354
    .line 355
    move-object v9, v8

    .line 356
    move-object v4, v15

    .line 357
    move-object/from16 v8, p6

    .line 358
    .line 359
    move-object v15, v2

    .line 360
    move-object v2, v10

    .line 361
    move v10, v3

    .line 362
    move/from16 v3, p1

    .line 363
    .line 364
    invoke-static/range {v2 .. v11}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 365
    .line 366
    .line 367
    move-object v10, v4

    .line 368
    move-object v8, v9

    .line 369
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 370
    .line 371
    .line 372
    move/from16 v4, p1

    .line 373
    .line 374
    move-object/from16 v9, p3

    .line 375
    .line 376
    move-object/from16 v11, p6

    .line 377
    .line 378
    move-object v2, v15

    .line 379
    :goto_14
    move-object v15, v10

    .line 380
    move/from16 v10, p5

    .line 381
    .line 382
    goto/16 :goto_11

    .line 383
    .line 384
    :goto_15
    const v3, 0x986c078

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_17

    .line 398
    .line 399
    const v2, 0x9882726

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 403
    .line 404
    .line 405
    and-int/lit8 v2, v12, 0x70

    .line 406
    .line 407
    shr-int/lit8 v3, v12, 0x9

    .line 408
    .line 409
    and-int/lit16 v3, v3, 0x380

    .line 410
    .line 411
    or-int/2addr v2, v3

    .line 412
    and-int/lit16 v3, v12, 0x1c00

    .line 413
    .line 414
    or-int/2addr v2, v3

    .line 415
    and-int v3, v12, v17

    .line 416
    .line 417
    or-int/2addr v2, v3

    .line 418
    shr-int/lit8 v3, v12, 0x3

    .line 419
    .line 420
    and-int v3, v3, p2

    .line 421
    .line 422
    or-int v9, v2, v3

    .line 423
    .line 424
    move/from16 v3, p1

    .line 425
    .line 426
    move-object/from16 v5, p3

    .line 427
    .line 428
    move-object/from16 v6, p4

    .line 429
    .line 430
    move/from16 v4, p5

    .line 431
    .line 432
    move-object/from16 v7, p6

    .line 433
    .line 434
    move-object v2, v15

    .line 435
    invoke-static/range {v2 .. v9}, Lvog;->a(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_17
    move-object v2, v15

    .line 443
    const v3, 0x98d1476

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_16
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 453
    .line 454
    .line 455
    move/from16 v4, p1

    .line 456
    .line 457
    move-object/from16 v9, p3

    .line 458
    .line 459
    move-object/from16 v6, p4

    .line 460
    .line 461
    move-object/from16 v11, p6

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :cond_18
    move-object v10, v15

    .line 465
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 466
    .line 467
    .line 468
    :goto_17
    move-object v3, v10

    .line 469
    goto :goto_18

    .line 470
    :cond_19
    invoke-virtual {v8}, Lh37;->X()V

    .line 471
    .line 472
    .line 473
    move-object v3, v7

    .line 474
    :goto_18
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_1a

    .line 479
    .line 480
    new-instance v0, Lpib;

    .line 481
    .line 482
    move/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p8

    .line 493
    .line 494
    move/from16 v9, p9

    .line 495
    .line 496
    invoke-direct/range {v0 .. v9}, Lpib;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;II)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 500
    .line 501
    :cond_1a
    return-void
.end method
