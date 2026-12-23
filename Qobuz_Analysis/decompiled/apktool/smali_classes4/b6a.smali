.class public final synthetic Lb6a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljx8;

.field public final synthetic b:Lts2;

.field public final synthetic c:Ls17;

.field public final synthetic d:Ls17;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lu17;

.field public final synthetic g:Le17;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lu17;


# direct methods
.method public synthetic constructor <init>(Ljx8;Lts2;Ls17;Ls17;Lp0g;Lu17;Le17;Lp0g;Lu17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6a;->a:Ljx8;

    .line 5
    .line 6
    iput-object p2, p0, Lb6a;->b:Lts2;

    .line 7
    .line 8
    iput-object p3, p0, Lb6a;->c:Ls17;

    .line 9
    .line 10
    iput-object p4, p0, Lb6a;->d:Ls17;

    .line 11
    .line 12
    iput-object p5, p0, Lb6a;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Lb6a;->f:Lu17;

    .line 15
    .line 16
    iput-object p7, p0, Lb6a;->g:Le17;

    .line 17
    .line 18
    iput-object p8, p0, Lb6a;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lb6a;->i:Lu17;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrt8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    check-cast v1, Lh37;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v4, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 51
    .line 52
    const/16 v6, 0x90

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v1, v6, :cond_2

    .line 57
    .line 58
    move v1, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v8

    .line 61
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    move-object v15, v3

    .line 64
    check-cast v15, Lh37;

    .line 65
    .line 66
    invoke-virtual {v15, v6, v1}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_32

    .line 71
    .line 72
    iget-object v1, v0, Lb6a;->a:Ljx8;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lv3f;

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    iget-object v9, v0, Lb6a;->b:Lts2;

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    const/4 v11, 0x6

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    const v0, 0x147df7bf

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v19, Lvh9;->a:Lvh9;

    .line 98
    .line 99
    sget-object v18, Lwh9;->a:Lwh9;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eq v0, v7, :cond_4

    .line 103
    .line 104
    if-eq v0, v6, :cond_3

    .line 105
    .line 106
    const v0, 0x323607f6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 110
    .line 111
    .line 112
    new-instance v16, Lsh0;

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x38

    .line 117
    .line 118
    sget-object v17, Luh9;->b:Luh9;

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    invoke-direct/range {v16 .. v23}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, v16

    .line 128
    .line 129
    invoke-static {v0, v1, v15, v11, v10}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const v0, 0x3235fef1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v8, v15, v8}, Lbg0;->n(Lgjb;ZLim3;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const v0, 0x3235a195

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    new-instance v16, Lsh0;

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x38

    .line 160
    .line 161
    sget-object v17, Luh9;->a:Luh9;

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    invoke-direct/range {v16 .. v23}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, v16

    .line 171
    .line 172
    invoke-static {v0, v1, v15, v11, v10}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_14

    .line 182
    .line 183
    :cond_5
    instance-of v12, v3, Lt3f;

    .line 184
    .line 185
    sget-object v13, Lts2;->a:Lts2;

    .line 186
    .line 187
    iget-object v14, v0, Lb6a;->c:Ls17;

    .line 188
    .line 189
    iget-object v10, v0, Lb6a;->d:Ls17;

    .line 190
    .line 191
    move/from16 p2, v7

    .line 192
    .line 193
    sget-object v7, Lgm3;->a:Ljh2;

    .line 194
    .line 195
    if-eqz v12, :cond_d

    .line 196
    .line 197
    const v0, 0x32363bb4

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 201
    .line 202
    .line 203
    move-object v0, v3

    .line 204
    check-cast v0, Lt3f;

    .line 205
    .line 206
    iget-object v0, v0, Lt3f;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 207
    .line 208
    sget-object v1, Lrw;->b:Lu1g;

    .line 209
    .line 210
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v17, v1

    .line 215
    .line 216
    check-cast v17, Landroid/content/Context;

    .line 217
    .line 218
    add-int/lit8 v18, v2, 0x1

    .line 219
    .line 220
    if-ne v9, v13, :cond_6

    .line 221
    .line 222
    move/from16 v20, p2

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move/from16 v20, v8

    .line 226
    .line 227
    :goto_3
    const/16 v26, 0x0

    .line 228
    .line 229
    const/16 v27, 0x1ff4

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    move-object/from16 v16, v0

    .line 244
    .line 245
    invoke-static/range {v16 .. v27}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v15, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    or-int/2addr v1, v6

    .line 258
    and-int/lit8 v4, v4, 0x70

    .line 259
    .line 260
    if-ne v4, v5, :cond_7

    .line 261
    .line 262
    move/from16 v6, p2

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    move v6, v8

    .line 266
    :goto_4
    or-int/2addr v1, v6

    .line 267
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v1, :cond_8

    .line 272
    .line 273
    if-ne v6, v7, :cond_9

    .line 274
    .line 275
    :cond_8
    new-instance v6, Lz5a;

    .line 276
    .line 277
    invoke-direct {v6, v14, v3, v2, v8}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    move-object v12, v6

    .line 284
    check-cast v12, Ls17;

    .line 285
    .line 286
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    or-int/2addr v1, v6

    .line 295
    if-ne v4, v5, :cond_a

    .line 296
    .line 297
    move/from16 v4, p2

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move v4, v8

    .line 301
    :goto_5
    or-int/2addr v1, v4

    .line 302
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v1, :cond_b

    .line 307
    .line 308
    if-ne v4, v7, :cond_c

    .line 309
    .line 310
    :cond_b
    new-instance v4, Lz5a;

    .line 311
    .line 312
    const/4 v1, 0x3

    .line 313
    invoke-direct {v4, v10, v3, v2, v1}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    move-object v13, v4

    .line 320
    check-cast v13, Ls17;

    .line 321
    .line 322
    move-object/from16 v18, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x5

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    move-object v10, v0

    .line 330
    move-object/from16 v14, v18

    .line 331
    .line 332
    invoke-static/range {v9 .. v16}, Llvh;->f(Lwh9;Lyi;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 333
    .line 334
    .line 335
    move-object v15, v14

    .line 336
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_14

    .line 340
    .line 341
    :cond_d
    instance-of v12, v3, Lu3f;

    .line 342
    .line 343
    if-eqz v12, :cond_17

    .line 344
    .line 345
    const v1, 0x32367665

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 349
    .line 350
    .line 351
    move-object v1, v3

    .line 352
    check-cast v1, Lu3f;

    .line 353
    .line 354
    iget-object v1, v1, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 355
    .line 356
    sget-object v9, Lrw;->b:Lu1g;

    .line 357
    .line 358
    invoke-virtual {v15, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Landroid/content/Context;

    .line 363
    .line 364
    add-int/lit8 v12, v2, 0x1

    .line 365
    .line 366
    invoke-static {v1, v9, v12, v11}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v15, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    or-int/2addr v1, v11

    .line 379
    and-int/lit8 v4, v4, 0x70

    .line 380
    .line 381
    if-ne v4, v5, :cond_e

    .line 382
    .line 383
    move/from16 v11, p2

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_e
    move v11, v8

    .line 387
    :goto_6
    or-int/2addr v1, v11

    .line 388
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-nez v1, :cond_f

    .line 393
    .line 394
    if-ne v11, v7, :cond_10

    .line 395
    .line 396
    :cond_f
    new-instance v11, Lz5a;

    .line 397
    .line 398
    const/4 v1, 0x4

    .line 399
    invoke-direct {v11, v14, v3, v2, v1}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    check-cast v11, Ls17;

    .line 406
    .line 407
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    or-int/2addr v1, v12

    .line 416
    if-ne v4, v5, :cond_11

    .line 417
    .line 418
    move/from16 v12, p2

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_11
    move v12, v8

    .line 422
    :goto_7
    or-int/2addr v1, v12

    .line 423
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    if-nez v1, :cond_12

    .line 428
    .line 429
    if-ne v12, v7, :cond_13

    .line 430
    .line 431
    :cond_12
    new-instance v12, Lz5a;

    .line 432
    .line 433
    invoke-direct {v12, v10, v3, v2, v6}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_13
    move-object/from16 v16, v12

    .line 440
    .line 441
    check-cast v16, Ls17;

    .line 442
    .line 443
    iget-object v1, v0, Lb6a;->f:Lu17;

    .line 444
    .line 445
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    or-int/2addr v6, v10

    .line 454
    if-ne v4, v5, :cond_14

    .line 455
    .line 456
    move/from16 v4, p2

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_14
    move v4, v8

    .line 460
    :goto_8
    or-int/2addr v4, v6

    .line 461
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v4, :cond_15

    .line 466
    .line 467
    if-ne v5, v7, :cond_16

    .line 468
    .line 469
    :cond_15
    new-instance v5, Ljn;

    .line 470
    .line 471
    const/16 v4, 0x1a

    .line 472
    .line 473
    invoke-direct {v5, v1, v3, v2, v4}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_16
    move-object/from16 v17, v5

    .line 480
    .line 481
    check-cast v17, Ls17;

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x1e

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    move-object/from16 v18, v15

    .line 489
    .line 490
    move-object v15, v11

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    iget-object v14, v0, Lb6a;->e:Lp0g;

    .line 495
    .line 496
    invoke-static/range {v9 .. v20}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v15, v18

    .line 500
    .line 501
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :cond_17
    instance-of v6, v3, Lw3f;

    .line 507
    .line 508
    if-eqz v6, :cond_1f

    .line 509
    .line 510
    const v0, 0x3236be6c

    .line 511
    .line 512
    .line 513
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 514
    .line 515
    .line 516
    move-object v0, v3

    .line 517
    check-cast v0, Lw3f;

    .line 518
    .line 519
    iget-object v0, v0, Lw3f;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 520
    .line 521
    sget-object v1, Lrw;->b:Lu1g;

    .line 522
    .line 523
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-object/from16 v17, v1

    .line 528
    .line 529
    check-cast v17, Landroid/content/Context;

    .line 530
    .line 531
    if-ne v9, v13, :cond_18

    .line 532
    .line 533
    move/from16 v18, p2

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_18
    move/from16 v18, v8

    .line 537
    .line 538
    :goto_9
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0xfa

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move-object/from16 v16, v0

    .line 545
    .line 546
    invoke-static/range {v16 .. v21}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v15, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    or-int/2addr v1, v6

    .line 559
    and-int/lit8 v4, v4, 0x70

    .line 560
    .line 561
    if-ne v4, v5, :cond_19

    .line 562
    .line 563
    move/from16 v6, p2

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_19
    move v6, v8

    .line 567
    :goto_a
    or-int/2addr v1, v6

    .line 568
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-nez v1, :cond_1a

    .line 573
    .line 574
    if-ne v6, v7, :cond_1b

    .line 575
    .line 576
    :cond_1a
    new-instance v6, Lz5a;

    .line 577
    .line 578
    invoke-direct {v6, v14, v3, v2, v11}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    move-object v13, v6

    .line 585
    check-cast v13, Ls17;

    .line 586
    .line 587
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    or-int/2addr v1, v6

    .line 596
    if-ne v4, v5, :cond_1c

    .line 597
    .line 598
    move/from16 v4, p2

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_1c
    move v4, v8

    .line 602
    :goto_b
    or-int/2addr v1, v4

    .line 603
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-nez v1, :cond_1d

    .line 608
    .line 609
    if-ne v4, v7, :cond_1e

    .line 610
    .line 611
    :cond_1d
    new-instance v4, Lz5a;

    .line 612
    .line 613
    const/4 v1, 0x7

    .line 614
    invoke-direct {v4, v10, v3, v2, v1}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1e
    move-object v14, v4

    .line 621
    check-cast v14, Ls17;

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/16 v17, 0xd

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v11, 0x0

    .line 629
    const/4 v12, 0x0

    .line 630
    move-object v10, v0

    .line 631
    invoke-static/range {v9 .. v17}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_14

    .line 638
    .line 639
    :cond_1f
    instance-of v6, v3, Lx3f;

    .line 640
    .line 641
    if-eqz v6, :cond_26

    .line 642
    .line 643
    const v6, 0x32370b0f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v6}, Lh37;->d0(I)V

    .line 647
    .line 648
    .line 649
    move-object v6, v3

    .line 650
    check-cast v6, Lx3f;

    .line 651
    .line 652
    iget-object v6, v6, Lx3f;->b:Lmy0;

    .line 653
    .line 654
    invoke-virtual {v15, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    iget-object v0, v0, Lb6a;->g:Le17;

    .line 659
    .line 660
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    or-int/2addr v9, v11

    .line 665
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    if-nez v9, :cond_20

    .line 670
    .line 671
    if-ne v11, v7, :cond_21

    .line 672
    .line 673
    :cond_20
    invoke-interface {v0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object v11, v0

    .line 678
    check-cast v11, La2a;

    .line 679
    .line 680
    invoke-virtual {v15, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_21
    move-object v9, v11

    .line 684
    check-cast v9, La2a;

    .line 685
    .line 686
    invoke-virtual {v15, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    or-int/2addr v0, v6

    .line 695
    and-int/lit8 v4, v4, 0x70

    .line 696
    .line 697
    if-ne v4, v5, :cond_22

    .line 698
    .line 699
    move/from16 v4, p2

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_22
    move v4, v8

    .line 703
    :goto_c
    or-int/2addr v0, v4

    .line 704
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    or-int/2addr v0, v4

    .line 709
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-nez v0, :cond_23

    .line 714
    .line 715
    if-ne v4, v7, :cond_24

    .line 716
    .line 717
    :cond_23
    new-instance v4, Ljy5;

    .line 718
    .line 719
    invoke-direct {v4, v14, v3, v2, v10}, Ljy5;-><init>(Ls17;Lv3f;ILs17;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_24
    move-object v10, v4

    .line 726
    check-cast v10, Ls17;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljx8;->b()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    add-int/lit8 v0, v0, -0x1

    .line 733
    .line 734
    if-eq v2, v0, :cond_25

    .line 735
    .line 736
    move/from16 v13, p2

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_25
    move v13, v8

    .line 740
    :goto_d
    const-string v0, "main_search_story_"

    .line 741
    .line 742
    invoke-static {v2, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-static/range {v9 .. v16}, Ll11;->v(La2a;Ls17;Lgjb;IZLjava/lang/String;Lim3;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_14

    .line 757
    .line 758
    :cond_26
    instance-of v1, v3, Ly3f;

    .line 759
    .line 760
    if-eqz v1, :cond_31

    .line 761
    .line 762
    const v1, 0x14b522ca

    .line 763
    .line 764
    .line 765
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 766
    .line 767
    .line 768
    move-object v1, v3

    .line 769
    check-cast v1, Ly3f;

    .line 770
    .line 771
    iget-object v1, v1, Ly3f;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 772
    .line 773
    sget-object v6, Lrw;->b:Lu1g;

    .line 774
    .line 775
    invoke-virtual {v15, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    move-object/from16 v17, v6

    .line 780
    .line 781
    check-cast v17, Landroid/content/Context;

    .line 782
    .line 783
    if-ne v9, v13, :cond_27

    .line 784
    .line 785
    move/from16 v19, p2

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_27
    move/from16 v19, v8

    .line 789
    .line 790
    :goto_e
    const/16 v21, 0x0

    .line 791
    .line 792
    const/16 v22, 0x3a

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    move-object/from16 v16, v1

    .line 799
    .line 800
    invoke-static/range {v16 .. v22}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    iget-object v1, v0, Lb6a;->i:Lu17;

    .line 805
    .line 806
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    and-int/lit8 v4, v4, 0x70

    .line 811
    .line 812
    if-ne v4, v5, :cond_28

    .line 813
    .line 814
    move/from16 v9, p2

    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_28
    move v9, v8

    .line 818
    :goto_f
    or-int/2addr v6, v9

    .line 819
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    or-int/2addr v6, v9

    .line 824
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    if-nez v6, :cond_29

    .line 829
    .line 830
    if-ne v9, v7, :cond_2a

    .line 831
    .line 832
    :cond_29
    new-instance v9, Lz72;

    .line 833
    .line 834
    move/from16 v6, p2

    .line 835
    .line 836
    invoke-direct {v9, v1, v2, v3, v6}, Lz72;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_2a
    check-cast v9, Lu17;

    .line 843
    .line 844
    invoke-virtual {v15, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    or-int/2addr v1, v6

    .line 853
    if-ne v4, v5, :cond_2b

    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    goto :goto_10

    .line 857
    :cond_2b
    move v6, v8

    .line 858
    :goto_10
    or-int/2addr v1, v6

    .line 859
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-nez v1, :cond_2d

    .line 864
    .line 865
    if-ne v6, v7, :cond_2c

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_2c
    const/4 v1, 0x1

    .line 869
    goto :goto_12

    .line 870
    :cond_2d
    :goto_11
    new-instance v6, Lz5a;

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    invoke-direct {v6, v14, v3, v2, v1}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_12
    move-object/from16 v16, v6

    .line 880
    .line 881
    check-cast v16, Ls17;

    .line 882
    .line 883
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    or-int/2addr v6, v11

    .line 892
    if-ne v4, v5, :cond_2e

    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_2e
    move v1, v8

    .line 896
    :goto_13
    or-int/2addr v1, v6

    .line 897
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-nez v1, :cond_2f

    .line 902
    .line 903
    if-ne v4, v7, :cond_30

    .line 904
    .line 905
    :cond_2f
    new-instance v4, Lz5a;

    .line 906
    .line 907
    const/4 v1, 0x2

    .line 908
    invoke-direct {v4, v10, v3, v2, v1}, Lz5a;-><init>(Ls17;Lv3f;II)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_30
    move-object/from16 v17, v4

    .line 915
    .line 916
    check-cast v17, Ls17;

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    const/16 v20, 0xf

    .line 921
    .line 922
    move-object/from16 v18, v15

    .line 923
    .line 924
    move-object v15, v9

    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    const/4 v12, 0x0

    .line 929
    iget-object v14, v0, Lb6a;->h:Lp0g;

    .line 930
    .line 931
    invoke-static/range {v9 .. v20}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v15, v18

    .line 935
    .line 936
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 937
    .line 938
    .line 939
    goto :goto_14

    .line 940
    :cond_31
    const v0, 0x32359db0

    .line 941
    .line 942
    .line 943
    invoke-static {v15, v0, v8}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    throw v0

    .line 948
    :cond_32
    invoke-virtual {v15}, Lh37;->X()V

    .line 949
    .line 950
    .line 951
    :goto_14
    sget-object v0, Lpfh;->a:Lpfh;

    .line 952
    .line 953
    return-object v0
.end method
