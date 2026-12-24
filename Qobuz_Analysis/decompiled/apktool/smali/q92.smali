.class public final synthetic Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq92;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lq92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq92;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqu6;

    .line 6
    .line 7
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lgdh;

    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Le17;

    .line 15
    .line 16
    iget-object v0, v1, Lqu6;->d:Luu6;

    .line 17
    .line 18
    iget-object v8, v1, Lqu6;->a:Lok2;

    .line 19
    .line 20
    iget-object v2, v1, Lqu6;->f:Lvg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v5, Lgdh;->a:Lpu6;

    .line 26
    .line 27
    instance-of v4, v3, Ltu6;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    goto/16 :goto_18

    .line 33
    .line 34
    :cond_0
    check-cast v3, Ltu6;

    .line 35
    .line 36
    iget-object v3, v3, Ltu6;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, v5, Lgdh;->b:Lrv6;

    .line 39
    .line 40
    iget v6, v5, Lgdh;->c:I

    .line 41
    .line 42
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/4 v14, 0x0

    .line 56
    :goto_0
    if-ge v14, v12, :cond_2

    .line 57
    .line 58
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    move-object v9, v15

    .line 63
    check-cast v9, Lcpe;

    .line 64
    .line 65
    iget-object v10, v9, Lcpe;->b:Lrv6;

    .line 66
    .line 67
    invoke-static {v10, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    iget v9, v9, Lcpe;->c:I

    .line 74
    .line 75
    if-ne v9, v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    goto/16 :goto_12

    .line 90
    .line 91
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_1
    if-ge v11, v10, :cond_5

    .line 106
    .line 107
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    move-object v14, v12

    .line 112
    check-cast v14, Lcpe;

    .line 113
    .line 114
    iget v14, v14, Lcpe;->c:I

    .line 115
    .line 116
    if-ne v14, v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v3, v9

    .line 132
    :goto_2
    sget-object v6, Lrv6;->b:Lrv6;

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lrv6;->a(Lrv6;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget v9, v4, Lrv6;->a:I

    .line 139
    .line 140
    if-gez v6, :cond_f

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    :goto_3
    if-ge v11, v4, :cond_c

    .line 150
    .line 151
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lcpe;

    .line 156
    .line 157
    iget-object v12, v12, Lcpe;->b:Lrv6;

    .line 158
    .line 159
    iget v14, v12, Lrv6;->a:I

    .line 160
    .line 161
    invoke-static {v14, v9}, Lp58;->i(II)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-gez v15, :cond_8

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    iget v15, v6, Lrv6;->a:I

    .line 170
    .line 171
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-lez v14, :cond_a

    .line 176
    .line 177
    :cond_7
    move-object v6, v12

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-static {v14, v9}, Lp58;->i(II)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-lez v15, :cond_b

    .line 184
    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    iget v15, v10, Lrv6;->a:I

    .line 188
    .line 189
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-gez v14, :cond_a

    .line 194
    .line 195
    :cond_9
    move-object v10, v12

    .line 196
    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    move-object v6, v12

    .line 200
    move-object v10, v6

    .line 201
    :cond_c
    if-nez v6, :cond_d

    .line 202
    .line 203
    move-object v6, v10

    .line 204
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/4 v9, 0x0

    .line 218
    :goto_5
    if-ge v9, v4, :cond_2c

    .line 219
    .line 220
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move-object v12, v10

    .line 225
    check-cast v12, Lcpe;

    .line 226
    .line 227
    iget-object v12, v12, Lcpe;->b:Lrv6;

    .line 228
    .line 229
    invoke-static {v12, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_e

    .line 234
    .line 235
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_f
    sget-object v6, Lrv6;->c:Lrv6;

    .line 242
    .line 243
    invoke-virtual {v4, v6}, Lrv6;->a(Lrv6;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-lez v4, :cond_18

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    :goto_6
    if-ge v11, v4, :cond_15

    .line 257
    .line 258
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Lcpe;

    .line 263
    .line 264
    iget-object v12, v12, Lcpe;->b:Lrv6;

    .line 265
    .line 266
    iget v14, v12, Lrv6;->a:I

    .line 267
    .line 268
    invoke-static {v14, v9}, Lp58;->i(II)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-gez v15, :cond_11

    .line 273
    .line 274
    if-eqz v6, :cond_10

    .line 275
    .line 276
    iget v15, v6, Lrv6;->a:I

    .line 277
    .line 278
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lez v14, :cond_13

    .line 283
    .line 284
    :cond_10
    move-object v6, v12

    .line 285
    goto :goto_7

    .line 286
    :cond_11
    invoke-static {v14, v9}, Lp58;->i(II)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-lez v15, :cond_14

    .line 291
    .line 292
    if-eqz v10, :cond_12

    .line 293
    .line 294
    iget v15, v10, Lrv6;->a:I

    .line 295
    .line 296
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-gez v14, :cond_13

    .line 301
    .line 302
    :cond_12
    move-object v10, v12

    .line 303
    :cond_13
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_14
    move-object v6, v12

    .line 307
    move-object v10, v6

    .line 308
    :cond_15
    if-nez v10, :cond_16

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_16
    move-object v6, v10

    .line 312
    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    const/4 v9, 0x0

    .line 326
    :goto_9
    if-ge v9, v4, :cond_2c

    .line 327
    .line 328
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    move-object v12, v10

    .line 333
    check-cast v12, Lcpe;

    .line 334
    .line 335
    iget-object v12, v12, Lcpe;->b:Lrv6;

    .line 336
    .line 337
    invoke-static {v12, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_17

    .line 342
    .line 343
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_18
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    :goto_a
    if-ge v12, v4, :cond_1f

    .line 357
    .line 358
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    check-cast v14, Lcpe;

    .line 363
    .line 364
    iget-object v14, v14, Lcpe;->b:Lrv6;

    .line 365
    .line 366
    iget v15, v14, Lrv6;->a:I

    .line 367
    .line 368
    iget v13, v6, Lrv6;->a:I

    .line 369
    .line 370
    invoke-static {v15, v13}, Lp58;->i(II)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-lez v13, :cond_19

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_19
    iget v13, v14, Lrv6;->a:I

    .line 378
    .line 379
    invoke-static {v13, v9}, Lp58;->i(II)I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    if-gez v15, :cond_1b

    .line 384
    .line 385
    if-eqz v10, :cond_1a

    .line 386
    .line 387
    iget v15, v10, Lrv6;->a:I

    .line 388
    .line 389
    invoke-static {v13, v15}, Lp58;->i(II)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-lez v13, :cond_1d

    .line 394
    .line 395
    :cond_1a
    move-object v10, v14

    .line 396
    goto :goto_b

    .line 397
    :cond_1b
    invoke-static {v13, v9}, Lp58;->i(II)I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-lez v15, :cond_1e

    .line 402
    .line 403
    if-eqz v11, :cond_1c

    .line 404
    .line 405
    iget v15, v11, Lrv6;->a:I

    .line 406
    .line 407
    invoke-static {v13, v15}, Lp58;->i(II)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-gez v13, :cond_1d

    .line 412
    .line 413
    :cond_1c
    move-object v11, v14

    .line 414
    :cond_1d
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_1e
    move-object v10, v14

    .line 418
    move-object v11, v10

    .line 419
    :cond_1f
    if-nez v11, :cond_20

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_20
    move-object v10, v11

    .line 423
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/4 v6, 0x0

    .line 437
    :goto_d
    if-ge v6, v4, :cond_22

    .line 438
    .line 439
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    move-object v13, v12

    .line 444
    check-cast v13, Lcpe;

    .line 445
    .line 446
    iget-object v13, v13, Lcpe;->b:Lrv6;

    .line 447
    .line 448
    invoke-static {v13, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_21

    .line 453
    .line 454
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_2c

    .line 465
    .line 466
    sget-object v4, Lrv6;->c:Lrv6;

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    :goto_e
    if-ge v12, v6, :cond_29

    .line 476
    .line 477
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    check-cast v13, Lcpe;

    .line 482
    .line 483
    iget-object v13, v13, Lcpe;->b:Lrv6;

    .line 484
    .line 485
    if-eqz v4, :cond_23

    .line 486
    .line 487
    iget v14, v13, Lrv6;->a:I

    .line 488
    .line 489
    iget v15, v4, Lrv6;->a:I

    .line 490
    .line 491
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-gez v14, :cond_23

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_23
    iget v14, v13, Lrv6;->a:I

    .line 499
    .line 500
    invoke-static {v14, v9}, Lp58;->i(II)I

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-gez v15, :cond_25

    .line 505
    .line 506
    if-eqz v10, :cond_24

    .line 507
    .line 508
    iget v15, v10, Lrv6;->a:I

    .line 509
    .line 510
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-lez v14, :cond_27

    .line 515
    .line 516
    :cond_24
    move-object v10, v13

    .line 517
    goto :goto_f

    .line 518
    :cond_25
    invoke-static {v14, v9}, Lp58;->i(II)I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-lez v15, :cond_28

    .line 523
    .line 524
    if-eqz v11, :cond_26

    .line 525
    .line 526
    iget v15, v11, Lrv6;->a:I

    .line 527
    .line 528
    invoke-static {v14, v15}, Lp58;->i(II)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-gez v14, :cond_27

    .line 533
    .line 534
    :cond_26
    move-object v11, v13

    .line 535
    :cond_27
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_28
    move-object v10, v13

    .line 539
    move-object v11, v10

    .line 540
    :cond_29
    if-nez v11, :cond_2a

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_2a
    move-object v10, v11

    .line 544
    :goto_10
    new-instance v11, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v6, 0x0

    .line 558
    :goto_11
    if-ge v6, v4, :cond_2c

    .line 559
    .line 560
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    move-object v12, v9

    .line 565
    check-cast v12, Lcpe;

    .line 566
    .line 567
    iget-object v12, v12, Lcpe;->b:Lrv6;

    .line 568
    .line 569
    invoke-static {v12, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    if-eqz v12, :cond_2b

    .line 574
    .line 575
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_2c
    :goto_12
    iget-object v3, v0, Luu6;->a:Lwmi;

    .line 582
    .line 583
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-lez v4, :cond_32

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lcpe;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object v6, v3, Lwmi;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v6, Lwmk;

    .line 602
    .line 603
    monitor-enter v6

    .line 604
    :try_start_0
    new-instance v9, Lue1;

    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-direct {v9, v4}, Lue1;-><init>(Lcpe;)V

    .line 610
    .line 611
    .line 612
    iget-object v10, v3, Lwmi;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v10, Letf;

    .line 615
    .line 616
    invoke-virtual {v10, v9}, Letf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    check-cast v10, Lte1;

    .line 621
    .line 622
    if-nez v10, :cond_2d

    .line 623
    .line 624
    iget-object v10, v3, Lwmi;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v10, Lnpb;

    .line 627
    .line 628
    invoke-virtual {v10, v9}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    move-object v10, v9

    .line 633
    check-cast v10, Lte1;

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    goto :goto_16

    .line 638
    :cond_2d
    :goto_13
    if-eqz v10, :cond_2e

    .line 639
    .line 640
    iget-object v3, v10, Lte1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 641
    .line 642
    monitor-exit v6

    .line 643
    goto :goto_15

    .line 644
    :cond_2e
    monitor-exit v6

    .line 645
    :try_start_1
    iget-object v6, v8, Lok2;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v6, Landroid/content/Context;

    .line 648
    .line 649
    instance-of v9, v4, Lcpe;

    .line 650
    .line 651
    if-eqz v9, :cond_30

    .line 652
    .line 653
    iget v9, v4, Lcpe;->a:I

    .line 654
    .line 655
    invoke-static {v6, v9}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v10, v4, Lcpe;->d:Lqv6;

    .line 663
    .line 664
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    const/16 v12, 0x1a

    .line 667
    .line 668
    if-lt v11, v12, :cond_2f

    .line 669
    .line 670
    invoke-static {v9, v10, v6}, Lxch;->a(Landroid/graphics/Typeface;Lqv6;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 671
    .line 672
    .line 673
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 674
    goto :goto_14

    .line 675
    :cond_2f
    move-object v6, v9

    .line 676
    goto :goto_14

    .line 677
    :cond_30
    const/4 v6, 0x0

    .line 678
    goto :goto_14

    .line 679
    :catch_0
    invoke-virtual {v2, v5}, Lvg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    :goto_14
    invoke-static {v3, v4, v8, v6}, Lwmi;->d0(Lwmi;Lcpe;Lok2;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v3, v6

    .line 687
    :goto_15
    if-nez v3, :cond_31

    .line 688
    .line 689
    invoke-virtual {v2, v5}, Lvg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    :cond_31
    iget v2, v5, Lgdh;->d:I

    .line 694
    .line 695
    iget-object v6, v5, Lgdh;->b:Lrv6;

    .line 696
    .line 697
    iget v9, v5, Lgdh;->c:I

    .line 698
    .line 699
    invoke-static {v2, v3, v4, v6, v9}, Lzf0;->d0(ILjava/lang/Object;Lcpe;Lrv6;I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v3, Lqgc;

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    invoke-direct {v3, v4, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_17

    .line 710
    :goto_16
    monitor-exit v6

    .line 711
    throw v0

    .line 712
    :cond_32
    invoke-virtual {v2, v5}, Lvg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    new-instance v3, Lqgc;

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    invoke-direct {v3, v4, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_17
    iget-object v2, v3, Lqgc;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Ljava/util/List;

    .line 725
    .line 726
    iget-object v4, v3, Lqgc;->b:Ljava/lang/Object;

    .line 727
    .line 728
    if-nez v2, :cond_33

    .line 729
    .line 730
    new-instance v0, Lidh;

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    invoke-direct {v0, v4, v9}, Lidh;-><init>(Ljava/lang/Object;Z)V

    .line 734
    .line 735
    .line 736
    move-object v4, v0

    .line 737
    goto :goto_18

    .line 738
    :cond_33
    move-object v3, v2

    .line 739
    const/4 v9, 0x1

    .line 740
    new-instance v2, Lwd1;

    .line 741
    .line 742
    iget-object v6, v0, Luu6;->a:Lwmi;

    .line 743
    .line 744
    invoke-direct/range {v2 .. v8}, Lwd1;-><init>(Ljava/util/List;Ljava/lang/Object;Lgdh;Lwmi;Le17;Lok2;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Luu6;->b:Lvw3;

    .line 748
    .line 749
    sget-object v3, Ln34;->d:Ln34;

    .line 750
    .line 751
    new-instance v4, Lsp5;

    .line 752
    .line 753
    const/16 v6, 0xa

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    invoke-direct {v4, v2, v7, v6}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v7, v3, v4, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 760
    .line 761
    .line 762
    new-instance v4, Lhdh;

    .line 763
    .line 764
    invoke-direct {v4, v2}, Lhdh;-><init>(Lwd1;)V

    .line 765
    .line 766
    .line 767
    :goto_18
    if-nez v4, :cond_38

    .line 768
    .line 769
    iget-object v0, v1, Lqu6;->e:Lok2;

    .line 770
    .line 771
    iget-object v0, v0, Lok2;->a:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lppc;

    .line 774
    .line 775
    iget-object v1, v5, Lgdh;->a:Lpu6;

    .line 776
    .line 777
    iget v2, v5, Lgdh;->c:I

    .line 778
    .line 779
    iget-object v3, v5, Lgdh;->b:Lrv6;

    .line 780
    .line 781
    if-eqz v1, :cond_36

    .line 782
    .line 783
    instance-of v4, v1, Lvs4;

    .line 784
    .line 785
    if-eqz v4, :cond_34

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :cond_34
    instance-of v4, v1, Lv47;

    .line 789
    .line 790
    if-eqz v4, :cond_35

    .line 791
    .line 792
    check-cast v1, Lv47;

    .line 793
    .line 794
    invoke-interface {v0, v1, v3, v2}, Lppc;->f(Lv47;Lrv6;I)Landroid/graphics/Typeface;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    goto :goto_1a

    .line 799
    :cond_35
    const/4 v4, 0x0

    .line 800
    goto :goto_1b

    .line 801
    :cond_36
    :goto_19
    invoke-interface {v0, v3, v2}, Lppc;->c(Lrv6;I)Landroid/graphics/Typeface;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    :goto_1a
    new-instance v4, Lidh;

    .line 806
    .line 807
    const/4 v9, 0x1

    .line 808
    invoke-direct {v4, v0, v9}, Lidh;-><init>(Ljava/lang/Object;Z)V

    .line 809
    .line 810
    .line 811
    :goto_1b
    if-eqz v4, :cond_37

    .line 812
    .line 813
    goto :goto_1c

    .line 814
    :cond_37
    const-string v0, "Could not load font"

    .line 815
    .line 816
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const/4 v4, 0x0

    .line 820
    :cond_38
    :goto_1c
    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq92;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lr9d;

    .line 17
    .line 18
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhve;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Lou0;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lr9d;->a(Lhve;Lou0;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lr9d;

    .line 38
    .line 39
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    check-cast v2, Lhve;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lr9d;->c:Lp9d;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    const-string v1, "SELECT * FROM postponed_download WHERE store_type = ? LIMIT 1"

    .line 59
    .line 60
    iget-object v2, v0, Lq92;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lr9d;

    .line 63
    .line 64
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    check-cast v3, Lhve;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :try_start_0
    invoke-static {v0}, Ld8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, v5, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "store_type"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v5, "download_state"

    .line 93
    .line 94
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    new-instance v7, Lou0;

    .line 99
    .line 100
    invoke-direct {v7, v6}, Ltof;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    move-object v6, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_1
    if-eqz v6, :cond_0

    .line 122
    .line 123
    invoke-virtual {v7, v6}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_0

    .line 128
    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v6, v8}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_2
    invoke-interface {v1}, Lmve;->reset()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, v7}, Lr9d;->a(Lhve;Lou0;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lmve;->d0()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v3, v4

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_2
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Ld8b;->b(Ljava/lang/String;)Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v5, Lcia;->f:Lru5;

    .line 184
    .line 185
    invoke-virtual {v5}, Lm3;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcia;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_5

    .line 210
    .line 211
    new-instance v3, Ls9d;

    .line 212
    .line 213
    invoke-direct {v3, v2, v6}, Ls9d;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcia;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :goto_4
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-static {v4, v7}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    :goto_5
    new-instance v4, Lbad;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v3, v4, Lbad;->a:Ls9d;

    .line 250
    .line 251
    iput-object v0, v4, Lbad;->b:Ljava/util/List;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :pswitch_2
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lr9d;

    .line 271
    .line 272
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ls9d;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Lhve;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lr9d;->b:Lo9d;

    .line 284
    .line 285
    invoke-virtual {v1, v2, v0}, Ltf0;->z(Lhve;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lpfh;->a:Lpfh;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_3
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Le17;

    .line 294
    .line 295
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    new-instance v3, Lcvc;

    .line 308
    .line 309
    invoke-direct {v3, v2, v0}, Lcvc;-><init>(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lpfh;->a:Lpfh;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_4
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ltpb;

    .line 321
    .line 322
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    check-cast v2, Lenc;

    .line 329
    .line 330
    new-instance v3, Lcvb;

    .line 331
    .line 332
    invoke-direct {v3, v5, v0}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iput-boolean v5, v2, Lenc;->a:Z

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iput-boolean v6, v2, Lenc;->a:Z

    .line 341
    .line 342
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    sget-object v0, Lpfh;->a:Lpfh;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_5
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ls17;

    .line 351
    .line 352
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ls38;

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    check-cast v2, Lbcd;

    .line 359
    .line 360
    iget v2, v2, Lbcd;->a:I

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0}, Ls38;->H()Lbfc;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget v0, v0, Lbfc;->b:I

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v1, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lpfh;->a:Lpfh;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_6
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lxcc;

    .line 385
    .line 386
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lfnc;

    .line 389
    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    check-cast v2, Lenc;

    .line 393
    .line 394
    iget-boolean v3, v1, Lxcc;->s:Z

    .line 395
    .line 396
    iget v4, v1, Lxcc;->o:F

    .line 397
    .line 398
    if-eqz v3, :cond_a

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v2}, Lnyi;->c(FLgz4;)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iget v1, v1, Lxcc;->p:F

    .line 408
    .line 409
    invoke-static {v1, v2}, Lnyi;->c(FLgz4;)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v2, v0, v3, v1}, Lenc;->l(Lenc;Lfnc;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v2}, Lnyi;->c(FLgz4;)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iget v1, v1, Lxcc;->p:F

    .line 425
    .line 426
    invoke-static {v1, v2}, Lnyi;->c(FLgz4;)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v2, v0, v3, v1, v4}, Lenc;->g(Lfnc;IIF)V

    .line 432
    .line 433
    .line 434
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_7
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lx4c;

    .line 440
    .line 441
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lp9b;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    check-cast v2, Lja;

    .line 448
    .line 449
    instance-of v2, v2, Lb8;

    .line 450
    .line 451
    if-nez v2, :cond_b

    .line 452
    .line 453
    iget-object v1, v1, Lx4c;->f:Ltob;

    .line 454
    .line 455
    new-instance v3, Lo77;

    .line 456
    .line 457
    new-instance v4, Ljava/lang/Exception;

    .line 458
    .line 459
    const-string v5, "User not connected"

    .line 460
    .line 461
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v3, v4}, Lo77;-><init>(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lel9;->l(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lu4c;

    .line 475
    .line 476
    if-eqz v1, :cond_c

    .line 477
    .line 478
    const/4 v3, 0x6

    .line 479
    invoke-static {v1, v2, v6, v6, v3}, Lu4c;->a(Lu4c;ZZZI)Lu4c;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    goto :goto_9

    .line 484
    :cond_c
    new-instance v1, Lu4c;

    .line 485
    .line 486
    invoke-direct {v1, v2, v6, v6}, Lu4c;-><init>(ZZZ)V

    .line 487
    .line 488
    .line 489
    :goto_9
    invoke-virtual {v0, v1}, Lel9;->l(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lpfh;->a:Lpfh;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_8
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Ljava/io/File;

    .line 498
    .line 499
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lbfd;

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    sget-object v3, Lpfh;->a:Lpfh;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_e

    .line 518
    .line 519
    check-cast v0, Lafd;

    .line 520
    .line 521
    iget-object v1, v0, Lafd;->f:Ljg2;

    .line 522
    .line 523
    invoke-interface {v1, v3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    instance-of v2, v1, Lhu2;

    .line 528
    .line 529
    if-nez v2, :cond_d

    .line 530
    .line 531
    check-cast v1, Lpfh;

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_d
    new-instance v1, Lc92;

    .line 535
    .line 536
    const/16 v2, 0x9

    .line 537
    .line 538
    invoke-direct {v1, v0, v4, v2}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcs5;->a:Lcs5;

    .line 542
    .line 543
    invoke-static {v0, v1}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Liu2;

    .line 548
    .line 549
    iget-object v0, v0, Liu2;->a:Ljava/lang/Object;

    .line 550
    .line 551
    :cond_e
    :goto_a
    return-object v3

    .line 552
    :pswitch_9
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lasa;

    .line 555
    .line 556
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    check-cast v2, Lhve;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v1, v1, Lasa;->c:Le09;

    .line 568
    .line 569
    invoke-virtual {v1, v2, v0}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lpfh;->a:Lpfh;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_a
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lasa;

    .line 578
    .line 579
    iget-object v2, v1, Lasa;->a:Lrse;

    .line 580
    .line 581
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lnsa;

    .line 584
    .line 585
    move-object/from16 v4, p1

    .line 586
    .line 587
    check-cast v4, Lhve;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v4, v0, Lnsa;->a:Lbsa;

    .line 593
    .line 594
    if-eqz v4, :cond_f

    .line 595
    .line 596
    new-instance v7, Lq92;

    .line 597
    .line 598
    const/16 v8, 0x11

    .line 599
    .line 600
    invoke-direct {v7, v8, v1, v4}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v6, v5, v7}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_f
    new-instance v4, Lu59;

    .line 607
    .line 608
    const/16 v7, 0x1b

    .line 609
    .line 610
    invoke-direct {v4, v7}, Lu59;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v6, v5, v4}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    new-instance v4, Lu59;

    .line 617
    .line 618
    invoke-direct {v4, v3}, Lu59;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v6, v5, v4}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Lnsa;->b:Ljava/util/List;

    .line 625
    .line 626
    if-eqz v3, :cond_10

    .line 627
    .line 628
    new-instance v4, Lq92;

    .line 629
    .line 630
    const/16 v7, 0x13

    .line 631
    .line 632
    invoke-direct {v4, v7, v1, v3}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v6, v5, v4}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :cond_10
    iget-object v0, v0, Lnsa;->c:Ljava/util/List;

    .line 639
    .line 640
    if-eqz v0, :cond_11

    .line 641
    .line 642
    new-instance v3, Ldf9;

    .line 643
    .line 644
    const/4 v4, 0x4

    .line 645
    invoke-direct {v3, v4, v1, v0}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v2, v6, v5, v3}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    :cond_11
    sget-object v0, Lpfh;->a:Lpfh;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_b
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lasa;

    .line 657
    .line 658
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lbsa;

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    check-cast v2, Lhve;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v1, v1, Lasa;->b:Le09;

    .line 670
    .line 671
    invoke-virtual {v1, v2, v0}, Ltf0;->z(Lhve;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lpfh;->a:Lpfh;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_c
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lzoa;

    .line 680
    .line 681
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lapa;

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    check-cast v2, Lhve;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v1, v1, Lzoa;->b:Le09;

    .line 693
    .line 694
    invoke-virtual {v1, v2, v0}, Ltf0;->z(Lhve;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lpfh;->a:Lpfh;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_d
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Llwe;

    .line 703
    .line 704
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lhwe;

    .line 707
    .line 708
    move-object/from16 v2, p1

    .line 709
    .line 710
    check-cast v2, Ljava/util/Map;

    .line 711
    .line 712
    new-instance v3, Lpx8;

    .line 713
    .line 714
    invoke-direct {v3, v1, v2, v0}, Lpx8;-><init>(Llwe;Ljava/util/Map;Lhwe;)V

    .line 715
    .line 716
    .line 717
    return-object v3

    .line 718
    :pswitch_e
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Lpx8;

    .line 721
    .line 722
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    check-cast v2, Lce5;

    .line 727
    .line 728
    iget-object v2, v1, Lpx8;->c:Lopb;

    .line 729
    .line 730
    invoke-virtual {v2, v0}, Lopb;->i(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v2, Lkv7;

    .line 734
    .line 735
    invoke-direct {v2, v5, v1, v0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    return-object v2

    .line 739
    :pswitch_f
    const-string v1, "SELECT * FROM internal_download_span WHERE track_id = ? AND mime_type = ?"

    .line 740
    .line 741
    iget-object v3, v0, Lq92;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v3, Ljava/lang/String;

    .line 744
    .line 745
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/lang/String;

    .line 748
    .line 749
    move-object/from16 v4, p1

    .line 750
    .line 751
    check-cast v4, Lhve;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-interface {v4, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :try_start_1
    invoke-interface {v1, v5, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v2, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const-string v0, "mime_type"

    .line 767
    .line 768
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    const-string v2, "track_id"

    .line 773
    .line 774
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const-string v3, "remote_url"

    .line 779
    .line 780
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    const-string v4, "start_position"

    .line 785
    .line 786
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    const-string v7, "length"

    .line 791
    .line 792
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    const-string v8, "relative_path"

    .line 797
    .line 798
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    const-string v9, "pre_migration"

    .line 803
    .line 804
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    new-instance v10, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    :goto_b
    invoke-interface {v1}, Lmve;->d0()Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-eqz v11, :cond_13

    .line 818
    .line 819
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v17

    .line 835
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v19

    .line 839
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v16

    .line 843
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v11

    .line 847
    long-to-int v11, v11

    .line 848
    if-eqz v11, :cond_12

    .line 849
    .line 850
    move/from16 v21, v5

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_12
    move/from16 v21, v6

    .line 854
    .line 855
    :goto_c
    new-instance v12, Lq18;

    .line 856
    .line 857
    invoke-direct/range {v12 .. v21}, Lq18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 861
    .line 862
    .line 863
    goto :goto_b

    .line 864
    :catchall_1
    move-exception v0

    .line 865
    goto :goto_d

    .line 866
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 867
    .line 868
    .line 869
    return-object v10

    .line 870
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :pswitch_10
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Ljv7;

    .line 877
    .line 878
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lhv7;

    .line 881
    .line 882
    move-object/from16 v2, p1

    .line 883
    .line 884
    check-cast v2, Lce5;

    .line 885
    .line 886
    iget-object v2, v1, Ljv7;->a:Lypb;

    .line 887
    .line 888
    invoke-virtual {v2, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iget-object v2, v1, Ljv7;->b:Lbic;

    .line 892
    .line 893
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance v2, Lkv7;

    .line 899
    .line 900
    invoke-direct {v2, v6, v1, v0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-object v2

    .line 904
    :pswitch_11
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Lce7;

    .line 907
    .line 908
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ls;

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    check-cast v2, Ljava/lang/Throwable;

    .line 915
    .line 916
    iget-object v1, v1, Lce7;->b:Landroid/os/Handler;

    .line 917
    .line 918
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 919
    .line 920
    .line 921
    sget-object v0, Lpfh;->a:Lpfh;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_12
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Ld57;

    .line 927
    .line 928
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Ljava/util/ArrayList;

    .line 931
    .line 932
    move-object/from16 v2, p1

    .line 933
    .line 934
    check-cast v2, Lhve;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-object v1, v1, Ld57;->G:Lzj;

    .line 940
    .line 941
    invoke-virtual {v1, v2, v0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Lpfh;->a:Lpfh;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_13
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Ld57;

    .line 950
    .line 951
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljava/util/List;

    .line 954
    .line 955
    move-object/from16 v2, p1

    .line 956
    .line 957
    check-cast v2, Lhve;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-object v1, v1, Ld57;->D:Lak;

    .line 963
    .line 964
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0

    .line 969
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lq92;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    :pswitch_15
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lvc5;

    .line 977
    .line 978
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lvf1;

    .line 981
    .line 982
    move-object/from16 v2, p1

    .line 983
    .line 984
    check-cast v2, Ljava/io/IOException;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    monitor-enter v1

    .line 990
    :try_start_2
    invoke-virtual {v0}, Lvf1;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 991
    .line 992
    .line 993
    monitor-exit v1

    .line 994
    sget-object v0, Lpfh;->a:Lpfh;

    .line 995
    .line 996
    return-object v0

    .line 997
    :catchall_2
    move-exception v0

    .line 998
    monitor-exit v1

    .line 999
    throw v0

    .line 1000
    :pswitch_16
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lk75;

    .line 1003
    .line 1004
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Landroid/content/Context;

    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    check-cast v2, Lnt3;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    check-cast v1, Ll75;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v1, Ll75;->b:Llc5;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Lnt3;->a()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, v1, Llc5;->E0:Lyd2;

    .line 1033
    .line 1034
    check-cast v1, Lce2;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Lce2;->a(Ljava/lang/String;)Lcom/braze/models/cards/Card;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    if-nez v1, :cond_14

    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :cond_14
    invoke-virtual {v1, v5}, Lcom/braze/models/cards/Card;->setIndicatorHighlighted(Z)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v2, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->INSTANCE:Lcom/braze/ui/contentcards/BrazeContentCardUtils;

    .line 1050
    .line 1051
    invoke-virtual {v2, v1}, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->getUriActionForCard(Lcom/braze/models/cards/Card;)Lcom/braze/ui/actions/UriAction;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    if-nez v2, :cond_15

    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_15
    invoke-virtual {v1}, Lcom/braze/models/cards/Card;->logClick()Z

    .line 1059
    .line 1060
    .line 1061
    sget-object v1, Lcom/braze/ui/BrazeDeeplinkHandler;->Companion:Lcom/braze/ui/BrazeDeeplinkHandler$Companion;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lcom/braze/ui/BrazeDeeplinkHandler$Companion;->getInstance()Lcom/braze/IBrazeDeeplinkHandler;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-interface {v1, v0, v2}, Lcom/braze/IBrazeDeeplinkHandler;->gotoUri(Landroid/content/Context;Lcom/braze/ui/actions/UriAction;)V

    .line 1068
    .line 1069
    .line 1070
    :goto_e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_17
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lk75;

    .line 1076
    .line 1077
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lyb5;

    .line 1080
    .line 1081
    move-object/from16 v2, p1

    .line 1082
    .line 1083
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v0, Lyb5;->a:Lvhc;

    .line 1089
    .line 1090
    check-cast v1, Ll75;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 1099
    .line 1100
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    if-nez v3, :cond_16

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-le v4, v5, :cond_17

    .line 1112
    .line 1113
    invoke-virtual {v1, v0, v6}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v1, v2, v0}, Ll75;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    goto :goto_f

    .line 1122
    :cond_17
    invoke-static {v3}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1127
    .line 1128
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v1, v0, v6}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v1, v2, v0}, Ll75;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    :goto_f
    invoke-virtual {v1, v0}, Ll75;->n3(Lqsb;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_10
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_18
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lxj4;

    .line 1147
    .line 1148
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lui4;

    .line 1151
    .line 1152
    move-object/from16 v2, p1

    .line 1153
    .line 1154
    check-cast v2, Lqg4;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget-object v3, v2, Lqg4;->b:Lqh4;

    .line 1160
    .line 1161
    iget v5, v0, Lui4;->c:I

    .line 1162
    .line 1163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    iget-object v7, v3, Lqh4;->c:Lai4;

    .line 1167
    .line 1168
    iget-object v8, v7, Lai4;->k:Ljava/lang/String;

    .line 1169
    .line 1170
    const-string v9, "$SEGMENT$"

    .line 1171
    .line 1172
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-static {v8, v6, v9, v5}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    iget v0, v0, Lui4;->c:I

    .line 1185
    .line 1186
    iget-object v3, v3, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1187
    .line 1188
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 1189
    .line 1190
    invoke-static {v3, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_18

    .line 1195
    .line 1196
    goto :goto_11

    .line 1197
    :cond_18
    iget-object v3, v7, Lai4;->a:Ljava/lang/String;

    .line 1198
    .line 1199
    iget v4, v7, Lai4;->b:I

    .line 1200
    .line 1201
    invoke-static {v3, v4, v0}, Lmoi;->q(Ljava/lang/String;II)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    :goto_11
    invoke-static {v1, v5, v2, v4}, Lb43;->e(Lxj4;Landroid/net/Uri;Lqg4;Ljava/lang/String;)Lxj4;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    return-object v0

    .line 1210
    :pswitch_19
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lqg4;

    .line 1213
    .line 1214
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Ljh4;

    .line 1217
    .line 1218
    move-object/from16 v2, p1

    .line 1219
    .line 1220
    check-cast v2, Lqh4;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v1, v2, v6, v5}, Lqg4;->a(Lqg4;Lqh4;ZI)Lqg4;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    iget-object v0, v0, Ljh4;->j:Llh4;

    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Llh4;->y0(Lqg4;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v1

    .line 1235
    :pswitch_1a
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v8, v1

    .line 1238
    check-cast v8, Ljh4;

    .line 1239
    .line 1240
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lli4;

    .line 1243
    .line 1244
    move-object/from16 v11, p1

    .line 1245
    .line 1246
    check-cast v11, Lqh4;

    .line 1247
    .line 1248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v11, Lqh4;->c:Lai4;

    .line 1252
    .line 1253
    iget-boolean v5, v11, Lqh4;->e:Z

    .line 1254
    .line 1255
    if-eqz v5, :cond_1a

    .line 1256
    .line 1257
    iget-object v9, v1, Lai4;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    iget v10, v1, Lai4;->b:I

    .line 1260
    .line 1261
    iget-object v13, v8, Ljh4;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1262
    .line 1263
    invoke-virtual {v13, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    check-cast v7, Lf98;

    .line 1268
    .line 1269
    if-eqz v7, :cond_19

    .line 1270
    .line 1271
    invoke-interface {v7, v4}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_19
    iget-object v14, v8, Ljh4;->a:Lk34;

    .line 1275
    .line 1276
    iget-object v15, v8, Ljh4;->b:Ly24;

    .line 1277
    .line 1278
    new-instance v7, Lhh4;

    .line 1279
    .line 1280
    const/4 v12, 0x0

    .line 1281
    invoke-direct/range {v7 .. v12}, Lhh4;-><init>(Ljh4;Ljava/lang/String;ILqh4;Lbx3;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v14, v15, v4, v7, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v13, v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    new-instance v7, Lgh;

    .line 1292
    .line 1293
    invoke-direct {v7, v8, v9, v2, v3}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v7}, Lx98;->X(Le17;)Lee5;

    .line 1297
    .line 1298
    .line 1299
    :cond_1a
    new-instance v2, Lqg4;

    .line 1300
    .line 1301
    iget-object v3, v0, Lli4;->a:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-direct {v2, v3, v11, v5, v6}, Lqg4;-><init>(Ljava/lang/String;Lqh4;ZZ)V

    .line 1304
    .line 1305
    .line 1306
    if-eqz v5, :cond_1b

    .line 1307
    .line 1308
    iget-object v4, v11, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1309
    .line 1310
    :cond_1b
    iget-object v3, v8, Ljh4;->f:Lwla;

    .line 1311
    .line 1312
    iget-object v0, v0, Lli4;->b:Ljava/lang/String;

    .line 1313
    .line 1314
    new-instance v5, Lsla;

    .line 1315
    .line 1316
    invoke-direct {v5, v0, v4, v1}, Lsla;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lai4;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v3, v5}, Lwla;->x0(Lvla;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v8, Ljh4;->j:Llh4;

    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Llh4;->y0(Lqg4;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v2

    .line 1328
    :pswitch_1b
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    .line 1331
    .line 1332
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Ljava/lang/String;

    .line 1335
    .line 1336
    move-object/from16 v2, p1

    .line 1337
    .line 1338
    check-cast v2, Lcom/braze/models/inappmessage/IInAppMessage;

    .line 1339
    .line 1340
    invoke-static {v1, v0, v2}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->l(Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Ljava/lang/String;Lcom/braze/models/inappmessage/IInAppMessage;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    return-object v0

    .line 1349
    :pswitch_1c
    iget-object v1, v0, Lq92;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    move-object v3, v1

    .line 1352
    check-cast v3, Lfz;

    .line 1353
    .line 1354
    iget-object v0, v0, Lq92;->c:Ljava/lang/Object;

    .line 1355
    .line 1356
    move-object v4, v0

    .line 1357
    check-cast v4, Ltf2;

    .line 1358
    .line 1359
    move-object/from16 v2, p1

    .line 1360
    .line 1361
    check-cast v2, Lvr8;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lvr8;->a()V

    .line 1364
    .line 1365
    .line 1366
    const/4 v6, 0x0

    .line 1367
    const/16 v7, 0x3c

    .line 1368
    .line 1369
    const/4 v5, 0x0

    .line 1370
    invoke-static/range {v2 .. v7}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    nop

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
