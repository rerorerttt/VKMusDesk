.class public abstract Lk2g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lr4g;Lf4g;Le17;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    check-cast v5, Lh37;

    .line 19
    .line 20
    const v1, 0x282c3b8b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v1}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v9, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v9

    .line 42
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v2

    .line 76
    :cond_5
    move v10, v1

    .line 77
    and-int/lit16 v1, v10, 0x93

    .line 78
    .line 79
    const/16 v2, 0x92

    .line 80
    .line 81
    const/16 v20, 0x1

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v1, v2, :cond_6

    .line 85
    .line 86
    move/from16 v1, v20

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v1, v11

    .line 90
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 91
    .line 92
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_12

    .line 97
    .line 98
    iget-object v1, v8, Lf4g;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v21

    .line 104
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_13

    .line 109
    .line 110
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 115
    .line 116
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const v3, 0xe000

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    const v2, -0x57e10ba9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 131
    .line 132
    .line 133
    move v2, v3

    .line 134
    iget-boolean v3, v0, Lr4g;->i:Z

    .line 135
    .line 136
    and-int/lit8 v6, v10, 0xe

    .line 137
    .line 138
    shl-int/lit8 v7, v10, 0x6

    .line 139
    .line 140
    and-int/2addr v2, v7

    .line 141
    or-int/2addr v6, v2

    .line 142
    const/4 v7, 0x0

    .line 143
    const v2, 0x7f130967

    .line 144
    .line 145
    .line 146
    invoke-static/range {v0 .. v7}, Lk2g;->b(Lr4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;IZLe17;Lim3;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v11}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    :goto_6
    move v2, v10

    .line 153
    move v0, v11

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_7
    move v2, v3

    .line 157
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 158
    .line 159
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    const v0, -0x57e0c829

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v0, v10, 0xe

    .line 172
    .line 173
    shl-int/lit8 v3, v10, 0x6

    .line 174
    .line 175
    and-int/2addr v2, v3

    .line 176
    or-int v6, v0, v2

    .line 177
    .line 178
    const/16 v7, 0x8

    .line 179
    .line 180
    const v2, 0x7f130966

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object/from16 v4, p2

    .line 187
    .line 188
    invoke-static/range {v0 .. v7}, Lk2g;->b(Lr4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;IZLe17;Lim3;II)V

    .line 189
    .line 190
    .line 191
    move-object v12, v0

    .line 192
    invoke-virtual {v5, v11}, Lh37;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    move-object/from16 v12, p0

    .line 197
    .line 198
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 199
    .line 200
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    const v0, 0x5bd0960c

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lrw;->b:Lu1g;

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v2, v12, Lr4g;->c:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lv5g;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    iget-object v2, v2, Lv5g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object v2, v3

    .line 238
    :goto_7
    sget-object v4, Lgm3;->a:Ljh2;

    .line 239
    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    .line 244
    const/16 v7, 0x1a

    .line 245
    .line 246
    if-lt v6, v7, :cond_e

    .line 247
    .line 248
    invoke-static {v2}, Lju6;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_e

    .line 253
    .line 254
    const v6, 0x5bd35db7

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v6}, Lh37;->d0(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Ls76;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ldo7;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v1}, Ls76;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v12, v0, v1}, Ls76;->f(Lr4g;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-lez v14, :cond_a

    .line 277
    .line 278
    move-object v3, v13

    .line 279
    :cond_a
    invoke-virtual {v12, v1}, Lr4g;->h(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    const-wide/16 v15, 0x0

    .line 284
    .line 285
    cmp-long v1, v13, v15

    .line 286
    .line 287
    if-lez v1, :cond_b

    .line 288
    .line 289
    move/from16 v1, v20

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    move v1, v11

    .line 293
    :goto_8
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v5, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    or-int/2addr v13, v14

    .line 302
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-nez v13, :cond_c

    .line 307
    .line 308
    if-ne v14, v4, :cond_d

    .line 309
    .line 310
    :cond_c
    new-instance v14, Lc2f;

    .line 311
    .line 312
    const/16 v4, 0x9

    .line 313
    .line 314
    invoke-direct {v14, v4, v0, v2}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    check-cast v14, Lc17;

    .line 321
    .line 322
    move v4, v1

    .line 323
    move v1, v7

    .line 324
    const/4 v7, 0x0

    .line 325
    move-object v2, v3

    .line 326
    const v3, 0x7f130962

    .line 327
    .line 328
    .line 329
    move-object v0, v6

    .line 330
    move-object v6, v5

    .line 331
    move-object v5, v14

    .line 332
    invoke-static/range {v0 .. v7}, Lad5;->e(Ldo7;ILjava/lang/String;IZLc17;Lim3;I)V

    .line 333
    .line 334
    .line 335
    move-object v5, v6

    .line 336
    invoke-virtual {v5, v11}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    move v2, v10

    .line 340
    move v0, v11

    .line 341
    goto :goto_a

    .line 342
    :cond_e
    const v2, 0x5bdf09b4

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 346
    .line 347
    .line 348
    move v2, v10

    .line 349
    invoke-static {v1}, Ls76;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ldo7;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v1}, Ls76;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v12, v0, v1}, Ls76;->f(Lr4g;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-lez v1, :cond_f

    .line 370
    .line 371
    move-object v14, v0

    .line 372
    goto :goto_9

    .line 373
    :cond_f
    move-object v14, v3

    .line 374
    :goto_9
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v4, :cond_10

    .line 379
    .line 380
    new-instance v0, Lsd2;

    .line 381
    .line 382
    const/16 v1, 0xe

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lsd2;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_10
    move-object/from16 v16, v0

    .line 391
    .line 392
    check-cast v16, Lc17;

    .line 393
    .line 394
    const/high16 v18, 0x1b0000

    .line 395
    .line 396
    const/16 v19, 0xc

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    move-object/from16 v17, v5

    .line 402
    .line 403
    move v0, v11

    .line 404
    move-object v11, v6

    .line 405
    invoke-static/range {v10 .. v19}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 409
    .line 410
    .line 411
    :goto_a
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 412
    .line 413
    .line 414
    :goto_b
    move-object/from16 v4, p2

    .line 415
    .line 416
    move v11, v0

    .line 417
    move v10, v2

    .line 418
    move-object/from16 v0, p0

    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_11
    move v0, v11

    .line 423
    const v1, -0x57e10bf6

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v1, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    throw v0

    .line 431
    :cond_12
    invoke-virtual {v5}, Lh37;->X()V

    .line 432
    .line 433
    .line 434
    :cond_13
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_14

    .line 439
    .line 440
    new-instance v0, Ljy5;

    .line 441
    .line 442
    const/16 v2, 0x13

    .line 443
    .line 444
    move-object/from16 v3, p0

    .line 445
    .line 446
    move-object/from16 v5, p2

    .line 447
    .line 448
    move-object v4, v8

    .line 449
    move v1, v9

    .line 450
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 454
    .line 455
    :cond_14
    return-void
.end method

.method public static final b(Lr4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;IZLe17;Lim3;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Lh37;

    .line 12
    .line 13
    const v0, 0x6d721cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v13, v10}, Lh37;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit8 v3, p7, 0x8

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_6
    move/from16 v4, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v4, v6, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    move/from16 v4, p3

    .line 83
    .line 84
    invoke-virtual {v13, v4}, Lh37;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    :goto_5
    and-int/lit16 v7, v6, 0x6000

    .line 97
    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    move v7, v8

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v7, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v7

    .line 113
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 114
    .line 115
    const/16 v9, 0x2492

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x1

    .line 119
    if-eq v7, v9, :cond_b

    .line 120
    .line 121
    move v7, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move v7, v11

    .line 124
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v13, v9, v7}, Lh37;->U(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_12

    .line 131
    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    move v4, v11

    .line 135
    :cond_c
    invoke-static {v2}, Ls76;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ldo7;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v2}, Ls76;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    sget-object v9, Lrw;->b:Lu1g;

    .line 144
    .line 145
    invoke-virtual {v13, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v1, v9, v2}, Ls76;->f(Lr4g;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-lez v14, :cond_d

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    const/4 v9, 0x0

    .line 163
    :goto_8
    if-nez v4, :cond_e

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p1}, Lr4g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_e

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p1}, Lr4g;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_e

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p1}, Lr4g;->h(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    const-wide/16 v16, 0x0

    .line 182
    .line 183
    cmp-long v14, v14, v16

    .line 184
    .line 185
    if-lez v14, :cond_e

    .line 186
    .line 187
    move v14, v11

    .line 188
    move v11, v12

    .line 189
    goto :goto_9

    .line 190
    :cond_e
    move v14, v11

    .line 191
    :goto_9
    const v15, 0xe000

    .line 192
    .line 193
    .line 194
    and-int/2addr v15, v0

    .line 195
    if-ne v15, v8, :cond_f

    .line 196
    .line 197
    move v14, v12

    .line 198
    :cond_f
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    or-int/2addr v8, v14

    .line 203
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-nez v8, :cond_10

    .line 208
    .line 209
    sget-object v8, Lgm3;->a:Ljh2;

    .line 210
    .line 211
    if-ne v14, v8, :cond_11

    .line 212
    .line 213
    :cond_10
    new-instance v14, Laz4;

    .line 214
    .line 215
    invoke-direct {v14, v5, v2, v12}, Laz4;-><init>(Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    move-object v12, v14

    .line 222
    check-cast v12, Lc17;

    .line 223
    .line 224
    shl-int/lit8 v0, v0, 0x3

    .line 225
    .line 226
    and-int/lit16 v14, v0, 0x1c00

    .line 227
    .line 228
    move v8, v3

    .line 229
    invoke-static/range {v7 .. v14}, Lad5;->e(Ldo7;ILjava/lang/String;IZLc17;Lim3;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_12
    invoke-virtual {v13}, Lh37;->X()V

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-eqz v8, :cond_13

    .line 241
    .line 242
    new-instance v0, Lki1;

    .line 243
    .line 244
    move/from16 v3, p2

    .line 245
    .line 246
    move/from16 v7, p7

    .line 247
    .line 248
    invoke-direct/range {v0 .. v7}, Lki1;-><init>(Lr4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;IZLe17;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 252
    .line 253
    :cond_13
    return-void
.end method
