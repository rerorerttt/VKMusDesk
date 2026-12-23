.class public final synthetic Lorc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 1
    iput p4, p0, Lorc;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lorc;->b:J

    .line 4
    .line 5
    iput p3, p0, Lorc;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorc;->a:I

    .line 4
    .line 5
    const-string v2, "play_count"

    .line 6
    .line 7
    const-string v3, "played_at"

    .line 8
    .line 9
    const-string v4, "suggested"

    .line 10
    .line 11
    const-string v5, "preview"

    .line 12
    .line 13
    const-string v6, "sample"

    .line 14
    .line 15
    const-string v7, "release_date"

    .line 16
    .line 17
    const-string v8, "label_id"

    .line 18
    .line 19
    const-string v9, "genre_id"

    .line 20
    .line 21
    const-string v10, "parent_genre_id"

    .line 22
    .line 23
    const-string v11, "artist_id"

    .line 24
    .line 25
    const-string v12, "album_id"

    .line 26
    .line 27
    const-string v13, "track_id"

    .line 28
    .line 29
    const-string v14, "content_id"

    .line 30
    .line 31
    const-string v15, "content_type"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "id"

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    iget v2, v0, Lorc;->c:I

    .line 44
    .line 45
    move-object/from16 v21, v3

    .line 46
    .line 47
    move-object/from16 v22, v4

    .line 48
    .line 49
    iget-wide v3, v0, Lorc;->b:J

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lhve;

    .line 54
    .line 55
    packed-switch v16, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v5

    .line 62
    .line 63
    const-string v5, "\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        WHERE pt.played_at >= ? AND pt.artist_id NOT NULL\n        GROUP BY pt.artist_id\n        ORDER BY play_count DESC, pt.played_at DESC\n        LIMIT ?\n    "

    .line 64
    .line 65
    invoke-interface {v0, v5}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v0, 0x1

    .line 70
    :try_start_0
    invoke-interface {v5, v0, v3, v4}, Lmve;->a(IJ)V

    .line 71
    .line 72
    .line 73
    int-to-long v2, v2

    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-interface {v5, v0, v2, v3}, Lmve;->a(IJ)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v5, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v5, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v5, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v5, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v5, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static {v5, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {v5, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v5, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v5, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v5, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    move-object/from16 v12, v16

    .line 123
    .line 124
    invoke-static {v5, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move-object/from16 v13, v22

    .line 129
    .line 130
    invoke-static {v5, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    move-object/from16 v14, v21

    .line 135
    .line 136
    invoke-static {v5, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    move-object/from16 v15, v17

    .line 141
    .line 142
    invoke-static {v5, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 p0, v14

    .line 147
    .line 148
    new-instance v14, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-interface {v5}, Lmve;->d0()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_b

    .line 158
    .line 159
    move/from16 p1, v13

    .line 160
    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    invoke-interface {v5, v15}, Lmve;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    long-to-int v13, v13

    .line 168
    invoke-interface {v5, v0}, Lmve;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    invoke-interface {v5, v1}, Lmve;->isNull(I)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_0

    .line 177
    .line 178
    move-object/from16 v24, v18

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_0
    invoke-interface {v5, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    move-object/from16 v24, v14

    .line 186
    .line 187
    :goto_1
    invoke-interface {v5, v2}, Lmve;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_1

    .line 192
    .line 193
    move-object/from16 v25, v18

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    invoke-interface {v5, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v25, v14

    .line 201
    .line 202
    :goto_2
    invoke-interface {v5, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v26

    .line 206
    invoke-interface {v5, v4}, Lmve;->isNull(I)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_2

    .line 211
    .line 212
    move-object/from16 v27, v18

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    invoke-interface {v5, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move-object/from16 v27, v14

    .line 220
    .line 221
    :goto_3
    invoke-interface {v5, v11}, Lmve;->isNull(I)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_3

    .line 226
    .line 227
    move-object/from16 v28, v18

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    invoke-interface {v5, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object/from16 v28, v14

    .line 235
    .line 236
    :goto_4
    invoke-interface {v5, v10}, Lmve;->isNull(I)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_4

    .line 241
    .line 242
    move-object/from16 v29, v18

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    invoke-interface {v5, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object/from16 v29, v14

    .line 250
    .line 251
    :goto_5
    invoke-interface {v5, v9}, Lmve;->isNull(I)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_5

    .line 256
    .line 257
    move-object/from16 v30, v18

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    invoke-interface {v5, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move-object/from16 v30, v14

    .line 265
    .line 266
    :goto_6
    invoke-interface {v5, v8}, Lmve;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_6

    .line 271
    .line 272
    move-object/from16 v31, v18

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_6
    invoke-interface {v5, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v31, v14

    .line 280
    .line 281
    :goto_7
    invoke-interface {v5, v7}, Lmve;->isNull(I)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_7

    .line 286
    .line 287
    move-object/from16 v32, v18

    .line 288
    .line 289
    :goto_8
    move/from16 v17, v0

    .line 290
    .line 291
    move/from16 v19, v1

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_7
    invoke-interface {v5, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    move-object/from16 v32, v14

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :goto_9
    invoke-interface {v5, v6}, Lmve;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    long-to-int v0, v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    const/16 v33, 0x1

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_8
    move/from16 v33, v20

    .line 312
    .line 313
    :goto_a
    invoke-interface {v5, v12}, Lmve;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    long-to-int v0, v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    const/16 v34, 0x1

    .line 321
    .line 322
    :goto_b
    move/from16 v0, p1

    .line 323
    .line 324
    move/from16 p1, v2

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_9
    move/from16 v34, v20

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :goto_c
    invoke-interface {v5, v0}, Lmve;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    long-to-int v1, v1

    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    const/16 v35, 0x1

    .line 338
    .line 339
    :goto_d
    move/from16 v1, p0

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_a
    move/from16 v35, v20

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :goto_e
    invoke-interface {v5, v1}, Lmve;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v36

    .line 349
    new-instance v21, Lrrc;

    .line 350
    .line 351
    invoke-direct/range {v21 .. v37}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v21

    .line 355
    .line 356
    new-instance v14, Lnvg;

    .line 357
    .line 358
    invoke-direct {v14, v2, v13}, Lnvg;-><init>(Lrrc;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v16

    .line 362
    .line 363
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    .line 366
    move v13, v0

    .line 367
    move/from16 p0, v1

    .line 368
    .line 369
    move-object v14, v2

    .line 370
    move/from16 v0, v17

    .line 371
    .line 372
    move/from16 v1, v19

    .line 373
    .line 374
    move/from16 v2, p1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :catchall_0
    move-exception v0

    .line 379
    goto :goto_f

    .line 380
    :cond_b
    move-object v2, v14

    .line 381
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :goto_f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-object/from16 v16, v5

    .line 393
    .line 394
    const-string v5, "\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        WHERE pt.played_at >= ? AND pt.label_id NOT NULL\n        GROUP BY pt.label_id\n        ORDER BY play_count DESC, pt.played_at DESC\n        LIMIT ?\n    "

    .line 395
    .line 396
    invoke-interface {v0, v5}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const/4 v0, 0x1

    .line 401
    :try_start_1
    invoke-interface {v5, v0, v3, v4}, Lmve;->a(IJ)V

    .line 402
    .line 403
    .line 404
    int-to-long v2, v2

    .line 405
    const/4 v4, 0x2

    .line 406
    invoke-interface {v5, v4, v2, v3}, Lmve;->a(IJ)V

    .line 407
    .line 408
    .line 409
    invoke-static {v5, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v5, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v5, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v5, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v5, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    invoke-static {v5, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-static {v5, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    invoke-static {v5, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-static {v5, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-static {v5, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-static {v5, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    move-object/from16 v13, v16

    .line 454
    .line 455
    invoke-static {v5, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    move-object/from16 v14, v22

    .line 460
    .line 461
    invoke-static {v5, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    move-object/from16 v15, v21

    .line 466
    .line 467
    invoke-static {v5, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    move-object/from16 v0, v17

    .line 472
    .line 473
    invoke-static {v5, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    move/from16 p0, v15

    .line 478
    .line 479
    new-instance v15, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    :goto_10
    invoke-interface {v5}, Lmve;->d0()Z

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    if-eqz v16, :cond_17

    .line 489
    .line 490
    move/from16 p1, v14

    .line 491
    .line 492
    move-object/from16 v16, v15

    .line 493
    .line 494
    invoke-interface {v5, v0}, Lmve;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v14

    .line 498
    long-to-int v14, v14

    .line 499
    invoke-interface {v5, v1}, Lmve;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v22

    .line 503
    invoke-interface {v5, v2}, Lmve;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    if-eqz v15, :cond_c

    .line 508
    .line 509
    move-object/from16 v24, v18

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_c
    invoke-interface {v5, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    move-object/from16 v24, v15

    .line 517
    .line 518
    :goto_11
    invoke-interface {v5, v3}, Lmve;->isNull(I)Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-eqz v15, :cond_d

    .line 523
    .line 524
    move-object/from16 v25, v18

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_d
    invoke-interface {v5, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    move-object/from16 v25, v15

    .line 532
    .line 533
    :goto_12
    invoke-interface {v5, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v26

    .line 537
    invoke-interface {v5, v12}, Lmve;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    if-eqz v15, :cond_e

    .line 542
    .line 543
    move-object/from16 v27, v18

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_e
    invoke-interface {v5, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    move-object/from16 v27, v15

    .line 551
    .line 552
    :goto_13
    invoke-interface {v5, v11}, Lmve;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    if-eqz v15, :cond_f

    .line 557
    .line 558
    move-object/from16 v28, v18

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_f
    invoke-interface {v5, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    move-object/from16 v28, v15

    .line 566
    .line 567
    :goto_14
    invoke-interface {v5, v10}, Lmve;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    if-eqz v15, :cond_10

    .line 572
    .line 573
    move-object/from16 v29, v18

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_10
    invoke-interface {v5, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    move-object/from16 v29, v15

    .line 581
    .line 582
    :goto_15
    invoke-interface {v5, v9}, Lmve;->isNull(I)Z

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    if-eqz v15, :cond_11

    .line 587
    .line 588
    move-object/from16 v30, v18

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :cond_11
    invoke-interface {v5, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    move-object/from16 v30, v15

    .line 596
    .line 597
    :goto_16
    invoke-interface {v5, v8}, Lmve;->isNull(I)Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-eqz v15, :cond_12

    .line 602
    .line 603
    move-object/from16 v31, v18

    .line 604
    .line 605
    goto :goto_17

    .line 606
    :cond_12
    invoke-interface {v5, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    move-object/from16 v31, v15

    .line 611
    .line 612
    :goto_17
    invoke-interface {v5, v7}, Lmve;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    if-eqz v15, :cond_13

    .line 617
    .line 618
    move-object/from16 v32, v18

    .line 619
    .line 620
    :goto_18
    move/from16 v17, v0

    .line 621
    .line 622
    move v15, v1

    .line 623
    goto :goto_19

    .line 624
    :cond_13
    invoke-interface {v5, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    move-object/from16 v32, v15

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :goto_19
    invoke-interface {v5, v6}, Lmve;->getLong(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v0

    .line 635
    long-to-int v0, v0

    .line 636
    if-eqz v0, :cond_14

    .line 637
    .line 638
    const/16 v33, 0x1

    .line 639
    .line 640
    goto :goto_1a

    .line 641
    :cond_14
    move/from16 v33, v20

    .line 642
    .line 643
    :goto_1a
    invoke-interface {v5, v13}, Lmve;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    long-to-int v0, v0

    .line 648
    if-eqz v0, :cond_15

    .line 649
    .line 650
    const/16 v34, 0x1

    .line 651
    .line 652
    :goto_1b
    move/from16 v0, p1

    .line 653
    .line 654
    move/from16 p1, v2

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :cond_15
    move/from16 v34, v20

    .line 658
    .line 659
    goto :goto_1b

    .line 660
    :goto_1c
    invoke-interface {v5, v0}, Lmve;->getLong(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v1

    .line 664
    long-to-int v1, v1

    .line 665
    if-eqz v1, :cond_16

    .line 666
    .line 667
    const/16 v35, 0x1

    .line 668
    .line 669
    :goto_1d
    move/from16 v1, p0

    .line 670
    .line 671
    goto :goto_1e

    .line 672
    :cond_16
    move/from16 v35, v20

    .line 673
    .line 674
    goto :goto_1d

    .line 675
    :goto_1e
    invoke-interface {v5, v1}, Lmve;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v36

    .line 679
    new-instance v21, Lrrc;

    .line 680
    .line 681
    invoke-direct/range {v21 .. v37}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v2, v21

    .line 685
    .line 686
    move/from16 v19, v0

    .line 687
    .line 688
    new-instance v0, Lnvg;

    .line 689
    .line 690
    invoke-direct {v0, v2, v14}, Lnvg;-><init>(Lrrc;I)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v2, v16

    .line 694
    .line 695
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 696
    .line 697
    .line 698
    move/from16 p0, v1

    .line 699
    .line 700
    move v1, v15

    .line 701
    move/from16 v0, v17

    .line 702
    .line 703
    move/from16 v14, v19

    .line 704
    .line 705
    move-object v15, v2

    .line 706
    move/from16 v2, p1

    .line 707
    .line 708
    goto/16 :goto_10

    .line 709
    .line 710
    :catchall_1
    move-exception v0

    .line 711
    goto :goto_1f

    .line 712
    :cond_17
    move-object v2, v15

    .line 713
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 714
    .line 715
    .line 716
    return-object v2

    .line 717
    :goto_1f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
