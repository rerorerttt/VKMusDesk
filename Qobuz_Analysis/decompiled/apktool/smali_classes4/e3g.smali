.class public abstract Le3g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lr4g;Le17;Lim3;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    check-cast v9, Lh37;

    .line 16
    .line 17
    const v3, -0x4a7a5d95

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int v28, v3, v5

    .line 47
    .line 48
    and-int/lit8 v3, v28, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    move v3, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v8

    .line 59
    :goto_2
    and-int/lit8 v5, v28, 0x1

    .line 60
    .line 61
    invoke-virtual {v9, v5, v3}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_f

    .line 66
    .line 67
    invoke-virtual {v0}, Lr4g;->e()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v29

    .line 71
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_10

    .line 82
    .line 83
    new-instance v4, Ld3g;

    .line 84
    .line 85
    invoke-direct {v4, v0, v1, v2, v8}, Ld3g;-><init>(Lr4g;Le17;II)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object v3, Lrw;->b:Lu1g;

    .line 92
    .line 93
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/content/Context;

    .line 98
    .line 99
    const v5, 0x7f13096f

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v10, Ltm0;->a:Lu1g;

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lle3;

    .line 113
    .line 114
    iget-wide v10, v10, Lle3;->l:J

    .line 115
    .line 116
    sget-object v12, Lj6a;->d:Lupg;

    .line 117
    .line 118
    sget-object v17, Lrv6;->i:Lrv6;

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const v26, 0xfffffb

    .line 123
    .line 124
    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    const-wide/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 140
    .line 141
    .line 142
    move-result-object v23

    .line 143
    const/4 v12, 0x0

    .line 144
    sget-object v13, Ldjb;->a:Ldjb;

    .line 145
    .line 146
    const/high16 v14, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v13, v14, v12, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const v27, 0x1fff8

    .line 155
    .line 156
    .line 157
    move v12, v7

    .line 158
    move v13, v8

    .line 159
    const-wide/16 v7, 0x0

    .line 160
    .line 161
    move-object/from16 v24, v9

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    move v15, v6

    .line 165
    move-wide/from16 v35, v10

    .line 166
    .line 167
    move-object v11, v3

    .line 168
    move-object v3, v5

    .line 169
    move-wide/from16 v5, v35

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    move-object/from16 v16, v11

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    move/from16 v17, v12

    .line 176
    .line 177
    move/from16 v18, v13

    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    move/from16 v19, v14

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    move/from16 v20, v15

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    move-object/from16 v21, v16

    .line 188
    .line 189
    move/from16 v22, v17

    .line 190
    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    move/from16 v25, v18

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    move/from16 v30, v19

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move/from16 v31, v20

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    move-object/from16 v32, v21

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    move/from16 v33, v22

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    move/from16 v34, v25

    .line 214
    .line 215
    const/16 v25, 0x30

    .line 216
    .line 217
    move/from16 v1, v30

    .line 218
    .line 219
    move-object/from16 v2, v32

    .line 220
    .line 221
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v9, v24

    .line 225
    .line 226
    const/4 v3, 0x6

    .line 227
    invoke-static {v1, v9, v3}, Llk6;->f(FLim3;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 245
    .line 246
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Ls76;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ldo7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Ls76;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v0, v6}, Lr4g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_4

    .line 271
    .line 272
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v0, v6}, Lr4g;->f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lc4g;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v6, v2}, Ls76;->d(Lc4g;Landroid/content/Context;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    goto :goto_5

    .line 285
    :cond_4
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lr4g;->c:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lv5g;

    .line 299
    .line 300
    if-eqz v6, :cond_5

    .line 301
    .line 302
    iget-object v6, v6, Lv5g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 303
    .line 304
    if-eqz v6, :cond_5

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6, v2}, Ls76;->e(Lw5g;Landroid/content/Context;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    const/4 v6, 0x0

    .line 316
    :goto_4
    if-nez v6, :cond_6

    .line 317
    .line 318
    const-string v6, ""

    .line 319
    .line 320
    :cond_6
    :goto_5
    iget-object v7, v0, Lr4g;->j:Ljava/util/Set;

    .line 321
    .line 322
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_a

    .line 327
    .line 328
    sget-object v7, Ls4g;->c:Ljava/util/List;

    .line 329
    .line 330
    if-eqz v7, :cond_7

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_7

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_9

    .line 348
    .line 349
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 354
    .line 355
    invoke-interface {v8}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v0, v8}, Lr4g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_8

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_9
    :goto_6
    const/4 v7, 0x1

    .line 367
    goto :goto_8

    .line 368
    :cond_a
    :goto_7
    move/from16 v7, v34

    .line 369
    .line 370
    :goto_8
    and-int/lit8 v8, v28, 0x70

    .line 371
    .line 372
    const/16 v15, 0x20

    .line 373
    .line 374
    if-ne v8, v15, :cond_b

    .line 375
    .line 376
    const/4 v8, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_b
    move/from16 v8, v34

    .line 379
    .line 380
    :goto_9
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    or-int/2addr v8, v10

    .line 385
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-nez v8, :cond_d

    .line 390
    .line 391
    sget-object v8, Lgm3;->a:Ljh2;

    .line 392
    .line 393
    if-ne v10, v8, :cond_c

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_c
    move-object/from16 v12, p1

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_d
    :goto_a
    new-instance v10, Lc2f;

    .line 400
    .line 401
    const/16 v8, 0xa

    .line 402
    .line 403
    move-object/from16 v12, p1

    .line 404
    .line 405
    invoke-direct {v10, v8, v12, v3}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_b
    move-object v8, v10

    .line 412
    check-cast v8, Lc17;

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    const/16 v11, 0x8

    .line 416
    .line 417
    move-object v3, v4

    .line 418
    move v4, v5

    .line 419
    move-object v5, v6

    .line 420
    const/4 v6, 0x0

    .line 421
    invoke-static/range {v3 .. v11}, Lcnc;->m(Ldo7;ILjava/lang/String;ZZLc17;Lim3;II)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_e
    move-object/from16 v12, p1

    .line 427
    .line 428
    move-object/from16 v24, v9

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_f
    move-object v12, v1

    .line 432
    move-object/from16 v24, v9

    .line 433
    .line 434
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 435
    .line 436
    .line 437
    :goto_c
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_10

    .line 442
    .line 443
    new-instance v2, Ld3g;

    .line 444
    .line 445
    move/from16 v3, p3

    .line 446
    .line 447
    const/4 v4, 0x1

    .line 448
    invoke-direct {v2, v0, v12, v3, v4}, Ld3g;-><init>(Lr4g;Le17;II)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 452
    .line 453
    :cond_10
    return-void
.end method
