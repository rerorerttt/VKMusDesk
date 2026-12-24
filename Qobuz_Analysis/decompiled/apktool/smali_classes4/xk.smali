.class public final Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lxk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lxk;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxk;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x42000000    # 32.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v0, v0, Lxk;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x6

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lrt8;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, Lim3;

    .line 42
    .line 43
    move-object/from16 v14, p4

    .line 44
    .line 45
    check-cast v14, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    and-int/lit8 v15, v14, 0x6

    .line 52
    .line 53
    if-nez v15, :cond_1

    .line 54
    .line 55
    move-object v15, v11

    .line 56
    check-cast v15, Lh37;

    .line 57
    .line 58
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v9, v10

    .line 65
    :cond_0
    or-int v1, v14, v9

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v14

    .line 69
    :goto_0
    and-int/lit8 v9, v14, 0x30

    .line 70
    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    move-object v9, v11

    .line 74
    check-cast v9, Lh37;

    .line 75
    .line 76
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    move v7, v8

    .line 83
    :cond_2
    or-int/2addr v1, v7

    .line 84
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 85
    .line 86
    if-eq v7, v6, :cond_4

    .line 87
    .line 88
    move v6, v13

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v6, v12

    .line 91
    :goto_1
    and-int/2addr v1, v13

    .line 92
    check-cast v11, Lh37;

    .line 93
    .line 94
    invoke-virtual {v11, v1, v6}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    const v0, -0x44727932

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v12, v11, v12, v3}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v12}, Lh37;->r(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v11}, Lh37;->X()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v5

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lrt8;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move-object/from16 v11, p3

    .line 139
    .line 140
    check-cast v11, Lim3;

    .line 141
    .line 142
    move-object/from16 v14, p4

    .line 143
    .line 144
    check-cast v14, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    and-int/lit8 v15, v14, 0x6

    .line 151
    .line 152
    if-nez v15, :cond_7

    .line 153
    .line 154
    move-object v15, v11

    .line 155
    check-cast v15, Lh37;

    .line 156
    .line 157
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    move v9, v10

    .line 164
    :cond_6
    or-int v1, v14, v9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move v1, v14

    .line 168
    :goto_3
    and-int/lit8 v9, v14, 0x30

    .line 169
    .line 170
    if-nez v9, :cond_9

    .line 171
    .line 172
    move-object v9, v11

    .line 173
    check-cast v9, Lh37;

    .line 174
    .line 175
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    move v7, v8

    .line 182
    :cond_8
    or-int/2addr v1, v7

    .line 183
    :cond_9
    and-int/lit16 v7, v1, 0x93

    .line 184
    .line 185
    if-eq v7, v6, :cond_a

    .line 186
    .line 187
    move v6, v13

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    move v6, v12

    .line 190
    :goto_4
    and-int/2addr v1, v13

    .line 191
    check-cast v11, Lh37;

    .line 192
    .line 193
    invoke-virtual {v11, v1, v6}, Lh37;->U(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    const v0, -0x16c5d737

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v12, v11, v12, v3}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v12}, Lh37;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    invoke-virtual {v11}, Lh37;->X()V

    .line 222
    .line 223
    .line 224
    :goto_5
    return-object v5

    .line 225
    :pswitch_1
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lrt8;

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    move-object/from16 v3, p3

    .line 238
    .line 239
    check-cast v3, Lim3;

    .line 240
    .line 241
    move-object/from16 v4, p4

    .line 242
    .line 243
    check-cast v4, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    and-int/lit8 v11, v4, 0x6

    .line 250
    .line 251
    if-nez v11, :cond_d

    .line 252
    .line 253
    move-object v11, v3

    .line 254
    check-cast v11, Lh37;

    .line 255
    .line 256
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    move v9, v10

    .line 263
    :cond_c
    or-int v1, v4, v9

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move v1, v4

    .line 267
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 268
    .line 269
    if-nez v4, :cond_f

    .line 270
    .line 271
    move-object v4, v3

    .line 272
    check-cast v4, Lh37;

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_e

    .line 279
    .line 280
    move v7, v8

    .line 281
    :cond_e
    or-int/2addr v1, v7

    .line 282
    :cond_f
    and-int/lit16 v4, v1, 0x93

    .line 283
    .line 284
    if-eq v4, v6, :cond_10

    .line 285
    .line 286
    move v4, v13

    .line 287
    goto :goto_7

    .line 288
    :cond_10
    move v4, v12

    .line 289
    :goto_7
    and-int/2addr v1, v13

    .line 290
    move-object v9, v3

    .line 291
    check-cast v9, Lh37;

    .line 292
    .line 293
    invoke-virtual {v9, v1, v4}, Lh37;->U(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    const v0, 0x2b273c8e

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lvqk;->e:Lck3;

    .line 315
    .line 316
    const/16 v10, 0x1b0

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    const/4 v6, 0x0

    .line 320
    const/high16 v7, 0x41800000    # 16.0f

    .line 321
    .line 322
    invoke-static/range {v6 .. v11}, Lf8g;->d(FFLck3;Lim3;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_11
    invoke-virtual {v9}, Lh37;->X()V

    .line 330
    .line 331
    .line 332
    :goto_8
    return-object v5

    .line 333
    :pswitch_2
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lrt8;

    .line 336
    .line 337
    move-object/from16 v2, p2

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move-object/from16 v11, p3

    .line 346
    .line 347
    check-cast v11, Lim3;

    .line 348
    .line 349
    move-object/from16 v14, p4

    .line 350
    .line 351
    check-cast v14, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    and-int/lit8 v15, v14, 0x6

    .line 358
    .line 359
    if-nez v15, :cond_13

    .line 360
    .line 361
    move-object v15, v11

    .line 362
    check-cast v15, Lh37;

    .line 363
    .line 364
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_12

    .line 369
    .line 370
    move v9, v10

    .line 371
    :cond_12
    or-int v1, v14, v9

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_13
    move v1, v14

    .line 375
    :goto_9
    and-int/lit8 v9, v14, 0x30

    .line 376
    .line 377
    if-nez v9, :cond_15

    .line 378
    .line 379
    move-object v9, v11

    .line 380
    check-cast v9, Lh37;

    .line 381
    .line 382
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_14

    .line 387
    .line 388
    move v7, v8

    .line 389
    :cond_14
    or-int/2addr v1, v7

    .line 390
    :cond_15
    and-int/lit16 v7, v1, 0x93

    .line 391
    .line 392
    if-eq v7, v6, :cond_16

    .line 393
    .line 394
    move v6, v13

    .line 395
    goto :goto_a

    .line 396
    :cond_16
    move v6, v12

    .line 397
    :goto_a
    and-int/2addr v1, v13

    .line 398
    check-cast v11, Lh37;

    .line 399
    .line 400
    invoke-virtual {v11, v1, v6}, Lh37;->U(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_17

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    const v0, 0x44d7a5e1

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v12, v11, v12, v3}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v12}, Lh37;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_17
    invoke-virtual {v11}, Lh37;->X()V

    .line 429
    .line 430
    .line 431
    :goto_b
    return-object v5

    .line 432
    :pswitch_3
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lzs8;

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    check-cast v2, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    move-object/from16 v3, p3

    .line 445
    .line 446
    check-cast v3, Lim3;

    .line 447
    .line 448
    move-object/from16 v11, p4

    .line 449
    .line 450
    check-cast v11, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    and-int/lit8 v14, v11, 0x6

    .line 457
    .line 458
    if-nez v14, :cond_19

    .line 459
    .line 460
    move-object v14, v3

    .line 461
    check-cast v14, Lh37;

    .line 462
    .line 463
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_18

    .line 468
    .line 469
    move v9, v10

    .line 470
    :cond_18
    or-int v1, v11, v9

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_19
    move v1, v11

    .line 474
    :goto_c
    and-int/lit8 v9, v11, 0x30

    .line 475
    .line 476
    if-nez v9, :cond_1b

    .line 477
    .line 478
    move-object v9, v3

    .line 479
    check-cast v9, Lh37;

    .line 480
    .line 481
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_1a

    .line 486
    .line 487
    move v7, v8

    .line 488
    :cond_1a
    or-int/2addr v1, v7

    .line 489
    :cond_1b
    and-int/lit16 v7, v1, 0x93

    .line 490
    .line 491
    if-eq v7, v6, :cond_1c

    .line 492
    .line 493
    move v6, v13

    .line 494
    goto :goto_d

    .line 495
    :cond_1c
    move v6, v12

    .line 496
    :goto_d
    and-int/2addr v1, v13

    .line 497
    check-cast v3, Lh37;

    .line 498
    .line 499
    invoke-virtual {v3, v1, v6}, Lh37;->U(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_1d

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    const v0, -0x27cf40ad

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v3, v12, v13}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1d
    invoke-virtual {v3}, Lh37;->X()V

    .line 528
    .line 529
    .line 530
    :goto_e
    return-object v5

    .line 531
    :pswitch_4
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Lzs8;

    .line 534
    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    check-cast v2, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    move-object/from16 v3, p3

    .line 544
    .line 545
    check-cast v3, Lim3;

    .line 546
    .line 547
    move-object/from16 v14, p4

    .line 548
    .line 549
    check-cast v14, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    and-int/lit8 v15, v14, 0x6

    .line 556
    .line 557
    if-nez v15, :cond_1f

    .line 558
    .line 559
    move-object v15, v3

    .line 560
    check-cast v15, Lh37;

    .line 561
    .line 562
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1e

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_1e
    move v10, v9

    .line 570
    :goto_f
    or-int v1, v14, v10

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_1f
    move v1, v14

    .line 574
    :goto_10
    and-int/lit8 v10, v14, 0x30

    .line 575
    .line 576
    if-nez v10, :cond_21

    .line 577
    .line 578
    move-object v10, v3

    .line 579
    check-cast v10, Lh37;

    .line 580
    .line 581
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_20

    .line 586
    .line 587
    move v7, v8

    .line 588
    :cond_20
    or-int/2addr v1, v7

    .line 589
    :cond_21
    and-int/lit16 v7, v1, 0x93

    .line 590
    .line 591
    if-eq v7, v6, :cond_22

    .line 592
    .line 593
    move v6, v13

    .line 594
    goto :goto_11

    .line 595
    :cond_22
    move v6, v12

    .line 596
    :goto_11
    and-int/2addr v1, v13

    .line 597
    check-cast v3, Lh37;

    .line 598
    .line 599
    invoke-virtual {v3, v1, v6}, Lh37;->U(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_23

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    const v0, 0x6962cd79

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 618
    .line 619
    .line 620
    new-instance v13, Lsh0;

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x38

    .line 625
    .line 626
    sget-object v14, Luh9;->b:Luh9;

    .line 627
    .line 628
    sget-object v15, Lwh9;->a:Lwh9;

    .line 629
    .line 630
    sget-object v16, Lvh9;->a:Lvh9;

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    invoke-direct/range {v13 .. v20}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v4, v3, v11, v9}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_23
    invoke-virtual {v3}, Lh37;->X()V

    .line 647
    .line 648
    .line 649
    :goto_12
    return-object v5

    .line 650
    :pswitch_5
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Lrt8;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    move-object/from16 v3, p3

    .line 663
    .line 664
    check-cast v3, Lim3;

    .line 665
    .line 666
    move-object/from16 v4, p4

    .line 667
    .line 668
    check-cast v4, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    and-int/lit8 v11, v4, 0x6

    .line 675
    .line 676
    if-nez v11, :cond_25

    .line 677
    .line 678
    move-object v11, v3

    .line 679
    check-cast v11, Lh37;

    .line 680
    .line 681
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_24

    .line 686
    .line 687
    move v9, v10

    .line 688
    :cond_24
    or-int v1, v4, v9

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_25
    move v1, v4

    .line 692
    :goto_13
    and-int/lit8 v4, v4, 0x30

    .line 693
    .line 694
    if-nez v4, :cond_27

    .line 695
    .line 696
    move-object v4, v3

    .line 697
    check-cast v4, Lh37;

    .line 698
    .line 699
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_26

    .line 704
    .line 705
    move v7, v8

    .line 706
    :cond_26
    or-int/2addr v1, v7

    .line 707
    :cond_27
    and-int/lit16 v4, v1, 0x93

    .line 708
    .line 709
    if-eq v4, v6, :cond_28

    .line 710
    .line 711
    move v4, v13

    .line 712
    goto :goto_14

    .line 713
    :cond_28
    move v4, v12

    .line 714
    :goto_14
    and-int/2addr v1, v13

    .line 715
    check-cast v3, Lh37;

    .line 716
    .line 717
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_29

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 730
    .line 731
    .line 732
    const v0, -0x7fc2a9db

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v3, v12}, Lo58;->I(Lim3;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_29
    invoke-virtual {v3}, Lh37;->X()V

    .line 746
    .line 747
    .line 748
    :goto_15
    return-object v5

    .line 749
    :pswitch_6
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Lzs8;

    .line 752
    .line 753
    move-object/from16 v2, p2

    .line 754
    .line 755
    check-cast v2, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    move-object/from16 v3, p3

    .line 762
    .line 763
    check-cast v3, Lim3;

    .line 764
    .line 765
    move-object/from16 v14, p4

    .line 766
    .line 767
    check-cast v14, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    and-int/lit8 v15, v14, 0x6

    .line 774
    .line 775
    if-nez v15, :cond_2b

    .line 776
    .line 777
    move-object v15, v3

    .line 778
    check-cast v15, Lh37;

    .line 779
    .line 780
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_2a

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_2a
    move v10, v9

    .line 788
    :goto_16
    or-int v1, v14, v10

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_2b
    move v1, v14

    .line 792
    :goto_17
    and-int/lit8 v10, v14, 0x30

    .line 793
    .line 794
    if-nez v10, :cond_2d

    .line 795
    .line 796
    move-object v10, v3

    .line 797
    check-cast v10, Lh37;

    .line 798
    .line 799
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-eqz v10, :cond_2c

    .line 804
    .line 805
    move v7, v8

    .line 806
    :cond_2c
    or-int/2addr v1, v7

    .line 807
    :cond_2d
    and-int/lit16 v7, v1, 0x93

    .line 808
    .line 809
    if-eq v7, v6, :cond_2e

    .line 810
    .line 811
    move v6, v13

    .line 812
    goto :goto_18

    .line 813
    :cond_2e
    move v6, v12

    .line 814
    :goto_18
    and-int/2addr v1, v13

    .line 815
    check-cast v3, Lh37;

    .line 816
    .line 817
    invoke-virtual {v3, v1, v6}, Lh37;->U(IZ)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_2f

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 830
    .line 831
    .line 832
    const v0, -0x19db9c5d

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 836
    .line 837
    .line 838
    new-instance v13, Lsh0;

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const/16 v20, 0x38

    .line 843
    .line 844
    sget-object v14, Luh9;->b:Luh9;

    .line 845
    .line 846
    sget-object v15, Lwh9;->a:Lwh9;

    .line 847
    .line 848
    sget-object v16, Lvh9;->a:Lvh9;

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    invoke-direct/range {v13 .. v20}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v13, v4, v3, v11, v9}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_19

    .line 864
    :cond_2f
    invoke-virtual {v3}, Lh37;->X()V

    .line 865
    .line 866
    .line 867
    :goto_19
    return-object v5

    .line 868
    :pswitch_7
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Lrt8;

    .line 871
    .line 872
    move-object/from16 v2, p2

    .line 873
    .line 874
    check-cast v2, Ljava/lang/Number;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    move-object/from16 v3, p3

    .line 881
    .line 882
    check-cast v3, Lim3;

    .line 883
    .line 884
    move-object/from16 v4, p4

    .line 885
    .line 886
    check-cast v4, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    and-int/lit8 v11, v4, 0x6

    .line 893
    .line 894
    if-nez v11, :cond_31

    .line 895
    .line 896
    move-object v11, v3

    .line 897
    check-cast v11, Lh37;

    .line 898
    .line 899
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_30

    .line 904
    .line 905
    move v9, v10

    .line 906
    :cond_30
    or-int v1, v4, v9

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_31
    move v1, v4

    .line 910
    :goto_1a
    and-int/lit8 v4, v4, 0x30

    .line 911
    .line 912
    if-nez v4, :cond_33

    .line 913
    .line 914
    move-object v4, v3

    .line 915
    check-cast v4, Lh37;

    .line 916
    .line 917
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_32

    .line 922
    .line 923
    move v7, v8

    .line 924
    :cond_32
    or-int/2addr v1, v7

    .line 925
    :cond_33
    and-int/lit16 v4, v1, 0x93

    .line 926
    .line 927
    if-eq v4, v6, :cond_34

    .line 928
    .line 929
    move v4, v13

    .line 930
    goto :goto_1b

    .line 931
    :cond_34
    move v4, v12

    .line 932
    :goto_1b
    and-int/2addr v1, v13

    .line 933
    check-cast v3, Lh37;

    .line 934
    .line 935
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_36

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Ljava/lang/String;

    .line 946
    .line 947
    const v1, -0x1036e444

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-nez v1, :cond_35

    .line 958
    .line 959
    const-string v0, " "

    .line 960
    .line 961
    :cond_35
    move-object v13, v0

    .line 962
    sget-object v14, Lj6a;->d:Lupg;

    .line 963
    .line 964
    sget-object v19, Lrv6;->i:Lrv6;

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const v28, 0xfffffb

    .line 969
    .line 970
    .line 971
    const-wide/16 v15, 0x0

    .line 972
    .line 973
    const-wide/16 v17, 0x0

    .line 974
    .line 975
    const/16 v20, 0x0

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    const-wide/16 v22, 0x0

    .line 980
    .line 981
    const-wide/16 v24, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 986
    .line 987
    .line 988
    move-result-object v33

    .line 989
    sget-wide v15, Lee3;->d:J

    .line 990
    .line 991
    const/16 v0, 0x1c

    .line 992
    .line 993
    invoke-static {v0}, Lfhe;->g(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v26

    .line 997
    new-instance v0, Lnkg;

    .line 998
    .line 999
    const/4 v1, 0x5

    .line 1000
    invoke-direct {v0, v1}, Lnkg;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    const/16 v36, 0x30

    .line 1004
    .line 1005
    const v37, 0x1f3fa

    .line 1006
    .line 1007
    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v24, 0x0

    .line 1012
    .line 1013
    const/16 v28, 0x0

    .line 1014
    .line 1015
    const/16 v29, 0x0

    .line 1016
    .line 1017
    const/16 v30, 0x0

    .line 1018
    .line 1019
    const/16 v31, 0x0

    .line 1020
    .line 1021
    const/16 v32, 0x0

    .line 1022
    .line 1023
    const/16 v35, 0x180

    .line 1024
    .line 1025
    move-object/from16 v25, v0

    .line 1026
    .line 1027
    move-object/from16 v34, v3

    .line 1028
    .line 1029
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1c

    .line 1036
    :cond_36
    invoke-virtual {v3}, Lh37;->X()V

    .line 1037
    .line 1038
    .line 1039
    :goto_1c
    return-object v5

    .line 1040
    :pswitch_8
    move-object/from16 v1, p1

    .line 1041
    .line 1042
    check-cast v1, Lrt8;

    .line 1043
    .line 1044
    move-object/from16 v2, p2

    .line 1045
    .line 1046
    check-cast v2, Ljava/lang/Number;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    move-object/from16 v3, p3

    .line 1053
    .line 1054
    check-cast v3, Lim3;

    .line 1055
    .line 1056
    move-object/from16 v14, p4

    .line 1057
    .line 1058
    check-cast v14, Ljava/lang/Number;

    .line 1059
    .line 1060
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v14

    .line 1064
    and-int/lit8 v15, v14, 0x6

    .line 1065
    .line 1066
    if-nez v15, :cond_38

    .line 1067
    .line 1068
    move-object v15, v3

    .line 1069
    check-cast v15, Lh37;

    .line 1070
    .line 1071
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_37

    .line 1076
    .line 1077
    goto :goto_1d

    .line 1078
    :cond_37
    move v10, v9

    .line 1079
    :goto_1d
    or-int v1, v14, v10

    .line 1080
    .line 1081
    goto :goto_1e

    .line 1082
    :cond_38
    move v1, v14

    .line 1083
    :goto_1e
    and-int/lit8 v10, v14, 0x30

    .line 1084
    .line 1085
    if-nez v10, :cond_3a

    .line 1086
    .line 1087
    move-object v10, v3

    .line 1088
    check-cast v10, Lh37;

    .line 1089
    .line 1090
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    if-eqz v10, :cond_39

    .line 1095
    .line 1096
    move v7, v8

    .line 1097
    :cond_39
    or-int/2addr v1, v7

    .line 1098
    :cond_3a
    and-int/lit16 v7, v1, 0x93

    .line 1099
    .line 1100
    if-eq v7, v6, :cond_3b

    .line 1101
    .line 1102
    move v6, v13

    .line 1103
    goto :goto_1f

    .line 1104
    :cond_3b
    move v6, v12

    .line 1105
    :goto_1f
    and-int/2addr v1, v13

    .line 1106
    check-cast v3, Lh37;

    .line 1107
    .line 1108
    invoke-virtual {v3, v1, v6}, Lh37;->U(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_3c

    .line 1113
    .line 1114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    const v0, 0x677900a9

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v13, Lsh0;

    .line 1130
    .line 1131
    const/16 v19, 0x0

    .line 1132
    .line 1133
    const/16 v20, 0x38

    .line 1134
    .line 1135
    sget-object v14, Luh9;->b:Luh9;

    .line 1136
    .line 1137
    sget-object v15, Lwh9;->a:Lwh9;

    .line 1138
    .line 1139
    sget-object v16, Lvh9;->a:Lvh9;

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    invoke-direct/range {v13 .. v20}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v13, v4, v3, v11, v9}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_20

    .line 1155
    :cond_3c
    invoke-virtual {v3}, Lh37;->X()V

    .line 1156
    .line 1157
    .line 1158
    :goto_20
    return-object v5

    .line 1159
    :pswitch_9
    move-object/from16 v1, p1

    .line 1160
    .line 1161
    check-cast v1, Lrt8;

    .line 1162
    .line 1163
    move-object/from16 v3, p2

    .line 1164
    .line 1165
    check-cast v3, Ljava/lang/Number;

    .line 1166
    .line 1167
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    move-object/from16 v4, p3

    .line 1172
    .line 1173
    check-cast v4, Lim3;

    .line 1174
    .line 1175
    move-object/from16 v11, p4

    .line 1176
    .line 1177
    check-cast v11, Ljava/lang/Number;

    .line 1178
    .line 1179
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v11

    .line 1183
    and-int/lit8 v14, v11, 0x6

    .line 1184
    .line 1185
    if-nez v14, :cond_3e

    .line 1186
    .line 1187
    move-object v14, v4

    .line 1188
    check-cast v14, Lh37;

    .line 1189
    .line 1190
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_3d

    .line 1195
    .line 1196
    move v9, v10

    .line 1197
    :cond_3d
    or-int v1, v11, v9

    .line 1198
    .line 1199
    goto :goto_21

    .line 1200
    :cond_3e
    move v1, v11

    .line 1201
    :goto_21
    and-int/lit8 v9, v11, 0x30

    .line 1202
    .line 1203
    if-nez v9, :cond_40

    .line 1204
    .line 1205
    move-object v9, v4

    .line 1206
    check-cast v9, Lh37;

    .line 1207
    .line 1208
    invoke-virtual {v9, v3}, Lh37;->d(I)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    if-eqz v9, :cond_3f

    .line 1213
    .line 1214
    move v7, v8

    .line 1215
    :cond_3f
    or-int/2addr v1, v7

    .line 1216
    :cond_40
    and-int/lit16 v7, v1, 0x93

    .line 1217
    .line 1218
    if-eq v7, v6, :cond_41

    .line 1219
    .line 1220
    move v6, v13

    .line 1221
    goto :goto_22

    .line 1222
    :cond_41
    move v6, v12

    .line 1223
    :goto_22
    and-int/2addr v1, v13

    .line 1224
    check-cast v4, Lh37;

    .line 1225
    .line 1226
    invoke-virtual {v4, v1, v6}, Lh37;->U(IZ)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_43

    .line 1231
    .line 1232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Ljava/lang/Number;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    const v0, -0x15c89e6b

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1245
    .line 1246
    .line 1247
    if-nez v3, :cond_42

    .line 1248
    .line 1249
    :goto_23
    move v13, v2

    .line 1250
    goto :goto_24

    .line 1251
    :cond_42
    const/high16 v2, 0x42200000    # 40.0f

    .line 1252
    .line 1253
    goto :goto_23

    .line 1254
    :goto_24
    sget-object v16, Lo58;->b:Lck3;

    .line 1255
    .line 1256
    const/16 v18, 0xc30

    .line 1257
    .line 1258
    const/16 v19, 0x4

    .line 1259
    .line 1260
    const/high16 v14, 0x41800000    # 16.0f

    .line 1261
    .line 1262
    const/4 v15, 0x0

    .line 1263
    move-object/from16 v17, v4

    .line 1264
    .line 1265
    invoke-static/range {v13 .. v19}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v12}, Lh37;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_25

    .line 1272
    :cond_43
    invoke-virtual {v4}, Lh37;->X()V

    .line 1273
    .line 1274
    .line 1275
    :goto_25
    return-object v5

    .line 1276
    :pswitch_a
    move-object/from16 v1, p1

    .line 1277
    .line 1278
    check-cast v1, Lrt8;

    .line 1279
    .line 1280
    move-object/from16 v2, p2

    .line 1281
    .line 1282
    check-cast v2, Ljava/lang/Number;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    move-object/from16 v3, p3

    .line 1289
    .line 1290
    check-cast v3, Lim3;

    .line 1291
    .line 1292
    move-object/from16 v4, p4

    .line 1293
    .line 1294
    check-cast v4, Ljava/lang/Number;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    and-int/lit8 v11, v4, 0x6

    .line 1301
    .line 1302
    if-nez v11, :cond_45

    .line 1303
    .line 1304
    move-object v11, v3

    .line 1305
    check-cast v11, Lh37;

    .line 1306
    .line 1307
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_44

    .line 1312
    .line 1313
    move v9, v10

    .line 1314
    :cond_44
    or-int v1, v4, v9

    .line 1315
    .line 1316
    goto :goto_26

    .line 1317
    :cond_45
    move v1, v4

    .line 1318
    :goto_26
    and-int/lit8 v4, v4, 0x30

    .line 1319
    .line 1320
    if-nez v4, :cond_47

    .line 1321
    .line 1322
    move-object v4, v3

    .line 1323
    check-cast v4, Lh37;

    .line 1324
    .line 1325
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_46

    .line 1330
    .line 1331
    move v7, v8

    .line 1332
    :cond_46
    or-int/2addr v1, v7

    .line 1333
    :cond_47
    and-int/lit16 v4, v1, 0x93

    .line 1334
    .line 1335
    if-eq v4, v6, :cond_48

    .line 1336
    .line 1337
    move v4, v13

    .line 1338
    goto :goto_27

    .line 1339
    :cond_48
    move v4, v12

    .line 1340
    :goto_27
    and-int/2addr v1, v13

    .line 1341
    check-cast v3, Lh37;

    .line 1342
    .line 1343
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_49

    .line 1348
    .line 1349
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    check-cast v0, Ljava/lang/Number;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    const v0, -0x750a13f9

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v3, v12}, Lzh3;->p(Lim3;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_28

    .line 1371
    :cond_49
    invoke-virtual {v3}, Lh37;->X()V

    .line 1372
    .line 1373
    .line 1374
    :goto_28
    return-object v5

    .line 1375
    :pswitch_b
    move-object/from16 v1, p1

    .line 1376
    .line 1377
    check-cast v1, Lrt8;

    .line 1378
    .line 1379
    move-object/from16 v2, p2

    .line 1380
    .line 1381
    check-cast v2, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    move-object/from16 v3, p3

    .line 1388
    .line 1389
    check-cast v3, Lim3;

    .line 1390
    .line 1391
    move-object/from16 v4, p4

    .line 1392
    .line 1393
    check-cast v4, Ljava/lang/Number;

    .line 1394
    .line 1395
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    and-int/lit8 v11, v4, 0x6

    .line 1400
    .line 1401
    if-nez v11, :cond_4b

    .line 1402
    .line 1403
    move-object v11, v3

    .line 1404
    check-cast v11, Lh37;

    .line 1405
    .line 1406
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-eqz v1, :cond_4a

    .line 1411
    .line 1412
    move v9, v10

    .line 1413
    :cond_4a
    or-int v1, v4, v9

    .line 1414
    .line 1415
    goto :goto_29

    .line 1416
    :cond_4b
    move v1, v4

    .line 1417
    :goto_29
    and-int/lit8 v4, v4, 0x30

    .line 1418
    .line 1419
    if-nez v4, :cond_4d

    .line 1420
    .line 1421
    move-object v4, v3

    .line 1422
    check-cast v4, Lh37;

    .line 1423
    .line 1424
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-eqz v4, :cond_4c

    .line 1429
    .line 1430
    move v7, v8

    .line 1431
    :cond_4c
    or-int/2addr v1, v7

    .line 1432
    :cond_4d
    and-int/lit16 v4, v1, 0x93

    .line 1433
    .line 1434
    if-eq v4, v6, :cond_4e

    .line 1435
    .line 1436
    move v4, v13

    .line 1437
    goto :goto_2a

    .line 1438
    :cond_4e
    move v4, v12

    .line 1439
    :goto_2a
    and-int/2addr v1, v13

    .line 1440
    check-cast v3, Lh37;

    .line 1441
    .line 1442
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-eqz v1, :cond_4f

    .line 1447
    .line 1448
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lfg5;

    .line 1453
    .line 1454
    const v1, 0x7ef325ca

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v1, v0, Lfg5;->a:Ljava/lang/String;

    .line 1461
    .line 1462
    const-string v2, "download_queue_item_"

    .line 1463
    .line 1464
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    sget-object v2, Ldjb;->a:Ldjb;

    .line 1469
    .line 1470
    invoke-static {v2, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-static {v0, v1, v3, v12}, Lig5;->c(Lfg5;Lgjb;Lim3;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_2b

    .line 1481
    :cond_4f
    invoke-virtual {v3}, Lh37;->X()V

    .line 1482
    .line 1483
    .line 1484
    :goto_2b
    return-object v5

    .line 1485
    :pswitch_c
    move-object/from16 v1, p1

    .line 1486
    .line 1487
    check-cast v1, Lrt8;

    .line 1488
    .line 1489
    move-object/from16 v3, p2

    .line 1490
    .line 1491
    check-cast v3, Ljava/lang/Number;

    .line 1492
    .line 1493
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    move-object/from16 v4, p3

    .line 1498
    .line 1499
    check-cast v4, Lim3;

    .line 1500
    .line 1501
    move-object/from16 v11, p4

    .line 1502
    .line 1503
    check-cast v11, Ljava/lang/Number;

    .line 1504
    .line 1505
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v11

    .line 1509
    and-int/lit8 v14, v11, 0x6

    .line 1510
    .line 1511
    if-nez v14, :cond_51

    .line 1512
    .line 1513
    move-object v14, v4

    .line 1514
    check-cast v14, Lh37;

    .line 1515
    .line 1516
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    if-eqz v1, :cond_50

    .line 1521
    .line 1522
    move v9, v10

    .line 1523
    :cond_50
    or-int v1, v11, v9

    .line 1524
    .line 1525
    goto :goto_2c

    .line 1526
    :cond_51
    move v1, v11

    .line 1527
    :goto_2c
    and-int/lit8 v9, v11, 0x30

    .line 1528
    .line 1529
    if-nez v9, :cond_53

    .line 1530
    .line 1531
    move-object v9, v4

    .line 1532
    check-cast v9, Lh37;

    .line 1533
    .line 1534
    invoke-virtual {v9, v3}, Lh37;->d(I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    if-eqz v9, :cond_52

    .line 1539
    .line 1540
    move v7, v8

    .line 1541
    :cond_52
    or-int/2addr v1, v7

    .line 1542
    :cond_53
    and-int/lit16 v7, v1, 0x93

    .line 1543
    .line 1544
    if-eq v7, v6, :cond_54

    .line 1545
    .line 1546
    move v6, v13

    .line 1547
    goto :goto_2d

    .line 1548
    :cond_54
    move v6, v12

    .line 1549
    :goto_2d
    and-int/2addr v1, v13

    .line 1550
    check-cast v4, Lh37;

    .line 1551
    .line 1552
    invoke-virtual {v4, v1, v6}, Lh37;->U(IZ)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-eqz v1, :cond_56

    .line 1557
    .line 1558
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    check-cast v0, Ljava/lang/Number;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    const v0, 0x3754e4bd

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1571
    .line 1572
    .line 1573
    if-nez v3, :cond_55

    .line 1574
    .line 1575
    goto :goto_2e

    .line 1576
    :cond_55
    const/high16 v2, 0x41000000    # 8.0f

    .line 1577
    .line 1578
    :goto_2e
    invoke-static {v2, v4, v12}, Lbg9;->b(FLim3;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4, v12}, Lh37;->r(Z)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_2f

    .line 1585
    :cond_56
    invoke-virtual {v4}, Lh37;->X()V

    .line 1586
    .line 1587
    .line 1588
    :goto_2f
    return-object v5

    .line 1589
    :pswitch_d
    move-object/from16 v1, p1

    .line 1590
    .line 1591
    check-cast v1, Lrt8;

    .line 1592
    .line 1593
    move-object/from16 v2, p2

    .line 1594
    .line 1595
    check-cast v2, Ljava/lang/Number;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    move-object/from16 v3, p3

    .line 1602
    .line 1603
    check-cast v3, Lim3;

    .line 1604
    .line 1605
    move-object/from16 v4, p4

    .line 1606
    .line 1607
    check-cast v4, Ljava/lang/Number;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    and-int/lit8 v11, v4, 0x6

    .line 1614
    .line 1615
    if-nez v11, :cond_58

    .line 1616
    .line 1617
    move-object v11, v3

    .line 1618
    check-cast v11, Lh37;

    .line 1619
    .line 1620
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_57

    .line 1625
    .line 1626
    move v9, v10

    .line 1627
    :cond_57
    or-int v1, v4, v9

    .line 1628
    .line 1629
    goto :goto_30

    .line 1630
    :cond_58
    move v1, v4

    .line 1631
    :goto_30
    and-int/lit8 v4, v4, 0x30

    .line 1632
    .line 1633
    if-nez v4, :cond_5a

    .line 1634
    .line 1635
    move-object v4, v3

    .line 1636
    check-cast v4, Lh37;

    .line 1637
    .line 1638
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    if-eqz v4, :cond_59

    .line 1643
    .line 1644
    move v7, v8

    .line 1645
    :cond_59
    or-int/2addr v1, v7

    .line 1646
    :cond_5a
    and-int/lit16 v4, v1, 0x93

    .line 1647
    .line 1648
    if-eq v4, v6, :cond_5b

    .line 1649
    .line 1650
    move v4, v13

    .line 1651
    goto :goto_31

    .line 1652
    :cond_5b
    move v4, v12

    .line 1653
    :goto_31
    and-int/2addr v1, v13

    .line 1654
    check-cast v3, Lh37;

    .line 1655
    .line 1656
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-eqz v1, :cond_5c

    .line 1661
    .line 1662
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    move-object v13, v0

    .line 1667
    check-cast v13, Lzg0;

    .line 1668
    .line 1669
    const v0, -0x3b13a177

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1676
    .line 1677
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    check-cast v0, Lle3;

    .line 1682
    .line 1683
    iget-wide v0, v0, Lle3;->u:J

    .line 1684
    .line 1685
    const/16 v18, 0x30

    .line 1686
    .line 1687
    const/16 v19, 0x0

    .line 1688
    .line 1689
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1690
    .line 1691
    move-wide v15, v0

    .line 1692
    move-object/from16 v17, v3

    .line 1693
    .line 1694
    invoke-static/range {v13 .. v19}, Lodh;->K(Lzg0;FJLim3;II)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_32

    .line 1701
    :cond_5c
    invoke-virtual {v3}, Lh37;->X()V

    .line 1702
    .line 1703
    .line 1704
    :goto_32
    return-object v5

    .line 1705
    :pswitch_e
    move-object/from16 v1, p1

    .line 1706
    .line 1707
    check-cast v1, Lrt8;

    .line 1708
    .line 1709
    move-object/from16 v2, p2

    .line 1710
    .line 1711
    check-cast v2, Ljava/lang/Number;

    .line 1712
    .line 1713
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    move-object/from16 v3, p3

    .line 1718
    .line 1719
    check-cast v3, Lim3;

    .line 1720
    .line 1721
    move-object/from16 v4, p4

    .line 1722
    .line 1723
    check-cast v4, Ljava/lang/Number;

    .line 1724
    .line 1725
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    and-int/lit8 v11, v4, 0x6

    .line 1730
    .line 1731
    if-nez v11, :cond_5e

    .line 1732
    .line 1733
    move-object v11, v3

    .line 1734
    check-cast v11, Lh37;

    .line 1735
    .line 1736
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    if-eqz v1, :cond_5d

    .line 1741
    .line 1742
    move v9, v10

    .line 1743
    :cond_5d
    or-int v1, v4, v9

    .line 1744
    .line 1745
    goto :goto_33

    .line 1746
    :cond_5e
    move v1, v4

    .line 1747
    :goto_33
    and-int/lit8 v4, v4, 0x30

    .line 1748
    .line 1749
    if-nez v4, :cond_60

    .line 1750
    .line 1751
    move-object v4, v3

    .line 1752
    check-cast v4, Lh37;

    .line 1753
    .line 1754
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    if-eqz v4, :cond_5f

    .line 1759
    .line 1760
    move v7, v8

    .line 1761
    :cond_5f
    or-int/2addr v1, v7

    .line 1762
    :cond_60
    and-int/lit16 v4, v1, 0x93

    .line 1763
    .line 1764
    if-eq v4, v6, :cond_61

    .line 1765
    .line 1766
    move v4, v13

    .line 1767
    goto :goto_34

    .line 1768
    :cond_61
    move v4, v12

    .line 1769
    :goto_34
    and-int/2addr v1, v13

    .line 1770
    check-cast v3, Lh37;

    .line 1771
    .line 1772
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    if-eqz v1, :cond_62

    .line 1777
    .line 1778
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    move-object v13, v0

    .line 1783
    check-cast v13, Lzg0;

    .line 1784
    .line 1785
    const v0, 0x2d9c991e

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1789
    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    const/16 v19, 0x3

    .line 1794
    .line 1795
    const/4 v14, 0x0

    .line 1796
    const-wide/16 v15, 0x0

    .line 1797
    .line 1798
    move-object/from16 v17, v3

    .line 1799
    .line 1800
    invoke-static/range {v13 .. v19}, Lodh;->K(Lzg0;FJLim3;II)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_35

    .line 1807
    :cond_62
    invoke-virtual {v3}, Lh37;->X()V

    .line 1808
    .line 1809
    .line 1810
    :goto_35
    return-object v5

    .line 1811
    :pswitch_f
    move-object/from16 v1, p1

    .line 1812
    .line 1813
    check-cast v1, Lrt8;

    .line 1814
    .line 1815
    move-object/from16 v2, p2

    .line 1816
    .line 1817
    check-cast v2, Ljava/lang/Number;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    move-object/from16 v3, p3

    .line 1824
    .line 1825
    check-cast v3, Lim3;

    .line 1826
    .line 1827
    move-object/from16 v14, p4

    .line 1828
    .line 1829
    check-cast v14, Ljava/lang/Number;

    .line 1830
    .line 1831
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1832
    .line 1833
    .line 1834
    move-result v14

    .line 1835
    and-int/lit8 v15, v14, 0x6

    .line 1836
    .line 1837
    if-nez v15, :cond_64

    .line 1838
    .line 1839
    move-object v15, v3

    .line 1840
    check-cast v15, Lh37;

    .line 1841
    .line 1842
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_63

    .line 1847
    .line 1848
    goto :goto_36

    .line 1849
    :cond_63
    move v10, v9

    .line 1850
    :goto_36
    or-int v1, v14, v10

    .line 1851
    .line 1852
    goto :goto_37

    .line 1853
    :cond_64
    move v1, v14

    .line 1854
    :goto_37
    and-int/lit8 v10, v14, 0x30

    .line 1855
    .line 1856
    if-nez v10, :cond_66

    .line 1857
    .line 1858
    move-object v10, v3

    .line 1859
    check-cast v10, Lh37;

    .line 1860
    .line 1861
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v10

    .line 1865
    if-eqz v10, :cond_65

    .line 1866
    .line 1867
    move v7, v8

    .line 1868
    :cond_65
    or-int/2addr v1, v7

    .line 1869
    :cond_66
    and-int/lit16 v7, v1, 0x93

    .line 1870
    .line 1871
    if-eq v7, v6, :cond_67

    .line 1872
    .line 1873
    move v6, v13

    .line 1874
    goto :goto_38

    .line 1875
    :cond_67
    move v6, v12

    .line 1876
    :goto_38
    and-int/2addr v1, v13

    .line 1877
    check-cast v3, Lh37;

    .line 1878
    .line 1879
    invoke-virtual {v3, v1, v6}, Lh37;->U(IZ)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    if-eqz v1, :cond_68

    .line 1884
    .line 1885
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    check-cast v0, Ljava/lang/Number;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1892
    .line 1893
    .line 1894
    const v0, 0x5774c7f3

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v13, Lsh0;

    .line 1901
    .line 1902
    const/16 v19, 0x0

    .line 1903
    .line 1904
    const/16 v20, 0x38

    .line 1905
    .line 1906
    sget-object v14, Luh9;->b:Luh9;

    .line 1907
    .line 1908
    sget-object v15, Lwh9;->a:Lwh9;

    .line 1909
    .line 1910
    sget-object v16, Lvh9;->a:Lvh9;

    .line 1911
    .line 1912
    const/16 v17, 0x0

    .line 1913
    .line 1914
    const/16 v18, 0x0

    .line 1915
    .line 1916
    invoke-direct/range {v13 .. v20}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v13, v4, v3, v11, v9}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_39

    .line 1926
    :cond_68
    invoke-virtual {v3}, Lh37;->X()V

    .line 1927
    .line 1928
    .line 1929
    :goto_39
    return-object v5

    .line 1930
    nop

    .line 1931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
