.class public abstract Lze9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lye9;)Ljava/util/ArrayList;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lye9;->i:Lac9;

    .line 7
    .line 8
    iget-object v3, v0, Lye9;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, v0, Lye9;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lw59;

    .line 38
    .line 39
    iget-object v7, v7, Lw59;->a:Laf9;

    .line 40
    .line 41
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    move-object v9, v8

    .line 65
    check-cast v9, Lw59;

    .line 66
    .line 67
    iget-boolean v10, v9, Lw59;->b:Z

    .line 68
    .line 69
    if-nez v10, :cond_1

    .line 70
    .line 71
    iget-object v9, v9, Lw59;->a:Laf9;

    .line 72
    .line 73
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v6, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lw59;

    .line 107
    .line 108
    iget-object v8, v8, Lw59;->a:Laf9;

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/4 v9, 0x5

    .line 128
    const/4 v10, 0x4

    .line 129
    const/4 v11, 0x3

    .line 130
    const/4 v12, 0x2

    .line 131
    const/4 v14, 0x1

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object v15, v8

    .line 139
    check-cast v15, Laf9;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v13, 0xb

    .line 144
    .line 145
    new-array v13, v13, [Laf9;

    .line 146
    .line 147
    sget-object v17, Laf9;->h:Laf9;

    .line 148
    .line 149
    aput-object v17, v13, v16

    .line 150
    .line 151
    sget-object v16, Laf9;->i:Laf9;

    .line 152
    .line 153
    aput-object v16, v13, v14

    .line 154
    .line 155
    sget-object v14, Laf9;->g:Laf9;

    .line 156
    .line 157
    aput-object v14, v13, v12

    .line 158
    .line 159
    sget-object v12, Laf9;->j:Laf9;

    .line 160
    .line 161
    aput-object v12, v13, v11

    .line 162
    .line 163
    sget-object v11, Laf9;->k:Laf9;

    .line 164
    .line 165
    aput-object v11, v13, v10

    .line 166
    .line 167
    sget-object v10, Laf9;->l:Laf9;

    .line 168
    .line 169
    aput-object v10, v13, v9

    .line 170
    .line 171
    sget-object v9, Laf9;->o:Laf9;

    .line 172
    .line 173
    const/4 v10, 0x6

    .line 174
    aput-object v9, v13, v10

    .line 175
    .line 176
    sget-object v9, Laf9;->p:Laf9;

    .line 177
    .line 178
    const/4 v10, 0x7

    .line 179
    aput-object v9, v13, v10

    .line 180
    .line 181
    sget-object v9, Laf9;->n:Laf9;

    .line 182
    .line 183
    const/16 v10, 0x8

    .line 184
    .line 185
    aput-object v9, v13, v10

    .line 186
    .line 187
    sget-object v9, Laf9;->q:Laf9;

    .line 188
    .line 189
    const/16 v10, 0x9

    .line 190
    .line 191
    aput-object v9, v13, v10

    .line 192
    .line 193
    sget-object v9, Laf9;->r:Laf9;

    .line 194
    .line 195
    aput-object v9, v13, v5

    .line 196
    .line 197
    invoke-static {v13}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_4

    .line 206
    .line 207
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/16 v16, 0x0

    .line 212
    .line 213
    new-array v7, v10, [Laf9;

    .line 214
    .line 215
    sget-object v8, Laf9;->g:Laf9;

    .line 216
    .line 217
    aput-object v8, v7, v16

    .line 218
    .line 219
    sget-object v8, Laf9;->h:Laf9;

    .line 220
    .line 221
    aput-object v8, v7, v14

    .line 222
    .line 223
    sget-object v8, Laf9;->i:Laf9;

    .line 224
    .line 225
    aput-object v8, v7, v12

    .line 226
    .line 227
    sget-object v8, Laf9;->j:Laf9;

    .line 228
    .line 229
    aput-object v8, v7, v11

    .line 230
    .line 231
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object v8, v7

    .line 236
    iget-object v7, v0, Lye9;->g:Ly6f;

    .line 237
    .line 238
    move-object v13, v2

    .line 239
    move-object v2, v4

    .line 240
    move-object v4, v6

    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lye9;->h:Lzb9;

    .line 247
    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    :goto_4
    move-object v5, v8

    .line 251
    goto/16 :goto_31

    .line 252
    .line 253
    :cond_6
    iget-boolean v15, v0, Lzb9;->r:Z

    .line 254
    .line 255
    iget-boolean v9, v0, Lzb9;->p:Z

    .line 256
    .line 257
    iget-boolean v10, v0, Lzb9;->m:Z

    .line 258
    .line 259
    iget-boolean v11, v0, Lzb9;->h:Z

    .line 260
    .line 261
    iget-boolean v12, v0, Lzb9;->k:Z

    .line 262
    .line 263
    iget-boolean v14, v0, Lzb9;->i:Z

    .line 264
    .line 265
    iget-boolean v5, v0, Lzb9;->d:Z

    .line 266
    .line 267
    move-object/from16 v18, v2

    .line 268
    .line 269
    iget-boolean v2, v0, Lzb9;->g:Z

    .line 270
    .line 271
    move/from16 p0, v2

    .line 272
    .line 273
    iget-boolean v2, v0, Lzb9;->e:Z

    .line 274
    .line 275
    move/from16 v19, v2

    .line 276
    .line 277
    iget-boolean v2, v0, Lzb9;->a:Z

    .line 278
    .line 279
    move/from16 v20, v2

    .line 280
    .line 281
    iget-boolean v2, v0, Lzb9;->c:Z

    .line 282
    .line 283
    move/from16 v21, v2

    .line 284
    .line 285
    iget-boolean v2, v0, Lzb9;->b:Z

    .line 286
    .line 287
    move/from16 v22, v2

    .line 288
    .line 289
    iget-boolean v2, v0, Lzb9;->j:Z

    .line 290
    .line 291
    move/from16 v23, v2

    .line 292
    .line 293
    iget-boolean v2, v0, Lzb9;->f:Z

    .line 294
    .line 295
    move/from16 v24, v2

    .line 296
    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    if-eqz v25, :cond_8

    .line 311
    .line 312
    move-object/from16 v25, v4

    .line 313
    .line 314
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    move/from16 v26, v5

    .line 319
    .line 320
    move-object v5, v4

    .line 321
    check-cast v5, Lw59;

    .line 322
    .line 323
    iget-boolean v5, v5, Lw59;->b:Z

    .line 324
    .line 325
    if-eqz v5, :cond_7

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_7
    move-object/from16 v4, v25

    .line 331
    .line 332
    move/from16 v5, v26

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    move-object/from16 v25, v4

    .line 336
    .line 337
    move/from16 v26, v5

    .line 338
    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v5, 0xa

    .line 342
    .line 343
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lw59;

    .line 365
    .line 366
    iget-object v5, v5, Lw59;->a:Laf9;

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_b

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move-object v13, v5

    .line 392
    check-cast v13, Laf9;

    .line 393
    .line 394
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_a

    .line 399
    .line 400
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 405
    .line 406
    .line 407
    sget-object v2, Laf9;->o:Laf9;

    .line 408
    .line 409
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    if-nez v22, :cond_e

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_c
    sget-object v4, Laf9;->p:Laf9;

    .line 419
    .line 420
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_d

    .line 425
    .line 426
    if-nez v21, :cond_e

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_d
    if-nez v20, :cond_e

    .line 430
    .line 431
    :goto_8
    sget-object v4, Laf9;->h:Laf9;

    .line 432
    .line 433
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_e

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_e
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_f

    .line 447
    .line 448
    if-nez v19, :cond_12

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_f
    sget-object v4, Laf9;->p:Laf9;

    .line 452
    .line 453
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_10

    .line 458
    .line 459
    if-nez v24, :cond_12

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_10
    sget-object v4, Laf9;->q:Laf9;

    .line 463
    .line 464
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_11

    .line 469
    .line 470
    if-nez p0, :cond_12

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_11
    if-nez v26, :cond_12

    .line 474
    .line 475
    :goto_9
    sget-object v4, Laf9;->i:Laf9;

    .line 476
    .line 477
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-nez v5, :cond_12

    .line 482
    .line 483
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_12
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    if-nez v14, :cond_16

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_13
    sget-object v2, Laf9;->p:Laf9;

    .line 496
    .line 497
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_14

    .line 502
    .line 503
    if-nez v23, :cond_16

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_14
    sget-object v2, Laf9;->q:Laf9;

    .line 507
    .line 508
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_15

    .line 513
    .line 514
    if-nez v12, :cond_16

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_15
    if-nez v11, :cond_16

    .line 518
    .line 519
    :goto_a
    sget-object v2, Laf9;->g:Laf9;

    .line 520
    .line 521
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-nez v4, :cond_16

    .line 526
    .line 527
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_16
    sget-object v2, Laf9;->n:Laf9;

    .line 531
    .line 532
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_17

    .line 537
    .line 538
    if-nez v10, :cond_19

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_17
    sget-object v4, Laf9;->p:Laf9;

    .line 542
    .line 543
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_18

    .line 548
    .line 549
    if-nez v24, :cond_19

    .line 550
    .line 551
    if-nez v23, :cond_19

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_18
    iget-boolean v4, v0, Lzb9;->l:Z

    .line 555
    .line 556
    if-nez v4, :cond_19

    .line 557
    .line 558
    :goto_b
    sget-object v4, Laf9;->j:Laf9;

    .line 559
    .line 560
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-nez v5, :cond_19

    .line 565
    .line 566
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_19
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_1a

    .line 574
    .line 575
    if-nez v9, :cond_1c

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1a
    sget-object v2, Laf9;->p:Laf9;

    .line 579
    .line 580
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1b

    .line 585
    .line 586
    if-nez v24, :cond_1c

    .line 587
    .line 588
    if-nez v23, :cond_1c

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_1b
    iget-boolean v0, v0, Lzb9;->o:Z

    .line 592
    .line 593
    if-nez v0, :cond_1c

    .line 594
    .line 595
    :goto_c
    sget-object v0, Laf9;->k:Laf9;

    .line 596
    .line 597
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_1c

    .line 602
    .line 603
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    :cond_1c
    sget-object v0, Laf9;->p:Laf9;

    .line 607
    .line 608
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_1d
    if-nez v15, :cond_1e

    .line 616
    .line 617
    :goto_d
    sget-object v0, Laf9;->l:Laf9;

    .line 618
    .line 619
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_1e

    .line 624
    .line 625
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    sget-object v5, Lq49;->a:Lq49;

    .line 642
    .line 643
    sget-object v13, Lq49;->b:Lq49;

    .line 644
    .line 645
    sget-object v27, Lq49;->c:Lq49;

    .line 646
    .line 647
    sget-object v28, Lq49;->d:Lq49;

    .line 648
    .line 649
    sget-object v29, Lq49;->e:Lq49;

    .line 650
    .line 651
    sget-object v30, Lq49;->f:Lq49;

    .line 652
    .line 653
    const/16 v31, 0x0

    .line 654
    .line 655
    if-eqz v4, :cond_26

    .line 656
    .line 657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Laf9;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_24

    .line 668
    .line 669
    move-object/from16 v32, v2

    .line 670
    .line 671
    const/4 v2, 0x1

    .line 672
    if-eq v4, v2, :cond_23

    .line 673
    .line 674
    const/4 v2, 0x2

    .line 675
    if-eq v4, v2, :cond_22

    .line 676
    .line 677
    const/4 v2, 0x3

    .line 678
    if-eq v4, v2, :cond_21

    .line 679
    .line 680
    const/4 v2, 0x4

    .line 681
    if-eq v4, v2, :cond_20

    .line 682
    .line 683
    const/4 v2, 0x5

    .line 684
    if-eq v4, v2, :cond_1f

    .line 685
    .line 686
    move-object/from16 v5, v31

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_1f
    move-object/from16 v5, v30

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_20
    move-object/from16 v5, v29

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_21
    move-object/from16 v5, v28

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_22
    move-object/from16 v5, v27

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_23
    move-object v5, v13

    .line 702
    goto :goto_f

    .line 703
    :cond_24
    move-object/from16 v32, v2

    .line 704
    .line 705
    :goto_f
    if-eqz v5, :cond_25

    .line 706
    .line 707
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :cond_25
    move-object/from16 v2, v32

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    sget-object v4, Lq49;->h:Lru5;

    .line 718
    .line 719
    if-eqz v2, :cond_27

    .line 720
    .line 721
    move-object v0, v4

    .line 722
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 723
    .line 724
    move-object/from16 v32, v4

    .line 725
    .line 726
    move-object/from16 v33, v5

    .line 727
    .line 728
    const/16 v4, 0xa

    .line 729
    .line 730
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_2c

    .line 746
    .line 747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lq49;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_2b

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    if-eq v4, v5, :cond_2a

    .line 761
    .line 762
    const/4 v5, 0x2

    .line 763
    if-eq v4, v5, :cond_29

    .line 764
    .line 765
    :cond_28
    move/from16 v4, v16

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_29
    if-nez v19, :cond_28

    .line 769
    .line 770
    :goto_11
    const/4 v4, 0x1

    .line 771
    goto :goto_12

    .line 772
    :cond_2a
    if-nez v22, :cond_28

    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_2b
    if-nez v14, :cond_28

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_2d

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_2f

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-nez v2, :cond_2e

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_2f
    :goto_13
    sget-object v0, Laf9;->o:Laf9;

    .line 817
    .line 818
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_30

    .line 823
    .line 824
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_30
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :cond_31
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-eqz v4, :cond_38

    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    check-cast v4, Laf9;

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-eqz v4, :cond_37

    .line 853
    .line 854
    const/4 v5, 0x1

    .line 855
    if-eq v4, v5, :cond_36

    .line 856
    .line 857
    const/4 v5, 0x2

    .line 858
    if-eq v4, v5, :cond_35

    .line 859
    .line 860
    const/4 v5, 0x3

    .line 861
    if-eq v4, v5, :cond_34

    .line 862
    .line 863
    const/4 v5, 0x4

    .line 864
    if-eq v4, v5, :cond_33

    .line 865
    .line 866
    const/4 v5, 0x5

    .line 867
    if-eq v4, v5, :cond_32

    .line 868
    .line 869
    move-object/from16 v4, v31

    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_32
    move-object/from16 v4, v30

    .line 873
    .line 874
    goto :goto_16

    .line 875
    :cond_33
    move-object/from16 v4, v29

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_34
    move-object/from16 v4, v28

    .line 879
    .line 880
    goto :goto_16

    .line 881
    :cond_35
    move-object/from16 v4, v27

    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_36
    move-object v4, v13

    .line 885
    goto :goto_16

    .line 886
    :cond_37
    move-object/from16 v4, v33

    .line 887
    .line 888
    :goto_16
    if-eqz v4, :cond_31

    .line 889
    .line 890
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_39

    .line 899
    .line 900
    move-object/from16 v0, v32

    .line 901
    .line 902
    :cond_39
    new-instance v2, Ljava/util/ArrayList;

    .line 903
    .line 904
    const/16 v4, 0xa

    .line 905
    .line 906
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_3e

    .line 922
    .line 923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lq49;

    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    const/4 v5, 0x3

    .line 934
    if-eq v4, v5, :cond_3d

    .line 935
    .line 936
    const/4 v5, 0x4

    .line 937
    if-eq v4, v5, :cond_3c

    .line 938
    .line 939
    const/4 v5, 0x5

    .line 940
    if-eq v4, v5, :cond_3b

    .line 941
    .line 942
    :cond_3a
    move/from16 v4, v16

    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_3b
    if-nez v15, :cond_3a

    .line 946
    .line 947
    :goto_18
    const/4 v4, 0x1

    .line 948
    goto :goto_19

    .line 949
    :cond_3c
    if-nez v9, :cond_3a

    .line 950
    .line 951
    goto :goto_18

    .line 952
    :cond_3d
    if-nez v10, :cond_3a

    .line 953
    .line 954
    goto :goto_18

    .line 955
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_3f

    .line 968
    .line 969
    goto :goto_1a

    .line 970
    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_41

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-nez v2, :cond_40

    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_41
    :goto_1a
    sget-object v0, Laf9;->n:Laf9;

    .line 994
    .line 995
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_42

    .line 1000
    .line 1001
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_42
    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    :cond_43
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_4a

    .line 1018
    .line 1019
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Laf9;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-eqz v4, :cond_49

    .line 1030
    .line 1031
    const/4 v5, 0x1

    .line 1032
    if-eq v4, v5, :cond_48

    .line 1033
    .line 1034
    const/4 v5, 0x2

    .line 1035
    if-eq v4, v5, :cond_47

    .line 1036
    .line 1037
    const/4 v5, 0x3

    .line 1038
    if-eq v4, v5, :cond_46

    .line 1039
    .line 1040
    const/4 v5, 0x4

    .line 1041
    if-eq v4, v5, :cond_45

    .line 1042
    .line 1043
    const/4 v5, 0x5

    .line 1044
    if-eq v4, v5, :cond_44

    .line 1045
    .line 1046
    move-object/from16 v4, v31

    .line 1047
    .line 1048
    goto :goto_1d

    .line 1049
    :cond_44
    move-object/from16 v4, v30

    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :cond_45
    move-object/from16 v4, v29

    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :cond_46
    move-object/from16 v4, v28

    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_47
    move-object/from16 v4, v27

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_48
    move-object v4, v13

    .line 1062
    goto :goto_1d

    .line 1063
    :cond_49
    move-object/from16 v4, v33

    .line 1064
    .line 1065
    :goto_1d
    if-eqz v4, :cond_43

    .line 1066
    .line 1067
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1c

    .line 1071
    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_4b

    .line 1076
    .line 1077
    move-object/from16 v0, v32

    .line 1078
    .line 1079
    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    const/16 v4, 0xa

    .line 1082
    .line 1083
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-eqz v4, :cond_52

    .line 1099
    .line 1100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, Lq49;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-eqz v4, :cond_51

    .line 1111
    .line 1112
    const/4 v5, 0x1

    .line 1113
    if-eq v4, v5, :cond_50

    .line 1114
    .line 1115
    const/4 v5, 0x2

    .line 1116
    if-eq v4, v5, :cond_4f

    .line 1117
    .line 1118
    const/4 v5, 0x3

    .line 1119
    if-eq v4, v5, :cond_4e

    .line 1120
    .line 1121
    const/4 v5, 0x4

    .line 1122
    if-eq v4, v5, :cond_4d

    .line 1123
    .line 1124
    :cond_4c
    move/from16 v4, v16

    .line 1125
    .line 1126
    goto :goto_20

    .line 1127
    :cond_4d
    if-nez v24, :cond_4c

    .line 1128
    .line 1129
    if-nez v23, :cond_4c

    .line 1130
    .line 1131
    :goto_1f
    const/4 v4, 0x1

    .line 1132
    goto :goto_20

    .line 1133
    :cond_4e
    if-nez v24, :cond_4c

    .line 1134
    .line 1135
    if-nez v23, :cond_4c

    .line 1136
    .line 1137
    goto :goto_1f

    .line 1138
    :cond_4f
    if-nez v24, :cond_4c

    .line 1139
    .line 1140
    goto :goto_1f

    .line 1141
    :cond_50
    if-nez v21, :cond_4c

    .line 1142
    .line 1143
    goto :goto_1f

    .line 1144
    :cond_51
    if-nez v23, :cond_4c

    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_52
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_53

    .line 1160
    .line 1161
    goto :goto_21

    .line 1162
    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :cond_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_55

    .line 1171
    .line 1172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Ljava/lang/Boolean;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-nez v2, :cond_54

    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :cond_55
    :goto_21
    sget-object v0, Laf9;->p:Laf9;

    .line 1186
    .line 1187
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-nez v2, :cond_56

    .line 1192
    .line 1193
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_56
    :goto_22
    new-instance v0, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    :cond_57
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    if-eqz v4, :cond_5e

    .line 1210
    .line 1211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Laf9;

    .line 1216
    .line 1217
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_5d

    .line 1222
    .line 1223
    const/4 v5, 0x1

    .line 1224
    if-eq v4, v5, :cond_5c

    .line 1225
    .line 1226
    const/4 v5, 0x2

    .line 1227
    if-eq v4, v5, :cond_5b

    .line 1228
    .line 1229
    const/4 v5, 0x3

    .line 1230
    if-eq v4, v5, :cond_5a

    .line 1231
    .line 1232
    const/4 v5, 0x4

    .line 1233
    if-eq v4, v5, :cond_59

    .line 1234
    .line 1235
    const/4 v5, 0x5

    .line 1236
    if-eq v4, v5, :cond_58

    .line 1237
    .line 1238
    move-object/from16 v4, v31

    .line 1239
    .line 1240
    goto :goto_24

    .line 1241
    :cond_58
    move-object/from16 v4, v30

    .line 1242
    .line 1243
    goto :goto_24

    .line 1244
    :cond_59
    move-object/from16 v4, v29

    .line 1245
    .line 1246
    goto :goto_24

    .line 1247
    :cond_5a
    move-object/from16 v4, v28

    .line 1248
    .line 1249
    goto :goto_24

    .line 1250
    :cond_5b
    move-object/from16 v4, v27

    .line 1251
    .line 1252
    goto :goto_24

    .line 1253
    :cond_5c
    move-object v4, v13

    .line 1254
    goto :goto_24

    .line 1255
    :cond_5d
    move-object/from16 v4, v33

    .line 1256
    .line 1257
    :goto_24
    if-eqz v4, :cond_57

    .line 1258
    .line 1259
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_23

    .line 1263
    :cond_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    if-eqz v2, :cond_5f

    .line 1268
    .line 1269
    move-object/from16 v0, v32

    .line 1270
    .line 1271
    :cond_5f
    new-instance v2, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    const/16 v4, 0xa

    .line 1274
    .line 1275
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    if-eqz v4, :cond_63

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    check-cast v4, Lq49;

    .line 1297
    .line 1298
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_62

    .line 1303
    .line 1304
    const/4 v5, 0x2

    .line 1305
    if-eq v4, v5, :cond_61

    .line 1306
    .line 1307
    :cond_60
    move/from16 v4, v16

    .line 1308
    .line 1309
    goto :goto_27

    .line 1310
    :cond_61
    if-nez p0, :cond_60

    .line 1311
    .line 1312
    :goto_26
    const/4 v4, 0x1

    .line 1313
    goto :goto_27

    .line 1314
    :cond_62
    if-nez v12, :cond_60

    .line 1315
    .line 1316
    goto :goto_26

    .line 1317
    :goto_27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    goto :goto_25

    .line 1325
    :cond_63
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_64

    .line 1330
    .line 1331
    goto :goto_28

    .line 1332
    :cond_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    :cond_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_66

    .line 1341
    .line 1342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Ljava/lang/Boolean;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-nez v2, :cond_65

    .line 1353
    .line 1354
    goto :goto_29

    .line 1355
    :cond_66
    :goto_28
    sget-object v0, Laf9;->q:Laf9;

    .line 1356
    .line 1357
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-nez v2, :cond_67

    .line 1362
    .line 1363
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    :cond_67
    :goto_29
    new-instance v0, Ljava/util/ArrayList;

    .line 1367
    .line 1368
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    :cond_68
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-eqz v4, :cond_6f

    .line 1380
    .line 1381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Laf9;

    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_6e

    .line 1392
    .line 1393
    const/4 v5, 0x1

    .line 1394
    if-eq v4, v5, :cond_6d

    .line 1395
    .line 1396
    const/4 v5, 0x2

    .line 1397
    if-eq v4, v5, :cond_6c

    .line 1398
    .line 1399
    const/4 v5, 0x3

    .line 1400
    if-eq v4, v5, :cond_6b

    .line 1401
    .line 1402
    const/4 v9, 0x4

    .line 1403
    if-eq v4, v9, :cond_6a

    .line 1404
    .line 1405
    const/4 v10, 0x5

    .line 1406
    if-eq v4, v10, :cond_69

    .line 1407
    .line 1408
    move-object/from16 v4, v31

    .line 1409
    .line 1410
    goto :goto_2b

    .line 1411
    :cond_69
    move-object/from16 v4, v30

    .line 1412
    .line 1413
    goto :goto_2b

    .line 1414
    :cond_6a
    const/4 v10, 0x5

    .line 1415
    move-object/from16 v4, v29

    .line 1416
    .line 1417
    goto :goto_2b

    .line 1418
    :cond_6b
    const/4 v9, 0x4

    .line 1419
    const/4 v10, 0x5

    .line 1420
    move-object/from16 v4, v28

    .line 1421
    .line 1422
    goto :goto_2b

    .line 1423
    :cond_6c
    const/4 v5, 0x3

    .line 1424
    const/4 v9, 0x4

    .line 1425
    const/4 v10, 0x5

    .line 1426
    move-object/from16 v4, v27

    .line 1427
    .line 1428
    goto :goto_2b

    .line 1429
    :cond_6d
    const/4 v5, 0x3

    .line 1430
    const/4 v9, 0x4

    .line 1431
    const/4 v10, 0x5

    .line 1432
    move-object v4, v13

    .line 1433
    goto :goto_2b

    .line 1434
    :cond_6e
    const/4 v5, 0x3

    .line 1435
    const/4 v9, 0x4

    .line 1436
    const/4 v10, 0x5

    .line 1437
    move-object/from16 v4, v33

    .line 1438
    .line 1439
    :goto_2b
    if-eqz v4, :cond_68

    .line 1440
    .line 1441
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    goto :goto_2a

    .line 1445
    :cond_6f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_70

    .line 1450
    .line 1451
    move-object/from16 v4, v32

    .line 1452
    .line 1453
    goto :goto_2c

    .line 1454
    :cond_70
    move-object v4, v0

    .line 1455
    :goto_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 1456
    .line 1457
    const/16 v5, 0xa

    .line 1458
    .line 1459
    invoke-static {v4, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    if-eqz v4, :cond_74

    .line 1475
    .line 1476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    check-cast v4, Lq49;

    .line 1481
    .line 1482
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-eqz v4, :cond_73

    .line 1487
    .line 1488
    const/4 v5, 0x1

    .line 1489
    if-eq v4, v5, :cond_72

    .line 1490
    .line 1491
    const/4 v9, 0x2

    .line 1492
    if-eq v4, v9, :cond_71

    .line 1493
    .line 1494
    move/from16 v4, v16

    .line 1495
    .line 1496
    goto :goto_2e

    .line 1497
    :cond_71
    move/from16 v4, v26

    .line 1498
    .line 1499
    goto :goto_2e

    .line 1500
    :cond_72
    const/4 v9, 0x2

    .line 1501
    move/from16 v4, v20

    .line 1502
    .line 1503
    goto :goto_2e

    .line 1504
    :cond_73
    const/4 v5, 0x1

    .line 1505
    const/4 v9, 0x2

    .line 1506
    move v4, v11

    .line 1507
    :goto_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    goto :goto_2d

    .line 1515
    :cond_74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_75

    .line 1520
    .line 1521
    goto :goto_2f

    .line 1522
    :cond_75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    :cond_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-eqz v2, :cond_77

    .line 1531
    .line 1532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    check-cast v2, Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_76

    .line 1543
    .line 1544
    goto :goto_30

    .line 1545
    :cond_77
    :goto_2f
    sget-object v0, Laf9;->r:Laf9;

    .line 1546
    .line 1547
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    :goto_30
    iget-boolean v0, v1, Lac9;->a:Z

    .line 1551
    .line 1552
    if-nez v0, :cond_78

    .line 1553
    .line 1554
    sget-object v0, Laf9;->s:Laf9;

    .line 1555
    .line 1556
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-nez v2, :cond_78

    .line 1561
    .line 1562
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    :cond_78
    iget-boolean v0, v1, Lac9;->b:Z

    .line 1566
    .line 1567
    if-nez v0, :cond_79

    .line 1568
    .line 1569
    sget-object v0, Laf9;->u:Laf9;

    .line 1570
    .line 1571
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    if-nez v2, :cond_79

    .line 1576
    .line 1577
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    :cond_79
    iget-boolean v0, v1, Lac9;->c:Z

    .line 1581
    .line 1582
    if-nez v0, :cond_7a

    .line 1583
    .line 1584
    sget-object v0, Laf9;->t:Laf9;

    .line 1585
    .line 1586
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    if-nez v1, :cond_7a

    .line 1591
    .line 1592
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    :cond_7a
    move-object/from16 v2, v18

    .line 1596
    .line 1597
    move-object/from16 v4, v25

    .line 1598
    .line 1599
    goto/16 :goto_4

    .line 1600
    .line 1601
    :goto_31
    invoke-static/range {v2 .. v7}, Lkwi;->E(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly6f;)Ljava/util/ArrayList;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    return-object v0
.end method

.method public static final b(Lye9;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lye9;->c:Ljwf;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lye9;->b:Ljava/util/List;

    .line 17
    .line 18
    sget-object v4, Laf9;->i:Laf9;

    .line 19
    .line 20
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v5, Lq49;->c:Lq49;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v4, Laf9;->g:Laf9;

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v6, Lq49;->a:Lq49;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v4, Laf9;->h:Laf9;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sget-object v7, Lq49;->b:Lq49;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object v4, Laf9;->j:Laf9;

    .line 58
    .line 59
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v8, Lq49;->d:Lq49;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v4, Laf9;->k:Laf9;

    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget-object v9, Lq49;->e:Lq49;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object v4, Laf9;->l:Laf9;

    .line 84
    .line 85
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sget-object v10, Lq49;->f:Lq49;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v11, Lq49;->h:Lru5;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    new-array v4, v12, [Lq49;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v4}, Lvhc;->G(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v2, v4}, Lae3;->f0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v13, Laf9;->o:Laf9;

    .line 123
    .line 124
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_7

    .line 129
    .line 130
    sget-object v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 131
    .line 132
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    sget-object v13, Laf9;->n:Laf9;

    .line 136
    .line 137
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    sget-object v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

    .line 144
    .line 145
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    sget-object v13, Laf9;->q:Laf9;

    .line 149
    .line 150
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    sget-object v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 157
    .line 158
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_9
    sget-object v13, Laf9;->p:Laf9;

    .line 162
    .line 163
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_a

    .line 168
    .line 169
    sget-object v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 170
    .line 171
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_a
    sget-object v13, Laf9;->s:Laf9;

    .line 175
    .line 176
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_b

    .line 181
    .line 182
    sget-object v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;

    .line 183
    .line 184
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_b
    sget-object v13, Laf9;->t:Laf9;

    .line 188
    .line 189
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_c

    .line 194
    .line 195
    new-instance v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;

    .line 196
    .line 197
    move/from16 v14, p2

    .line 198
    .line 199
    invoke-direct {v13, v14}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_c
    sget-object v13, Laf9;->u:Laf9;

    .line 206
    .line 207
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_d

    .line 212
    .line 213
    sget-object v13, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;

    .line 214
    .line 215
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_d
    sget-object v13, Laf9;->m:Laf9;

    .line 219
    .line 220
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_16

    .line 225
    .line 226
    iget-object v0, v0, Lye9;->g:Ly6f;

    .line 227
    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    iget-object v13, v0, Ly6f;->b:Ljava/util/List;

    .line 231
    .line 232
    iget-boolean v0, v0, Ly6f;->a:Z

    .line 233
    .line 234
    if-nez v0, :cond_e

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_e
    const/4 v13, 0x0

    .line 238
    :goto_0
    if-eqz v13, :cond_f

    .line 239
    .line 240
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v15, 0xa

    .line 243
    .line 244
    invoke-static {v13, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_10

    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 266
    .line 267
    iget-object v15, v15, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_f
    const/4 v0, 0x0

    .line 274
    :cond_10
    if-eqz v0, :cond_12

    .line 275
    .line 276
    new-instance v13, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_11
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_13

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/lang/String;

    .line 296
    .line 297
    sget-object v16, Lg8g;->a:Liee;

    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    goto :goto_3

    .line 311
    :catch_0
    const/4 v15, 0x0

    .line 312
    :goto_3
    if-eqz v15, :cond_11

    .line 313
    .line 314
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_12
    const/4 v13, 0x0

    .line 319
    :cond_13
    if-nez v13, :cond_14

    .line 320
    .line 321
    sget-object v13, Lgs5;->a:Lgs5;

    .line 322
    .line 323
    :cond_14
    sget-object v0, Laf9;->m:Laf9;

    .line 324
    .line 325
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_15

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_15
    const/4 v13, 0x0

    .line 333
    :goto_4
    if-eqz v13, :cond_16

    .line 334
    .line 335
    new-instance v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 336
    .line 337
    invoke-direct {v0, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;-><init>(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-lez v0, :cond_17

    .line 348
    .line 349
    new-instance v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 350
    .line 351
    move-object/from16 v13, p1

    .line 352
    .line 353
    invoke-direct {v0, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_17
    if-eqz v1, :cond_18

    .line 360
    .line 361
    iget-object v0, v1, Ljwf;->a:Lnwf;

    .line 362
    .line 363
    if-eqz v0, :cond_18

    .line 364
    .line 365
    :goto_5
    invoke-static {v0}, Lc42;->e(Lnwf;)Lyb9;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    const/16 p2, 0x0

    .line 385
    .line 386
    const/4 v14, 0x3

    .line 387
    const/4 v15, 0x2

    .line 388
    const/4 v12, 0x1

    .line 389
    if-eqz v13, :cond_20

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    check-cast v13, Laf9;

    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_1e

    .line 402
    .line 403
    if-eq v13, v12, :cond_1d

    .line 404
    .line 405
    if-eq v13, v15, :cond_1c

    .line 406
    .line 407
    if-eq v13, v14, :cond_1b

    .line 408
    .line 409
    const/4 v12, 0x4

    .line 410
    if-eq v13, v12, :cond_1a

    .line 411
    .line 412
    const/4 v12, 0x5

    .line 413
    if-eq v13, v12, :cond_19

    .line 414
    .line 415
    move-object/from16 v12, p2

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_19
    move-object v12, v10

    .line 419
    goto :goto_7

    .line 420
    :cond_1a
    move-object v12, v9

    .line 421
    goto :goto_7

    .line 422
    :cond_1b
    move-object v12, v8

    .line 423
    goto :goto_7

    .line 424
    :cond_1c
    move-object v12, v5

    .line 425
    goto :goto_7

    .line 426
    :cond_1d
    move-object v12, v7

    .line 427
    goto :goto_7

    .line 428
    :cond_1e
    move-object v12, v6

    .line 429
    :goto_7
    if-eqz v12, :cond_1f

    .line 430
    .line 431
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_1f
    const/4 v12, 0x0

    .line 435
    goto :goto_6

    .line 436
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_21

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_21
    move-object v11, v0

    .line 444
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-ne v0, v12, :cond_28

    .line 449
    .line 450
    invoke-static {v11}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lq49;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_27

    .line 461
    .line 462
    if-eq v0, v12, :cond_26

    .line 463
    .line 464
    if-eq v0, v15, :cond_25

    .line 465
    .line 466
    if-eq v0, v14, :cond_24

    .line 467
    .line 468
    const/4 v12, 0x4

    .line 469
    if-eq v0, v12, :cond_23

    .line 470
    .line 471
    const/4 v12, 0x5

    .line 472
    if-ne v0, v12, :cond_22

    .line 473
    .line 474
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_22
    invoke-static {}, Lmi2;->f()V

    .line 478
    .line 479
    .line 480
    return-object p2

    .line 481
    :cond_23
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_24
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_25
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_26
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_27
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_28
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 497
    .line 498
    :goto_9
    iget-object v0, v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->e:Lnwf;

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :goto_a
    if-eqz v1, :cond_29

    .line 503
    .line 504
    iget-boolean v12, v1, Ljwf;->b:Z

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_29
    const/4 v12, 0x0

    .line 508
    :goto_b
    new-instance v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 509
    .line 510
    invoke-direct {v1, v2, v4, v0, v12}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;Z)V

    .line 511
    .line 512
    .line 513
    return-object v1
.end method
