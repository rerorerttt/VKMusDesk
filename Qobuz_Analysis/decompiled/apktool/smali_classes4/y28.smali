.class public final synthetic Ly28;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 14
    iput p2, p0, Ly28;->a:I

    iput-object p1, p0, Ly28;->b:Ljava/lang/String;

    iput-object p3, p0, Ly28;->c:Ljava/lang/String;

    iput-object p4, p0, Ly28;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg4b;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Ly28;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly28;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ly28;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ly28;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly28;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ly28;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, v0, Ly28;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Ly28;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lhve;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1, v3, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lpfh;->a:Lpfh;

    .line 61
    .line 62
    return-object v0

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lhve;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-interface {v1, v3}, Lmve;->j(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto/16 :goto_1d

    .line 86
    .line 87
    :cond_1
    invoke-interface {v1, v3, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lmve;->j(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-interface {v1, v2, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, 0x3

    .line 104
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v1, v2, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    const-string v0, "track_id"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const-string v2, "album_id"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-string v3, "artist_id"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const-string v4, "playlist_id"

    .line 141
    .line 142
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const-string v5, "cached_at"

    .line 147
    .line 148
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const-string v6, "cache_mode"

    .line 153
    .line 154
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const-string v7, "media_source"

    .line 159
    .line 160
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const-string v8, "format_id"

    .line 165
    .line 166
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    const-string v9, "file_id"

    .line 171
    .line 172
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    const-string v10, "duration"

    .line 177
    .line 178
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const-string v11, "mime_type"

    .line 183
    .line 184
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const-string v12, "codecs"

    .line 189
    .line 190
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    const-string v13, "bits_depth"

    .line 195
    .line 196
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const-string v14, "channels_count"

    .line 201
    .line 202
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const-string v15, "sampling_rate"

    .line 207
    .line 208
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 p0, v15

    .line 213
    .line 214
    const-string v15, "secret_key"

    .line 215
    .line 216
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    move/from16 p1, v15

    .line 221
    .line 222
    const-string v15, "url"

    .line 223
    .line 224
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    move/from16 v16, v15

    .line 229
    .line 230
    const-string v15, "url_template"

    .line 231
    .line 232
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    move/from16 v17, v15

    .line 237
    .line 238
    const-string v15, "segments_count"

    .line 239
    .line 240
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move/from16 v18, v15

    .line 245
    .line 246
    const-string v15, "tracking_blob"

    .line 247
    .line 248
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v19, v15

    .line 253
    .line 254
    new-instance v15, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-interface {v1}, Lmve;->d0()Z

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    if-eqz v20, :cond_15

    .line 264
    .line 265
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v20

    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    if-eqz v20, :cond_4

    .line 284
    .line 285
    move-object/from16 v25, v21

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_4
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    move-object/from16 v25, v20

    .line 293
    .line 294
    :goto_6
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v26

    .line 298
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 299
    .line 300
    .line 301
    move-result v20

    .line 302
    if-eqz v20, :cond_5

    .line 303
    .line 304
    move-object/from16 v20, v21

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_5
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    :goto_7
    invoke-static/range {v20 .. v20}, Lif7;->x(Ljava/lang/String;)Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 312
    .line 313
    .line 314
    move-result-object v28

    .line 315
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    if-eqz v20, :cond_6

    .line 320
    .line 321
    move-object/from16 v20, v21

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_6
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    :goto_8
    if-nez v20, :cond_7

    .line 329
    .line 330
    move-object/from16 v29, v21

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_7
    invoke-static/range {v20 .. v20}, Lif7;->w(Ljava/lang/String;)Lrma;

    .line 334
    .line 335
    .line 336
    move-result-object v20

    .line 337
    move-object/from16 v29, v20

    .line 338
    .line 339
    :goto_9
    if-eqz v29, :cond_14

    .line 340
    .line 341
    move/from16 v20, v2

    .line 342
    .line 343
    move/from16 v43, v3

    .line 344
    .line 345
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    long-to-int v2, v2

    .line 350
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_8

    .line 355
    .line 356
    move-object/from16 v31, v21

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_8
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object/from16 v31, v3

    .line 364
    .line 365
    :goto_a
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_9

    .line 370
    .line 371
    move-object/from16 v32, v21

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_9
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object/from16 v32, v3

    .line 379
    .line 380
    :goto_b
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_a

    .line 385
    .line 386
    move-object/from16 v33, v21

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_a
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object/from16 v33, v3

    .line 394
    .line 395
    :goto_c
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    move-object/from16 v34, v21

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_b
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v34, v3

    .line 409
    .line 410
    :goto_d
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_c

    .line 415
    .line 416
    move/from16 v30, v2

    .line 417
    .line 418
    move-object/from16 v35, v21

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_c
    move/from16 v30, v2

    .line 422
    .line 423
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v35, v2

    .line 433
    .line 434
    :goto_e
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_d

    .line 439
    .line 440
    move-object/from16 v36, v21

    .line 441
    .line 442
    :goto_f
    move/from16 v2, p0

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_d
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    long-to-int v2, v2

    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object/from16 v36, v2

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :goto_10
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_e

    .line 462
    .line 463
    move/from16 p0, v4

    .line 464
    .line 465
    move-object/from16 v37, v21

    .line 466
    .line 467
    :goto_11
    move/from16 v3, p1

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_e
    move/from16 p0, v4

    .line 471
    .line 472
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    long-to-int v3, v3

    .line 477
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v37, v3

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :goto_12
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    move-object/from16 v38, v21

    .line 491
    .line 492
    :goto_13
    move/from16 v4, v16

    .line 493
    .line 494
    goto :goto_14

    .line 495
    :cond_f
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    move-object/from16 v38, v4

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :goto_14
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 503
    .line 504
    .line 505
    move-result v16

    .line 506
    if-eqz v16, :cond_10

    .line 507
    .line 508
    move-object/from16 v39, v21

    .line 509
    .line 510
    :goto_15
    move/from16 p1, v0

    .line 511
    .line 512
    move/from16 v0, v17

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_10
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    move-object/from16 v39, v16

    .line 520
    .line 521
    goto :goto_15

    .line 522
    :goto_16
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 523
    .line 524
    .line 525
    move-result v16

    .line 526
    if-eqz v16, :cond_11

    .line 527
    .line 528
    move-object/from16 v40, v21

    .line 529
    .line 530
    :goto_17
    move/from16 v17, v0

    .line 531
    .line 532
    move/from16 v0, v18

    .line 533
    .line 534
    goto :goto_18

    .line 535
    :cond_11
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    move-object/from16 v40, v16

    .line 540
    .line 541
    goto :goto_17

    .line 542
    :goto_18
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    if-eqz v16, :cond_12

    .line 547
    .line 548
    move/from16 v16, v2

    .line 549
    .line 550
    move/from16 v18, v3

    .line 551
    .line 552
    move-object/from16 v41, v21

    .line 553
    .line 554
    :goto_19
    move/from16 v2, v19

    .line 555
    .line 556
    goto :goto_1a

    .line 557
    :cond_12
    move/from16 v16, v2

    .line 558
    .line 559
    move/from16 v18, v3

    .line 560
    .line 561
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    long-to-int v2, v2

    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v41, v2

    .line 571
    .line 572
    goto :goto_19

    .line 573
    :goto_1a
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_13

    .line 578
    .line 579
    :goto_1b
    move-object/from16 v42, v21

    .line 580
    .line 581
    goto :goto_1c

    .line 582
    :cond_13
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v21

    .line 586
    goto :goto_1b

    .line 587
    :goto_1c
    new-instance v21, Lh4b;

    .line 588
    .line 589
    invoke-direct/range {v21 .. v42}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v3, v21

    .line 593
    .line 594
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move v3, v4

    .line 598
    move/from16 v4, p0

    .line 599
    .line 600
    move/from16 p0, v16

    .line 601
    .line 602
    move/from16 v16, v3

    .line 603
    .line 604
    move v3, v0

    .line 605
    move/from16 v0, p1

    .line 606
    .line 607
    move/from16 p1, v18

    .line 608
    .line 609
    move/from16 v18, v3

    .line 610
    .line 611
    move/from16 v19, v2

    .line 612
    .line 613
    move/from16 v2, v20

    .line 614
    .line 615
    move/from16 v3, v43

    .line 616
    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 620
    .line 621
    const-string v2, "Expected NON-NULL \'com.qobuz.android.media.domain.model.source.MediaMimeType\', but it was NULL."

    .line 622
    .line 623
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 627
    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 628
    .line 629
    .line 630
    return-object v15

    .line 631
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :pswitch_1
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Lxga;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    if-nez v0, :cond_16

    .line 643
    .line 644
    if-eqz v5, :cond_18

    .line 645
    .line 646
    :cond_16
    if-eqz v0, :cond_17

    .line 647
    .line 648
    invoke-virtual {v1}, Lxga;->a()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_18

    .line 657
    .line 658
    :cond_17
    if-eqz v5, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v1}, Lxga;->i()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_18

    .line 669
    .line 670
    goto :goto_1e

    .line 671
    :cond_18
    if-eqz v4, :cond_19

    .line 672
    .line 673
    invoke-virtual {v1}, Lxga;->j()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_19

    .line 682
    .line 683
    goto :goto_1e

    .line 684
    :cond_19
    const/4 v3, 0x0

    .line 685
    :cond_1a
    :goto_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
