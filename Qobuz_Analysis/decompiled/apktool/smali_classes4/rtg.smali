.class public abstract Lrtg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    check-cast v8, Lh37;

    .line 24
    .line 25
    const v2, -0x3b39fb22

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lh37;->f0(I)Lh37;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v12, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v2, v12, 0x8

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    :goto_1
    or-int/2addr v2, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v12

    .line 56
    :goto_2
    and-int/lit8 v5, p9, 0x2

    .line 57
    .line 58
    const/16 v7, 0x10

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x30

    .line 63
    .line 64
    :cond_3
    move/from16 v11, p1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    and-int/lit8 v11, v12, 0x30

    .line 68
    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    move/from16 v11, p1

    .line 72
    .line 73
    invoke-virtual {v8, v11}, Lh37;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_5

    .line 78
    .line 79
    const/16 v13, 0x20

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v13, v7

    .line 83
    :goto_3
    or-int/2addr v2, v13

    .line 84
    :goto_4
    and-int/lit16 v13, v12, 0x180

    .line 85
    .line 86
    if-nez v13, :cond_7

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_6

    .line 93
    .line 94
    const/16 v13, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v13, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v13

    .line 100
    :cond_7
    and-int/lit16 v13, v12, 0xc00

    .line 101
    .line 102
    if-nez v13, :cond_9

    .line 103
    .line 104
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_8

    .line 109
    .line 110
    const/16 v13, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v13, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v2, v13

    .line 116
    :cond_9
    and-int/lit16 v13, v12, 0x6000

    .line 117
    .line 118
    if-nez v13, :cond_b

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_a

    .line 125
    .line 126
    const/16 v13, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/16 v13, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v2, v13

    .line 132
    :cond_b
    const/high16 v13, 0x30000

    .line 133
    .line 134
    and-int/2addr v13, v12

    .line 135
    if-nez v13, :cond_d

    .line 136
    .line 137
    invoke-virtual {v8, v4}, Lh37;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_c

    .line 142
    .line 143
    const/high16 v13, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    const/high16 v13, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v13

    .line 149
    :cond_d
    const/high16 v13, 0x180000

    .line 150
    .line 151
    and-int/2addr v13, v12

    .line 152
    const/high16 v14, 0x100000

    .line 153
    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    invoke-virtual {v8, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_e

    .line 161
    .line 162
    move v13, v14

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/high16 v13, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v2, v13

    .line 167
    :cond_f
    const v13, 0x92493

    .line 168
    .line 169
    .line 170
    and-int/2addr v13, v2

    .line 171
    const v15, 0x92492

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    const/4 v11, 0x0

    .line 176
    if-eq v13, v15, :cond_10

    .line 177
    .line 178
    move v13, v3

    .line 179
    goto :goto_a

    .line 180
    :cond_10
    move v13, v11

    .line 181
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 182
    .line 183
    invoke-virtual {v8, v15, v13}, Lh37;->U(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_30

    .line 188
    .line 189
    if-eqz v5, :cond_11

    .line 190
    .line 191
    move v5, v3

    .line 192
    goto :goto_b

    .line 193
    :cond_11
    move/from16 v5, p1

    .line 194
    .line 195
    :goto_b
    instance-of v13, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$NotHandled;

    .line 196
    .line 197
    if-eqz v13, :cond_12

    .line 198
    .line 199
    const v2, -0x54a79436

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v11}, Lpf7;->n(Lim3;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 209
    .line 210
    .line 211
    :goto_c
    move v2, v5

    .line 212
    :goto_d
    move-object v7, v10

    .line 213
    :goto_e
    move-object v10, v1

    .line 214
    goto/16 :goto_17

    .line 215
    .line 216
    :cond_12
    instance-of v13, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Divider;

    .line 217
    .line 218
    if-eqz v13, :cond_13

    .line 219
    .line 220
    const v2, -0x54a78e79

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v11}, Lm31;->l(Lim3;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_13
    instance-of v13, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Break;

    .line 234
    .line 235
    const/4 v15, 0x6

    .line 236
    if-eqz v13, :cond_14

    .line 237
    .line 238
    const v2, -0x54a7894e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41000000    # 8.0f

    .line 245
    .line 246
    invoke-static {v2, v8, v15}, Llk6;->f(FLim3;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_14
    instance-of v13, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;

    .line 254
    .line 255
    if-eqz v13, :cond_15

    .line 256
    .line 257
    const v3, -0x54a78279

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 261
    .line 262
    .line 263
    move-object v3, v1

    .line 264
    check-cast v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;

    .line 265
    .line 266
    sget-object v7, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 267
    .line 268
    and-int/lit8 v2, v2, 0x7e

    .line 269
    .line 270
    invoke-static {v3, v5, v8, v2}, Lhf7;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;ZLim3;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_15
    instance-of v13, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

    .line 278
    .line 279
    move/from16 p1, v15

    .line 280
    .line 281
    sget-object v15, Lgm3;->a:Ljh2;

    .line 282
    .line 283
    const/high16 v16, 0x380000

    .line 284
    .line 285
    if-eqz v13, :cond_19

    .line 286
    .line 287
    const v7, -0x54a7789a

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v7}, Lh37;->d0(I)V

    .line 291
    .line 292
    .line 293
    move-object v7, v1

    .line 294
    check-cast v7, Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

    .line 295
    .line 296
    and-int v13, v2, v16

    .line 297
    .line 298
    if-ne v13, v14, :cond_16

    .line 299
    .line 300
    move v13, v3

    .line 301
    goto :goto_f

    .line 302
    :cond_16
    move v13, v11

    .line 303
    :goto_f
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    if-nez v13, :cond_17

    .line 308
    .line 309
    if-ne v14, v15, :cond_18

    .line 310
    .line 311
    :cond_17
    new-instance v14, Llog;

    .line 312
    .line 313
    invoke-direct {v14, v3, v10}, Llog;-><init>(ILe17;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_18
    check-cast v14, Le17;

    .line 320
    .line 321
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 322
    .line 323
    and-int/lit16 v3, v2, 0x3fe

    .line 324
    .line 325
    shr-int/lit8 v2, v2, 0x6

    .line 326
    .line 327
    and-int/lit16 v2, v2, 0x1c00

    .line 328
    .line 329
    or-int/2addr v2, v3

    .line 330
    move-object v3, v8

    .line 331
    move v8, v2

    .line 332
    move-object v2, v7

    .line 333
    move-object v7, v3

    .line 334
    move v3, v5

    .line 335
    move v5, v4

    .line 336
    move-object v4, v6

    .line 337
    move-object v6, v14

    .line 338
    invoke-static/range {v2 .. v8}, Lmp7;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;Lim3;I)V

    .line 339
    .line 340
    .line 341
    move v4, v3

    .line 342
    move-object v8, v7

    .line 343
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 344
    .line 345
    .line 346
    move v2, v4

    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_19
    move v4, v5

    .line 350
    instance-of v5, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 351
    .line 352
    if-eqz v5, :cond_1a

    .line 353
    .line 354
    const v3, -0x54a756e0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 358
    .line 359
    .line 360
    move v5, v2

    .line 361
    move-object v2, v1

    .line 362
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 363
    .line 364
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 365
    .line 366
    const v3, 0x3ffffe

    .line 367
    .line 368
    .line 369
    and-int/2addr v3, v5

    .line 370
    move v5, v11

    .line 371
    const/4 v11, 0x0

    .line 372
    move/from16 v7, p5

    .line 373
    .line 374
    move v13, v5

    .line 375
    move-object v6, v9

    .line 376
    move-object v5, v0

    .line 377
    move-object v9, v8

    .line 378
    move-object v8, v10

    .line 379
    move v10, v3

    .line 380
    move v3, v4

    .line 381
    move-object/from16 v4, p2

    .line 382
    .line 383
    invoke-static/range {v2 .. v11}, Lzgc;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 384
    .line 385
    .line 386
    move v2, v3

    .line 387
    move-object v8, v9

    .line 388
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v7, p6

    .line 392
    .line 393
    goto/16 :goto_e

    .line 394
    .line 395
    :cond_1a
    move v5, v2

    .line 396
    move v2, v4

    .line 397
    move v13, v11

    .line 398
    instance-of v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;

    .line 399
    .line 400
    const/4 v4, 0x3

    .line 401
    const/high16 v6, 0x70000

    .line 402
    .line 403
    const v9, 0xe000

    .line 404
    .line 405
    .line 406
    if-eqz v0, :cond_1b

    .line 407
    .line 408
    const v0, -0x54a732cb

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 412
    .line 413
    .line 414
    move v3, v2

    .line 415
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    .line 421
    and-int/lit8 v0, v5, 0x70

    .line 422
    .line 423
    const/16 v7, 0x8

    .line 424
    .line 425
    or-int/2addr v0, v7

    .line 426
    shr-int/lit8 v7, v5, 0x9

    .line 427
    .line 428
    and-int/lit16 v7, v7, 0x380

    .line 429
    .line 430
    or-int/2addr v0, v7

    .line 431
    and-int/lit16 v7, v5, 0x1c00

    .line 432
    .line 433
    or-int/2addr v0, v7

    .line 434
    and-int v7, v5, v9

    .line 435
    .line 436
    or-int/2addr v0, v7

    .line 437
    shr-int/lit8 v4, v5, 0x3

    .line 438
    .line 439
    and-int/2addr v4, v6

    .line 440
    or-int v9, v0, v4

    .line 441
    .line 442
    move-object/from16 v5, p3

    .line 443
    .line 444
    move-object/from16 v6, p4

    .line 445
    .line 446
    move/from16 v4, p5

    .line 447
    .line 448
    move-object/from16 v7, p6

    .line 449
    .line 450
    invoke-static/range {v2 .. v9}, Lvog;->a(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 451
    .line 452
    .line 453
    move v2, v3

    .line 454
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_e

    .line 458
    .line 459
    :cond_1b
    instance-of v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;

    .line 460
    .line 461
    if-eqz v0, :cond_1c

    .line 462
    .line 463
    const v0, -0x403b530c

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 467
    .line 468
    .line 469
    move v3, v2

    .line 470
    move-object v2, v1

    .line 471
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;

    .line 472
    .line 473
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 474
    .line 475
    and-int/lit8 v0, v5, 0x7e

    .line 476
    .line 477
    shr-int/lit8 v7, v5, 0x9

    .line 478
    .line 479
    and-int/lit16 v7, v7, 0x380

    .line 480
    .line 481
    or-int/2addr v0, v7

    .line 482
    and-int/lit16 v7, v5, 0x1c00

    .line 483
    .line 484
    or-int/2addr v0, v7

    .line 485
    and-int v7, v5, v9

    .line 486
    .line 487
    or-int/2addr v0, v7

    .line 488
    shr-int/lit8 v4, v5, 0x3

    .line 489
    .line 490
    and-int/2addr v4, v6

    .line 491
    or-int v9, v0, v4

    .line 492
    .line 493
    move-object/from16 v5, p3

    .line 494
    .line 495
    move-object/from16 v6, p4

    .line 496
    .line 497
    move/from16 v4, p5

    .line 498
    .line 499
    move-object/from16 v7, p6

    .line 500
    .line 501
    invoke-static/range {v2 .. v9}, Lai2;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 502
    .line 503
    .line 504
    move v2, v3

    .line 505
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_1c
    instance-of v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;

    .line 511
    .line 512
    if-eqz v0, :cond_1d

    .line 513
    .line 514
    const v0, -0x403795cd

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 518
    .line 519
    .line 520
    move v3, v2

    .line 521
    move-object v2, v1

    .line 522
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;

    .line 523
    .line 524
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 525
    .line 526
    and-int/lit8 v0, v5, 0x7e

    .line 527
    .line 528
    shr-int/lit8 v7, v5, 0x9

    .line 529
    .line 530
    and-int/lit16 v7, v7, 0x380

    .line 531
    .line 532
    or-int/2addr v0, v7

    .line 533
    and-int/lit16 v7, v5, 0x1c00

    .line 534
    .line 535
    or-int/2addr v0, v7

    .line 536
    and-int v7, v5, v9

    .line 537
    .line 538
    or-int/2addr v0, v7

    .line 539
    shr-int/lit8 v4, v5, 0x3

    .line 540
    .line 541
    and-int/2addr v4, v6

    .line 542
    or-int v9, v0, v4

    .line 543
    .line 544
    move-object/from16 v5, p3

    .line 545
    .line 546
    move-object/from16 v6, p4

    .line 547
    .line 548
    move/from16 v4, p5

    .line 549
    .line 550
    move-object/from16 v7, p6

    .line 551
    .line 552
    invoke-static/range {v2 .. v9}, Ljac;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 553
    .line 554
    .line 555
    move v0, v3

    .line 556
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 557
    .line 558
    .line 559
    :goto_10
    move v2, v0

    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_1d
    move v0, v2

    .line 563
    instance-of v2, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;

    .line 564
    .line 565
    if-eqz v2, :cond_1e

    .line 566
    .line 567
    const v2, -0x54a6d560

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 571
    .line 572
    .line 573
    move-object v2, v1

    .line 574
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;

    .line 575
    .line 576
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 577
    .line 578
    and-int/lit8 v3, v5, 0xe

    .line 579
    .line 580
    shr-int/lit8 v4, v5, 0xc

    .line 581
    .line 582
    and-int/lit8 v4, v4, 0x70

    .line 583
    .line 584
    or-int/2addr v3, v4

    .line 585
    shr-int/lit8 v4, v5, 0x3

    .line 586
    .line 587
    and-int/lit16 v7, v4, 0x380

    .line 588
    .line 589
    or-int/2addr v3, v7

    .line 590
    and-int/lit16 v7, v4, 0x1c00

    .line 591
    .line 592
    or-int/2addr v3, v7

    .line 593
    shl-int/lit8 v5, v5, 0x6

    .line 594
    .line 595
    and-int/2addr v5, v9

    .line 596
    or-int/2addr v3, v5

    .line 597
    and-int/2addr v4, v6

    .line 598
    or-int v9, v3, v4

    .line 599
    .line 600
    move-object/from16 v6, p2

    .line 601
    .line 602
    move-object/from16 v4, p3

    .line 603
    .line 604
    move-object/from16 v5, p4

    .line 605
    .line 606
    move/from16 v3, p5

    .line 607
    .line 608
    move-object/from16 v7, p6

    .line 609
    .line 610
    invoke-static/range {v2 .. v9}, Ld72;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_1e
    instance-of v2, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

    .line 618
    .line 619
    if-eqz v2, :cond_1f

    .line 620
    .line 621
    const v2, -0x54a6b481

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 625
    .line 626
    .line 627
    move-object v2, v1

    .line 628
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

    .line 629
    .line 630
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 631
    .line 632
    and-int/lit8 v3, v5, 0xe

    .line 633
    .line 634
    shr-int/lit8 v4, v5, 0xc

    .line 635
    .line 636
    and-int/lit8 v4, v4, 0x70

    .line 637
    .line 638
    or-int/2addr v3, v4

    .line 639
    shr-int/lit8 v4, v5, 0x3

    .line 640
    .line 641
    and-int/lit16 v7, v4, 0x380

    .line 642
    .line 643
    or-int/2addr v3, v7

    .line 644
    and-int/lit16 v7, v4, 0x1c00

    .line 645
    .line 646
    or-int/2addr v3, v7

    .line 647
    shl-int/lit8 v5, v5, 0x6

    .line 648
    .line 649
    and-int/2addr v5, v9

    .line 650
    or-int/2addr v3, v5

    .line 651
    and-int/2addr v4, v6

    .line 652
    or-int v9, v3, v4

    .line 653
    .line 654
    move-object/from16 v6, p2

    .line 655
    .line 656
    move-object/from16 v4, p3

    .line 657
    .line 658
    move-object/from16 v5, p4

    .line 659
    .line 660
    move/from16 v3, p5

    .line 661
    .line 662
    move-object/from16 v7, p6

    .line 663
    .line 664
    invoke-static/range {v2 .. v9}, Lrc3;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1f
    instance-of v2, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;

    .line 672
    .line 673
    if-eqz v2, :cond_24

    .line 674
    .line 675
    const v2, -0x54a69491

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 679
    .line 680
    .line 681
    move-object v2, v1

    .line 682
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;

    .line 683
    .line 684
    if-nez p2, :cond_20

    .line 685
    .line 686
    const v2, -0x402acb2f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v8, v13}, Lpf7;->n(Lim3;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    if-eqz v11, :cond_31

    .line 706
    .line 707
    move v3, v0

    .line 708
    new-instance v0, Lqtg;

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    move-object/from16 v4, p3

    .line 712
    .line 713
    move-object/from16 v5, p4

    .line 714
    .line 715
    move/from16 v6, p5

    .line 716
    .line 717
    move-object/from16 v7, p6

    .line 718
    .line 719
    move/from16 v9, p9

    .line 720
    .line 721
    move v2, v3

    .line 722
    move v8, v12

    .line 723
    move-object/from16 v3, p2

    .line 724
    .line 725
    invoke-direct/range {v0 .. v10}, Lqtg;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;III)V

    .line 726
    .line 727
    .line 728
    :goto_11
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    move-object/from16 v11, p3

    .line 732
    .line 733
    move-object/from16 v12, p4

    .line 734
    .line 735
    move/from16 v17, v0

    .line 736
    .line 737
    move-object v10, v1

    .line 738
    move-object/from16 v0, p2

    .line 739
    .line 740
    move-object/from16 v1, p6

    .line 741
    .line 742
    const v4, -0x54a68d3a

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v4}, Lh37;->d0(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 749
    .line 750
    .line 751
    and-int v4, v5, v16

    .line 752
    .line 753
    if-ne v4, v14, :cond_21

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_21
    move v3, v13

    .line 757
    :goto_12
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    if-nez v3, :cond_22

    .line 762
    .line 763
    if-ne v4, v15, :cond_23

    .line 764
    .line 765
    :cond_22
    new-instance v4, Lg1e;

    .line 766
    .line 767
    invoke-direct {v4, v7, v1}, Lg1e;-><init>(ILe17;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_23
    check-cast v4, Lc17;

    .line 774
    .line 775
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 776
    .line 777
    and-int/lit8 v3, v5, 0xe

    .line 778
    .line 779
    invoke-static {v2, v0, v4, v8, v3}, Lt6d;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;Ljava/util/List;Lc17;Lim3;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 783
    .line 784
    .line 785
    move-object v7, v1

    .line 786
    move/from16 v2, v17

    .line 787
    .line 788
    goto/16 :goto_17

    .line 789
    .line 790
    :cond_24
    move-object/from16 v11, p3

    .line 791
    .line 792
    move-object/from16 v12, p4

    .line 793
    .line 794
    move/from16 v17, v0

    .line 795
    .line 796
    move-object v10, v1

    .line 797
    move-object/from16 v0, p2

    .line 798
    .line 799
    move-object/from16 v1, p6

    .line 800
    .line 801
    instance-of v2, v10, Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;

    .line 802
    .line 803
    if-eqz v2, :cond_28

    .line 804
    .line 805
    const v2, -0x54a67a3e

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 809
    .line 810
    .line 811
    move-object v0, v10

    .line 812
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;

    .line 813
    .line 814
    and-int v2, v5, v16

    .line 815
    .line 816
    if-ne v2, v14, :cond_25

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_25
    move v3, v13

    .line 820
    :goto_13
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    if-nez v3, :cond_26

    .line 825
    .line 826
    if-ne v2, v15, :cond_27

    .line 827
    .line 828
    :cond_26
    new-instance v2, Llog;

    .line 829
    .line 830
    const/4 v3, 0x2

    .line 831
    invoke-direct {v2, v3, v1}, Llog;-><init>(ILe17;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_27
    move-object v3, v2

    .line 838
    check-cast v3, Le17;

    .line 839
    .line 840
    sget-object v2, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 841
    .line 842
    and-int/lit16 v5, v5, 0x3fe

    .line 843
    .line 844
    const/4 v6, 0x0

    .line 845
    move-object/from16 v2, p2

    .line 846
    .line 847
    move/from16 v7, p5

    .line 848
    .line 849
    move-object v4, v8

    .line 850
    move/from16 v1, v17

    .line 851
    .line 852
    invoke-static/range {v0 .. v6}, Luq5;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;ZLjava/util/List;Le17;Lim3;II)V

    .line 853
    .line 854
    .line 855
    move v2, v1

    .line 856
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 857
    .line 858
    .line 859
    :goto_14
    move-object/from16 v7, p6

    .line 860
    .line 861
    goto/16 :goto_17

    .line 862
    .line 863
    :cond_28
    move/from16 v7, p5

    .line 864
    .line 865
    move/from16 v2, v17

    .line 866
    .line 867
    instance-of v0, v10, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 868
    .line 869
    if-eqz v0, :cond_29

    .line 870
    .line 871
    const v0, -0x54a65e01

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 875
    .line 876
    .line 877
    move-object v0, v10

    .line 878
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 879
    .line 880
    sget-object v1, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 881
    .line 882
    and-int/lit8 v1, v5, 0xe

    .line 883
    .line 884
    shr-int/lit8 v3, v5, 0x6

    .line 885
    .line 886
    and-int/lit8 v3, v3, 0x70

    .line 887
    .line 888
    or-int/2addr v1, v3

    .line 889
    shr-int/lit8 v3, v5, 0x9

    .line 890
    .line 891
    and-int/lit16 v3, v3, 0x380

    .line 892
    .line 893
    or-int/2addr v1, v3

    .line 894
    invoke-static {v0, v11, v7, v8, v1}, Lnab;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;Ljava/util/List;ZLim3;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_29
    instance-of v0, v10, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 902
    .line 903
    if-eqz v0, :cond_2b

    .line 904
    .line 905
    const v0, -0x54a65489

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 909
    .line 910
    .line 911
    move-object v0, v10

    .line 912
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 913
    .line 914
    invoke-static {v0, v12}, Lcom/qobuz/android/domain/model/club/a;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-eqz v0, :cond_2a

    .line 919
    .line 920
    const v0, -0x4023ba87

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 924
    .line 925
    .line 926
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-object v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 931
    .line 932
    and-int/lit8 v1, v5, 0x70

    .line 933
    .line 934
    shr-int/lit8 v3, v5, 0x9

    .line 935
    .line 936
    and-int/lit16 v3, v3, 0x380

    .line 937
    .line 938
    or-int/2addr v1, v3

    .line 939
    and-int/lit16 v3, v5, 0x1c00

    .line 940
    .line 941
    or-int/2addr v1, v3

    .line 942
    and-int v3, v5, v9

    .line 943
    .line 944
    or-int/2addr v1, v3

    .line 945
    shr-int/lit8 v3, v5, 0x3

    .line 946
    .line 947
    and-int/2addr v3, v6

    .line 948
    or-int/2addr v1, v3

    .line 949
    move v3, v7

    .line 950
    move v7, v1

    .line 951
    move v1, v2

    .line 952
    move v2, v3

    .line 953
    move-object/from16 v5, p6

    .line 954
    .line 955
    move-object v6, v8

    .line 956
    move-object v3, v11

    .line 957
    move-object v4, v12

    .line 958
    invoke-static/range {v0 .. v7}, Lvog;->a(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 959
    .line 960
    .line 961
    move v2, v1

    .line 962
    move-object v7, v5

    .line 963
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_2a
    move-object/from16 v7, p6

    .line 968
    .line 969
    const v0, -0x401fb4a0

    .line 970
    .line 971
    .line 972
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 973
    .line 974
    .line 975
    invoke-static {v8, v13}, Lpf7;->n(Lim3;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 979
    .line 980
    .line 981
    :goto_15
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 982
    .line 983
    .line 984
    goto :goto_17

    .line 985
    :cond_2b
    move-object/from16 v7, p6

    .line 986
    .line 987
    instance-of v0, v10, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;

    .line 988
    .line 989
    if-eqz v0, :cond_2f

    .line 990
    .line 991
    const v0, -0x54a6267d

    .line 992
    .line 993
    .line 994
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 995
    .line 996
    .line 997
    move-object v0, v10

    .line 998
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;

    .line 999
    .line 1000
    and-int v1, v5, v16

    .line 1001
    .line 1002
    if-ne v1, v14, :cond_2c

    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_2c
    move v3, v13

    .line 1006
    :goto_16
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    if-nez v3, :cond_2d

    .line 1011
    .line 1012
    if-ne v1, v15, :cond_2e

    .line 1013
    .line 1014
    :cond_2d
    new-instance v1, Llog;

    .line 1015
    .line 1016
    invoke-direct {v1, v4, v7}, Llog;-><init>(ILe17;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_2e
    check-cast v1, Le17;

    .line 1023
    .line 1024
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 1025
    .line 1026
    and-int/lit8 v3, v5, 0xe

    .line 1027
    .line 1028
    invoke-static {v0, v1, v8, v3}, Ls94;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;Le17;Lim3;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_2f
    const v0, -0x54a617fe

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_17

    .line 1045
    :cond_30
    move-object v7, v10

    .line 1046
    move-object v10, v1

    .line 1047
    invoke-virtual {v8}, Lh37;->X()V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v2, p1

    .line 1051
    .line 1052
    :goto_17
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    if-eqz v11, :cond_31

    .line 1057
    .line 1058
    new-instance v0, Lqtg;

    .line 1059
    .line 1060
    const/4 v10, 0x1

    .line 1061
    move-object/from16 v1, p0

    .line 1062
    .line 1063
    move-object/from16 v3, p2

    .line 1064
    .line 1065
    move-object/from16 v4, p3

    .line 1066
    .line 1067
    move-object/from16 v5, p4

    .line 1068
    .line 1069
    move/from16 v6, p5

    .line 1070
    .line 1071
    move/from16 v8, p8

    .line 1072
    .line 1073
    move/from16 v9, p9

    .line 1074
    .line 1075
    invoke-direct/range {v0 .. v10}, Lqtg;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;III)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_11

    .line 1079
    .line 1080
    :cond_31
    return-void
.end method
