.class public final Lvk;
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
    iput p1, p0, Lvk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvk;->c:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvk;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lvk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    iget-object v0, v0, Lvk;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lif3;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lim3;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v11, 0x11

    .line 44
    .line 45
    if-eq v1, v7, :cond_0

    .line 46
    .line 47
    move v6, v8

    .line 48
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 49
    .line 50
    check-cast v10, Lh37;

    .line 51
    .line 52
    invoke-virtual {v10, v1, v6}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v3, Lmzc;

    .line 63
    .line 64
    iget-object v12, v3, Lmzc;->a:Ljava/util/List;

    .line 65
    .line 66
    move-object v15, v0

    .line 67
    check-cast v15, Lfxc;

    .line 68
    .line 69
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    if-ne v3, v9, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v13, Lax9;

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x17

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const-class v16, Lfxc;

    .line 89
    .line 90
    const-string v17, "onStoryClick"

    .line 91
    .line 92
    const-string v18, "onStoryClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 93
    .line 94
    invoke-direct/range {v13 .. v20}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v13

    .line 101
    :cond_2
    check-cast v3, Lvg8;

    .line 102
    .line 103
    move-object v14, v3

    .line 104
    check-cast v14, Le17;

    .line 105
    .line 106
    check-cast v0, Lfxc;

    .line 107
    .line 108
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    if-ne v3, v9, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v15, Lax9;

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x18

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    const-class v18, Lfxc;

    .line 129
    .line 130
    const-string v19, "onStoryLongClick"

    .line 131
    .line 132
    const-string v20, "onStoryLongClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    invoke-direct/range {v15 .. v22}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v15

    .line 143
    :cond_4
    check-cast v3, Lvg8;

    .line 144
    .line 145
    move-object v15, v3

    .line 146
    check-cast v15, Le17;

    .line 147
    .line 148
    const/16 v17, 0x6

    .line 149
    .line 150
    const/16 v18, 0x4

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    move-object/from16 v16, v10

    .line 154
    .line 155
    invoke-static/range {v11 .. v18}, Ledd;->e(Lgjb;Ljava/util/List;ZLe17;Le17;Lim3;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    move-object/from16 v16, v10

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-object v2

    .line 165
    :pswitch_0
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lif3;

    .line 168
    .line 169
    move-object/from16 v10, p2

    .line 170
    .line 171
    check-cast v10, Lim3;

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    check-cast v11, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v1, v11, 0x11

    .line 185
    .line 186
    if-eq v1, v7, :cond_6

    .line 187
    .line 188
    move v6, v8

    .line 189
    :cond_6
    and-int/lit8 v1, v11, 0x1

    .line 190
    .line 191
    check-cast v10, Lh37;

    .line 192
    .line 193
    invoke-virtual {v10, v1, v6}, Lh37;->U(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v3, Lon8;

    .line 204
    .line 205
    iget-object v12, v3, Lon8;->a:Ljava/util/List;

    .line 206
    .line 207
    move-object v15, v0

    .line 208
    check-cast v15, Lxm8;

    .line 209
    .line 210
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v1, :cond_7

    .line 219
    .line 220
    if-ne v3, v9, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v13, Lwb3;

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x15

    .line 227
    .line 228
    const/4 v14, 0x1

    .line 229
    const-class v16, Lxm8;

    .line 230
    .line 231
    const-string v17, "onStoryClick"

    .line 232
    .line 233
    const-string v18, "onStoryClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 234
    .line 235
    invoke-direct/range {v13 .. v20}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v13

    .line 242
    :cond_8
    check-cast v3, Lvg8;

    .line 243
    .line 244
    move-object v14, v3

    .line 245
    check-cast v14, Le17;

    .line 246
    .line 247
    check-cast v0, Lxm8;

    .line 248
    .line 249
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v1, :cond_9

    .line 258
    .line 259
    if-ne v3, v9, :cond_a

    .line 260
    .line 261
    :cond_9
    new-instance v15, Lwb3;

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x16

    .line 266
    .line 267
    const/16 v16, 0x1

    .line 268
    .line 269
    const-class v18, Lxm8;

    .line 270
    .line 271
    const-string v19, "onStoryLongClick"

    .line 272
    .line 273
    const-string v20, "onStoryLongClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 274
    .line 275
    move-object/from16 v17, v0

    .line 276
    .line 277
    invoke-direct/range {v15 .. v22}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v3, v15

    .line 284
    :cond_a
    check-cast v3, Lvg8;

    .line 285
    .line 286
    move-object v15, v3

    .line 287
    check-cast v15, Le17;

    .line 288
    .line 289
    const/16 v17, 0x6

    .line 290
    .line 291
    const/16 v18, 0x4

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    move-object/from16 v16, v10

    .line 295
    .line 296
    invoke-static/range {v11 .. v18}, Ledd;->e(Lgjb;Ljava/util/List;ZLe17;Le17;Lim3;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_b
    move-object/from16 v16, v10

    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 303
    .line 304
    .line 305
    :goto_1
    return-object v2

    .line 306
    :pswitch_1
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lif3;

    .line 309
    .line 310
    move-object/from16 v10, p2

    .line 311
    .line 312
    check-cast v10, Lim3;

    .line 313
    .line 314
    move-object/from16 v11, p3

    .line 315
    .line 316
    check-cast v11, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    and-int/lit8 v1, v11, 0x11

    .line 326
    .line 327
    if-eq v1, v7, :cond_c

    .line 328
    .line 329
    move v6, v8

    .line 330
    :cond_c
    and-int/lit8 v1, v11, 0x1

    .line 331
    .line 332
    check-cast v10, Lh37;

    .line 333
    .line 334
    invoke-virtual {v10, v1, v6}, Lh37;->U(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_11

    .line 339
    .line 340
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v3, Llt1;

    .line 345
    .line 346
    iget-object v12, v3, Llt1;->a:Ljava/util/List;

    .line 347
    .line 348
    move-object v15, v0

    .line 349
    check-cast v15, Lus1;

    .line 350
    .line 351
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v1, :cond_d

    .line 360
    .line 361
    if-ne v3, v9, :cond_e

    .line 362
    .line 363
    :cond_d
    new-instance v13, Ljc1;

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/16 v20, 0x1

    .line 368
    .line 369
    const/4 v14, 0x1

    .line 370
    const-class v16, Lus1;

    .line 371
    .line 372
    const-string v17, "onStoryClick"

    .line 373
    .line 374
    const-string v18, "onStoryClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 375
    .line 376
    invoke-direct/range {v13 .. v20}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object v3, v13

    .line 383
    :cond_e
    check-cast v3, Lvg8;

    .line 384
    .line 385
    move-object v14, v3

    .line 386
    check-cast v14, Le17;

    .line 387
    .line 388
    check-cast v0, Lus1;

    .line 389
    .line 390
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-nez v1, :cond_f

    .line 399
    .line 400
    if-ne v3, v9, :cond_10

    .line 401
    .line 402
    :cond_f
    new-instance v15, Ljc1;

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x2

    .line 407
    .line 408
    const/16 v16, 0x1

    .line 409
    .line 410
    const-class v18, Lus1;

    .line 411
    .line 412
    const-string v19, "onStoryLongClick"

    .line 413
    .line 414
    const-string v20, "onStoryLongClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 415
    .line 416
    move-object/from16 v17, v0

    .line 417
    .line 418
    invoke-direct/range {v15 .. v22}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v3, v15

    .line 425
    :cond_10
    check-cast v3, Lvg8;

    .line 426
    .line 427
    move-object v15, v3

    .line 428
    check-cast v15, Le17;

    .line 429
    .line 430
    const/16 v17, 0x6

    .line 431
    .line 432
    const/16 v18, 0x4

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    move-object/from16 v16, v10

    .line 436
    .line 437
    invoke-static/range {v11 .. v18}, Ledd;->e(Lgjb;Ljava/util/List;ZLe17;Le17;Lim3;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_11
    move-object/from16 v16, v10

    .line 442
    .line 443
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 444
    .line 445
    .line 446
    :goto_2
    return-object v2

    .line 447
    :pswitch_2
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lif3;

    .line 450
    .line 451
    move-object/from16 v10, p2

    .line 452
    .line 453
    check-cast v10, Lim3;

    .line 454
    .line 455
    move-object/from16 v11, p3

    .line 456
    .line 457
    check-cast v11, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    and-int/lit8 v1, v11, 0x11

    .line 467
    .line 468
    if-eq v1, v7, :cond_12

    .line 469
    .line 470
    move v6, v8

    .line 471
    :cond_12
    and-int/lit8 v1, v11, 0x1

    .line 472
    .line 473
    check-cast v10, Lh37;

    .line 474
    .line 475
    invoke-virtual {v10, v1, v6}, Lh37;->U(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_17

    .line 480
    .line 481
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v3, Lk71;

    .line 486
    .line 487
    iget-object v12, v3, Lk71;->a:Ljava/util/List;

    .line 488
    .line 489
    move-object v15, v0

    .line 490
    check-cast v15, Lv51;

    .line 491
    .line 492
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v1, :cond_13

    .line 501
    .line 502
    if-ne v3, v9, :cond_14

    .line 503
    .line 504
    :cond_13
    new-instance v13, Le8;

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x17

    .line 509
    .line 510
    const/4 v14, 0x1

    .line 511
    const-class v16, Lv51;

    .line 512
    .line 513
    const-string v17, "onStoryClick"

    .line 514
    .line 515
    const-string v18, "onStoryClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 516
    .line 517
    invoke-direct/range {v13 .. v20}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object v3, v13

    .line 524
    :cond_14
    check-cast v3, Lvg8;

    .line 525
    .line 526
    move-object v14, v3

    .line 527
    check-cast v14, Le17;

    .line 528
    .line 529
    check-cast v0, Lv51;

    .line 530
    .line 531
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-nez v1, :cond_15

    .line 540
    .line 541
    if-ne v3, v9, :cond_16

    .line 542
    .line 543
    :cond_15
    new-instance v15, Le8;

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v22, 0x18

    .line 548
    .line 549
    const/16 v16, 0x1

    .line 550
    .line 551
    const-class v18, Lv51;

    .line 552
    .line 553
    const-string v19, "onStoryLongClick"

    .line 554
    .line 555
    const-string v20, "onStoryLongClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 556
    .line 557
    move-object/from16 v17, v0

    .line 558
    .line 559
    invoke-direct/range {v15 .. v22}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object v3, v15

    .line 566
    :cond_16
    check-cast v3, Lvg8;

    .line 567
    .line 568
    move-object v15, v3

    .line 569
    check-cast v15, Le17;

    .line 570
    .line 571
    const/16 v17, 0x6

    .line 572
    .line 573
    const/16 v18, 0x4

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    move-object/from16 v16, v10

    .line 577
    .line 578
    invoke-static/range {v11 .. v18}, Ledd;->e(Lgjb;Ljava/util/List;ZLe17;Le17;Lim3;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_17
    move-object/from16 v16, v10

    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 585
    .line 586
    .line 587
    :goto_3
    return-object v2

    .line 588
    :pswitch_3
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Lif3;

    .line 591
    .line 592
    move-object/from16 v10, p2

    .line 593
    .line 594
    check-cast v10, Lim3;

    .line 595
    .line 596
    move-object/from16 v11, p3

    .line 597
    .line 598
    check-cast v11, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    and-int/lit8 v1, v11, 0x11

    .line 608
    .line 609
    if-eq v1, v7, :cond_18

    .line 610
    .line 611
    move v6, v8

    .line 612
    :cond_18
    and-int/lit8 v1, v11, 0x1

    .line 613
    .line 614
    check-cast v10, Lh37;

    .line 615
    .line 616
    invoke-virtual {v10, v1, v6}, Lh37;->U(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_1d

    .line 621
    .line 622
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    check-cast v3, Lio;

    .line 627
    .line 628
    iget-object v12, v3, Lio;->a:Ljava/util/List;

    .line 629
    .line 630
    move-object v15, v0

    .line 631
    check-cast v15, Lmj;

    .line 632
    .line 633
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-nez v1, :cond_19

    .line 642
    .line 643
    if-ne v3, v9, :cond_1a

    .line 644
    .line 645
    :cond_19
    new-instance v13, Le8;

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0xd

    .line 650
    .line 651
    const/4 v14, 0x1

    .line 652
    const-class v16, Lmj;

    .line 653
    .line 654
    const-string v17, "onStoryClick"

    .line 655
    .line 656
    const-string v18, "onStoryClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 657
    .line 658
    invoke-direct/range {v13 .. v20}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v3, v13

    .line 665
    :cond_1a
    check-cast v3, Lvg8;

    .line 666
    .line 667
    move-object v14, v3

    .line 668
    check-cast v14, Le17;

    .line 669
    .line 670
    check-cast v0, Lmj;

    .line 671
    .line 672
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    if-nez v1, :cond_1b

    .line 681
    .line 682
    if-ne v3, v9, :cond_1c

    .line 683
    .line 684
    :cond_1b
    new-instance v15, Le8;

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0xe

    .line 689
    .line 690
    const/16 v16, 0x1

    .line 691
    .line 692
    const-class v18, Lmj;

    .line 693
    .line 694
    const-string v19, "onStoryLongClick"

    .line 695
    .line 696
    const-string v20, "onStoryLongClick(Lcom/qobuz/android/domain/magazine/model/ArticleDomain;)V"

    .line 697
    .line 698
    move-object/from16 v17, v0

    .line 699
    .line 700
    invoke-direct/range {v15 .. v22}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object v3, v15

    .line 707
    :cond_1c
    check-cast v3, Lvg8;

    .line 708
    .line 709
    move-object v15, v3

    .line 710
    check-cast v15, Le17;

    .line 711
    .line 712
    const/16 v17, 0x6

    .line 713
    .line 714
    const/16 v18, 0x4

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move-object/from16 v16, v10

    .line 718
    .line 719
    invoke-static/range {v11 .. v18}, Ledd;->e(Lgjb;Ljava/util/List;ZLe17;Le17;Lim3;II)V

    .line 720
    .line 721
    .line 722
    goto :goto_4

    .line 723
    :cond_1d
    move-object/from16 v16, v10

    .line 724
    .line 725
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 726
    .line 727
    .line 728
    :goto_4
    return-object v2

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
