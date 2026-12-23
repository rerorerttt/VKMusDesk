.class public final Lwl9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lnpa;

.field public final b:Lvhb;

.field public final c:Lmrd;

.field public final d:Lug1;

.field public final e:Ly24;


# direct methods
.method public constructor <init>(Lnpa;Lvhb;Lmrd;Lug1;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwl9;->a:Lnpa;

    .line 17
    .line 18
    iput-object p2, p0, Lwl9;->b:Lvhb;

    .line 19
    .line 20
    iput-object p3, p0, Lwl9;->c:Lmrd;

    .line 21
    .line 22
    iput-object p4, p0, Lwl9;->d:Lug1;

    .line 23
    .line 24
    iput-object p5, p0, Lwl9;->e:Ly24;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Llma;Lex3;)Ljava/lang/Enum;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lvl9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvl9;

    .line 11
    .line 12
    iget v3, v2, Lvl9;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvl9;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvl9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvl9;-><init>(Lwl9;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvl9;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvl9;->n:I

    .line 32
    .line 33
    iget-object v4, v0, Lwl9;->a:Lnpa;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lvl9;->k:Llma;

    .line 43
    .line 44
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_f

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object v0, Lkka;->b:Lkka;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v3, v1, Lupc;

    .line 78
    .line 79
    if-eqz v3, :cond_11

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lupc;

    .line 86
    .line 87
    invoke-virtual {v1}, Lupc;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v3, -0x1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    move v9, v5

    .line 105
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 116
    .line 117
    iget-object v10, v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v10, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move v9, v3

    .line 130
    :goto_2
    new-instance v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-ltz v8, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v1, v7

    .line 143
    :goto_3
    if-eqz v1, :cond_7

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_8

    .line 150
    :cond_7
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lupc;

    .line 155
    .line 156
    invoke-virtual {v1}, Lupc;->f()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move v9, v5

    .line 173
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_9

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 184
    .line 185
    iget-object v10, v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v10, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    move v3, v9

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    :goto_6
    new-instance v1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ltz v3, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move-object v1, v7

    .line 211
    :goto_7
    if-eqz v1, :cond_b

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lupc;

    .line 219
    .line 220
    invoke-virtual {v1}, Lupc;->c()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    :goto_8
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lupc;

    .line 229
    .line 230
    invoke-static {v3}, Lpf7;->E(Lupc;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_c

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v4}, Lgsa;->e()Lu0g;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lyra;

    .line 248
    .line 249
    iget-object v3, v3, Lyra;->c:Ljava/util/List;

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    move v3, v6

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    move v3, v5

    .line 256
    :goto_9
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    move v10, v5

    .line 263
    goto :goto_a

    .line 264
    :cond_d
    move v10, v1

    .line 265
    :goto_a
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lupc;

    .line 270
    .line 271
    invoke-virtual {v8}, Lupc;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lupc;

    .line 280
    .line 281
    invoke-virtual {v8}, Lupc;->b()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_f

    .line 286
    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_e
    move v13, v5

    .line 291
    goto :goto_c

    .line 292
    :cond_f
    :goto_b
    move v13, v6

    .line 293
    :goto_c
    new-instance v8, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 296
    .line 297
    .line 298
    if-eqz v3, :cond_10

    .line 299
    .line 300
    move-object v14, v8

    .line 301
    goto :goto_d

    .line 302
    :cond_10
    move-object v14, v7

    .line 303
    :goto_d
    invoke-virtual/range {p1 .. p1}, Llma;->b()Lxpc;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lupc;

    .line 308
    .line 309
    invoke-virtual {v1}, Lupc;->a()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    const/16 v16, 0x8

    .line 314
    .line 315
    iget-object v8, v0, Lwl9;->a:Lnpa;

    .line 316
    .line 317
    invoke-static/range {v8 .. v16}, Lm5;->y(Lvqa;Ljava/util/List;IJZLjava/lang/Integer;ZI)V

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_11
    instance-of v3, v1, Lwpc;

    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v9}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    const/16 v16, 0x28

    .line 338
    .line 339
    iget-object v8, v0, Lwl9;->a:Lnpa;

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-static/range {v8 .. v16}, Lm5;->y(Lvqa;Ljava/util/List;IJZLjava/lang/Integer;ZI)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_12
    instance-of v3, v1, Lvpc;

    .line 351
    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v4, v1}, Lvqa;->y(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_13
    instance-of v1, v1, Ltpc;

    .line 363
    .line 364
    if-eqz v1, :cond_1b

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Llma;->a()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v4, v1}, Lvqa;->p(Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    :goto_e
    new-instance v1, Lt9;

    .line 374
    .line 375
    const/16 v3, 0x13

    .line 376
    .line 377
    invoke-direct {v1, v0, v7, v3}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v3, p1

    .line 381
    .line 382
    iput-object v3, v2, Lvl9;->k:Llma;

    .line 383
    .line 384
    iput v6, v2, Lvl9;->n:I

    .line 385
    .line 386
    iget-object v6, v0, Lwl9;->e:Ly24;

    .line 387
    .line 388
    invoke-static {v6, v1, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Ll34;->a:Ll34;

    .line 393
    .line 394
    if-ne v1, v2, :cond_14

    .line 395
    .line 396
    return-object v2

    .line 397
    :cond_14
    move-object v2, v3

    .line 398
    :goto_f
    check-cast v1, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v3, v0, Lwl9;->c:Lmrd;

    .line 401
    .line 402
    check-cast v3, Lpsd;

    .line 403
    .line 404
    invoke-virtual {v3}, Lpsd;->m()Lu0g;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lw0g;

    .line 409
    .line 410
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lzmd;

    .line 415
    .line 416
    invoke-static {v3}, Lrh3;->H(Lzmd;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v2}, Llma;->b()Lxpc;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6}, Lpf7;->c0(Lxpc;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v2}, Llma;->b()Lxpc;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    instance-of v8, v8, Lvpc;

    .line 433
    .line 434
    if-nez v8, :cond_16

    .line 435
    .line 436
    invoke-virtual {v2}, Llma;->b()Lxpc;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    instance-of v8, v8, Ltpc;

    .line 441
    .line 442
    if-eqz v8, :cond_15

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_15
    invoke-virtual {v2}, Llma;->a()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto :goto_11

    .line 456
    :cond_16
    :goto_10
    invoke-static {v4}, Lzw1;->B(Lnpa;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v2}, Llma;->a()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    add-int/2addr v4, v8

    .line 475
    :goto_11
    invoke-virtual {v2}, Llma;->a()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v2}, Llma;->a()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 494
    .line 495
    if-eqz v2, :cond_17

    .line 496
    .line 497
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_17
    move-object v2, v7

    .line 501
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v9, Lorg/json/JSONObject;

    .line 505
    .line 506
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string v10, "action"

    .line 510
    .line 511
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    const-string v6, "track_count"

    .line 515
    .line 516
    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    const-string v6, "queue_size"

    .line 520
    .line 521
    invoke-virtual {v9, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    const-string v4, "output_device"

    .line 525
    .line 526
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 527
    .line 528
    .line 529
    const-string v1, "is_remote_renderer"

    .line 530
    .line 531
    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    if-eqz v2, :cond_1a

    .line 535
    .line 536
    const-class v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 537
    .line 538
    invoke-static {v1, v2}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 543
    .line 544
    if-eqz v1, :cond_1a

    .line 545
    .line 546
    iget-object v2, v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 547
    .line 548
    const-string v3, "track_context_uuid"

    .line 549
    .line 550
    iget-object v4, v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    if-eqz v2, :cond_18

    .line 556
    .line 557
    iget-object v3, v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_18
    move-object v3, v7

    .line 561
    :goto_13
    const-string v4, "played_from_name"

    .line 562
    .line 563
    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    if-eqz v2, :cond_19

    .line 567
    .line 568
    iget-object v7, v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 569
    .line 570
    :cond_19
    const-string v2, "played_from_Category"

    .line 571
    .line 572
    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    const-string v2, "content_group_type"

    .line 576
    .line 577
    iget-object v3, v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    const-string v2, "content_group_id"

    .line 583
    .line 584
    iget-object v3, v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    const-string v2, "content_group_name"

    .line 590
    .line 591
    iget-object v1, v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 594
    .line 595
    .line 596
    :cond_1a
    iget-object v0, v0, Lwl9;->b:Lvhb;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v1, Lmrg;->a:Lkrg;

    .line 602
    .line 603
    const-string v2, "Tracking event tracks_launched with properties "

    .line 604
    .line 605
    invoke-static {v2, v9}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    new-array v3, v5, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 615
    .line 616
    const-string v1, "tracks_launched"

    .line 617
    .line 618
    invoke-virtual {v0, v1, v9}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lkka;->d:Lkka;

    .line 622
    .line 623
    return-object v0

    .line 624
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 625
    .line 626
    .line 627
    return-object v7
.end method
