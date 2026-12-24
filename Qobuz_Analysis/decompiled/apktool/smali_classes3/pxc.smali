.class public final synthetic Lpxc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpxc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpxc;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Layg;I)V
    .locals 0

    .line 9
    iput p3, p0, Lpxc;->a:I

    iput-object p1, p0, Lpxc;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpxc;->b:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lhve;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "\n            SELECT * FROM track\n            WHERE album_id = ? ORDER BY media_number ASC, track_number ASC\n        "

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "isrc"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "album_id"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "copyright"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "track_number"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "version"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "composer_id"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "performers"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "duration"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "title"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "performer_id"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "media_number"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "purchasable"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "streamable"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "previewable"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 113
    .line 114
    const-string v2, "sampleable"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const-string v2, "downloadable"

    .line 123
    .line 124
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    const-string v2, "displayable"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 137
    .line 138
    const-string v2, "purchasable_at"

    .line 139
    .line 140
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 145
    .line 146
    const-string v2, "streamable_at"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move/from16 v20, v2

    .line 153
    .line 154
    const-string v2, "maximum_sampling_rate"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move/from16 v21, v2

    .line 161
    .line 162
    const-string v2, "maximum_bit_depth"

    .line 163
    .line 164
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move/from16 v22, v2

    .line 169
    .line 170
    const-string v2, "hires"

    .line 171
    .line 172
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move/from16 v23, v2

    .line 177
    .line 178
    const-string v2, "position"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move/from16 v24, v2

    .line 185
    .line 186
    const-string v2, "playlist_track_id"

    .line 187
    .line 188
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move/from16 v25, v2

    .line 193
    .line 194
    const-string v2, "file_urls"

    .line 195
    .line 196
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    move/from16 v26, v2

    .line 201
    .line 202
    const-string v2, "hires_purchased"

    .line 203
    .line 204
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 v27, v2

    .line 209
    .line 210
    const-string v2, "parental_warning"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move/from16 v28, v2

    .line 217
    .line 218
    const-string v2, "hires_streamable"

    .line 219
    .line 220
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    move/from16 v29, v2

    .line 225
    .line 226
    const-string v2, "work"

    .line 227
    .line 228
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move/from16 v30, v2

    .line 233
    .line 234
    const-string v2, "favorite_at"

    .line 235
    .line 236
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    move/from16 v31, v2

    .line 241
    .line 242
    const-string v2, "favorite"

    .line 243
    .line 244
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move/from16 v32, v2

    .line 249
    .line 250
    const-string v2, "purchased"

    .line 251
    .line 252
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    move/from16 v33, v2

    .line 257
    .line 258
    const-string v2, "has_lyrics"

    .line 259
    .line 260
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move/from16 v34, v2

    .line 265
    .line 266
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 272
    .line 273
    .line 274
    move-result v35

    .line 275
    if-eqz v35, :cond_31

    .line 276
    .line 277
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v37

    .line 281
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 282
    .line 283
    .line 284
    move-result v35

    .line 285
    const/16 v36, 0x0

    .line 286
    .line 287
    if-eqz v35, :cond_0

    .line 288
    .line 289
    move-object/from16 v38, v36

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v35

    .line 296
    move-object/from16 v38, v35

    .line 297
    .line 298
    :goto_1
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 299
    .line 300
    .line 301
    move-result v35

    .line 302
    if-eqz v35, :cond_1

    .line 303
    .line 304
    move-object/from16 v39, v36

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v35

    .line 311
    move-object/from16 v39, v35

    .line 312
    .line 313
    :goto_2
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 314
    .line 315
    .line 316
    move-result v35

    .line 317
    if-eqz v35, :cond_2

    .line 318
    .line 319
    move-object/from16 v40, v36

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_2
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v35

    .line 326
    move-object/from16 v40, v35

    .line 327
    .line 328
    :goto_3
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 329
    .line 330
    .line 331
    move-result v35

    .line 332
    if-eqz v35, :cond_3

    .line 333
    .line 334
    move/from16 v35, v3

    .line 335
    .line 336
    move/from16 v71, v4

    .line 337
    .line 338
    move-object/from16 v41, v36

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_3
    move/from16 v35, v3

    .line 342
    .line 343
    move/from16 v71, v4

    .line 344
    .line 345
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    long-to-int v3, v3

    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object/from16 v41, v3

    .line 355
    .line 356
    :goto_4
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_4

    .line 361
    .line 362
    move-object/from16 v42, v36

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_4
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object/from16 v42, v3

    .line 370
    .line 371
    :goto_5
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_5

    .line 376
    .line 377
    move-object/from16 v43, v36

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_5
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object/from16 v43, v3

    .line 385
    .line 386
    :goto_6
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    move-object/from16 v44, v36

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_6
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object/from16 v44, v3

    .line 400
    .line 401
    :goto_7
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_7

    .line 406
    .line 407
    move-object/from16 v45, v36

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_7
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    long-to-int v3, v3

    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object/from16 v45, v3

    .line 420
    .line 421
    :goto_8
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_8

    .line 426
    .line 427
    move-object/from16 v46, v36

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_8
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v46, v3

    .line 435
    .line 436
    :goto_9
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_9

    .line 441
    .line 442
    move-object/from16 v47, v36

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_9
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v47, v3

    .line 450
    .line 451
    :goto_a
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_a

    .line 456
    .line 457
    move-object/from16 v48, v36

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_a
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    long-to-int v3, v3

    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v48, v3

    .line 470
    .line 471
    :goto_b
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_b

    .line 476
    .line 477
    move-object/from16 v3, v36

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_b
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    long-to-int v3, v3

    .line 485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    :goto_c
    if-eqz v3, :cond_d

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_c

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    goto :goto_d

    .line 499
    :cond_c
    const/4 v3, 0x0

    .line 500
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    move-object/from16 v49, v3

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    goto/16 :goto_42

    .line 509
    .line 510
    :cond_d
    move-object/from16 v49, v36

    .line 511
    .line 512
    :goto_e
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_e

    .line 517
    .line 518
    move v3, v5

    .line 519
    move-object/from16 v4, v36

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_e
    move v3, v5

    .line 523
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :goto_f
    if-eqz v4, :cond_10

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_f

    .line 539
    .line 540
    const/4 v4, 0x1

    .line 541
    goto :goto_10

    .line 542
    :cond_f
    const/4 v4, 0x0

    .line 543
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    :goto_11
    move/from16 v5, p1

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_10
    move-object/from16 v4, v36

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :goto_12
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 554
    .line 555
    .line 556
    move-result v51

    .line 557
    if-eqz v51, :cond_11

    .line 558
    .line 559
    move/from16 p1, v3

    .line 560
    .line 561
    move-object/from16 v51, v4

    .line 562
    .line 563
    move-object/from16 v3, v36

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_11
    move/from16 p1, v3

    .line 567
    .line 568
    move-object/from16 v51, v4

    .line 569
    .line 570
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    long-to-int v3, v3

    .line 575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    :goto_13
    if-eqz v3, :cond_13

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_12

    .line 586
    .line 587
    const/4 v3, 0x1

    .line 588
    goto :goto_14

    .line 589
    :cond_12
    const/4 v3, 0x0

    .line 590
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    :goto_15
    move/from16 v4, v16

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_13
    move-object/from16 v3, v36

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :goto_16
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    if-eqz v16, :cond_14

    .line 605
    .line 606
    move/from16 v72, v5

    .line 607
    .line 608
    move/from16 v16, v6

    .line 609
    .line 610
    move-object/from16 v5, v36

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_14
    move/from16 v72, v5

    .line 614
    .line 615
    move/from16 v16, v6

    .line 616
    .line 617
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v5

    .line 621
    long-to-int v5, v5

    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :goto_17
    if-eqz v5, :cond_16

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_15

    .line 633
    .line 634
    const/4 v5, 0x1

    .line 635
    goto :goto_18

    .line 636
    :cond_15
    const/4 v5, 0x0

    .line 637
    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    move-object/from16 v52, v5

    .line 642
    .line 643
    :goto_19
    move/from16 v5, v17

    .line 644
    .line 645
    goto :goto_1a

    .line 646
    :cond_16
    move-object/from16 v52, v36

    .line 647
    .line 648
    goto :goto_19

    .line 649
    :goto_1a
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_17

    .line 654
    .line 655
    move-object v6, v3

    .line 656
    move/from16 v17, v4

    .line 657
    .line 658
    move-object/from16 v3, v36

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_17
    move-object v6, v3

    .line 662
    move/from16 v17, v4

    .line 663
    .line 664
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    long-to-int v3, v3

    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :goto_1b
    if-eqz v3, :cond_19

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_18

    .line 680
    .line 681
    const/4 v3, 0x1

    .line 682
    goto :goto_1c

    .line 683
    :cond_18
    const/4 v3, 0x0

    .line 684
    :goto_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    move-object/from16 v53, v3

    .line 689
    .line 690
    :goto_1d
    move/from16 v3, v18

    .line 691
    .line 692
    goto :goto_1e

    .line 693
    :cond_19
    move-object/from16 v53, v36

    .line 694
    .line 695
    goto :goto_1d

    .line 696
    :goto_1e
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_1a

    .line 701
    .line 702
    move/from16 v18, v5

    .line 703
    .line 704
    move-object/from16 v4, v36

    .line 705
    .line 706
    goto :goto_1f

    .line 707
    :cond_1a
    move/from16 v18, v5

    .line 708
    .line 709
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v4

    .line 713
    long-to-int v4, v4

    .line 714
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :goto_1f
    if-eqz v4, :cond_1c

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_1b

    .line 725
    .line 726
    const/4 v4, 0x1

    .line 727
    goto :goto_20

    .line 728
    :cond_1b
    const/4 v4, 0x0

    .line 729
    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    move-object/from16 v54, v4

    .line 734
    .line 735
    :goto_21
    move/from16 v4, v19

    .line 736
    .line 737
    goto :goto_22

    .line 738
    :cond_1c
    move-object/from16 v54, v36

    .line 739
    .line 740
    goto :goto_21

    .line 741
    :goto_22
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_1d

    .line 746
    .line 747
    move-object/from16 v55, v36

    .line 748
    .line 749
    :goto_23
    move/from16 v5, v20

    .line 750
    .line 751
    goto :goto_24

    .line 752
    :cond_1d
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v55

    .line 756
    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    move-object/from16 v55, v5

    .line 761
    .line 762
    goto :goto_23

    .line 763
    :goto_24
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 764
    .line 765
    .line 766
    move-result v19

    .line 767
    if-eqz v19, :cond_1e

    .line 768
    .line 769
    move-object/from16 v56, v36

    .line 770
    .line 771
    :goto_25
    move/from16 v19, v0

    .line 772
    .line 773
    move/from16 v0, v21

    .line 774
    .line 775
    goto :goto_26

    .line 776
    :cond_1e
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v19

    .line 780
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v19

    .line 784
    move-object/from16 v56, v19

    .line 785
    .line 786
    goto :goto_25

    .line 787
    :goto_26
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 788
    .line 789
    .line 790
    move-result v20

    .line 791
    if-eqz v20, :cond_1f

    .line 792
    .line 793
    move/from16 v20, v3

    .line 794
    .line 795
    move/from16 v21, v4

    .line 796
    .line 797
    move-object/from16 v57, v36

    .line 798
    .line 799
    :goto_27
    move/from16 v3, v22

    .line 800
    .line 801
    goto :goto_28

    .line 802
    :cond_1f
    move/from16 v20, v3

    .line 803
    .line 804
    move/from16 v21, v4

    .line 805
    .line 806
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 807
    .line 808
    .line 809
    move-result-wide v3

    .line 810
    double-to-float v3, v3

    .line 811
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    move-object/from16 v57, v3

    .line 816
    .line 817
    goto :goto_27

    .line 818
    :goto_28
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-eqz v4, :cond_20

    .line 823
    .line 824
    move/from16 v22, v5

    .line 825
    .line 826
    move-object/from16 v58, v36

    .line 827
    .line 828
    :goto_29
    move/from16 v4, v23

    .line 829
    .line 830
    goto :goto_2a

    .line 831
    :cond_20
    move/from16 v22, v5

    .line 832
    .line 833
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v4

    .line 837
    long-to-int v4, v4

    .line 838
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    move-object/from16 v58, v4

    .line 843
    .line 844
    goto :goto_29

    .line 845
    :goto_2a
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_21

    .line 850
    .line 851
    move-object/from16 v23, v6

    .line 852
    .line 853
    move-object/from16 v5, v36

    .line 854
    .line 855
    goto :goto_2b

    .line 856
    :cond_21
    move-object/from16 v23, v6

    .line 857
    .line 858
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    long-to-int v5, v5

    .line 863
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    :goto_2b
    if-eqz v5, :cond_23

    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_22

    .line 874
    .line 875
    const/4 v5, 0x1

    .line 876
    goto :goto_2c

    .line 877
    :cond_22
    const/4 v5, 0x0

    .line 878
    :goto_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    move-object/from16 v59, v5

    .line 883
    .line 884
    :goto_2d
    move/from16 v5, v24

    .line 885
    .line 886
    goto :goto_2e

    .line 887
    :cond_23
    move-object/from16 v59, v36

    .line 888
    .line 889
    goto :goto_2d

    .line 890
    :goto_2e
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_24

    .line 895
    .line 896
    move v6, v3

    .line 897
    move/from16 v24, v4

    .line 898
    .line 899
    move-object/from16 v60, v36

    .line 900
    .line 901
    :goto_2f
    move/from16 v3, v25

    .line 902
    .line 903
    goto :goto_30

    .line 904
    :cond_24
    move v6, v3

    .line 905
    move/from16 v24, v4

    .line 906
    .line 907
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    long-to-int v3, v3

    .line 912
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    move-object/from16 v60, v3

    .line 917
    .line 918
    goto :goto_2f

    .line 919
    :goto_30
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-eqz v4, :cond_25

    .line 924
    .line 925
    move-object/from16 v61, v36

    .line 926
    .line 927
    :goto_31
    move/from16 v4, v26

    .line 928
    .line 929
    goto :goto_32

    .line 930
    :cond_25
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    move-object/from16 v61, v4

    .line 935
    .line 936
    goto :goto_31

    .line 937
    :goto_32
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 938
    .line 939
    .line 940
    move-result v25

    .line 941
    if-eqz v25, :cond_26

    .line 942
    .line 943
    move-object/from16 v25, v36

    .line 944
    .line 945
    goto :goto_33

    .line 946
    :cond_26
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v25

    .line 950
    :goto_33
    invoke-static/range {v25 .. v25}, Lajf;->p(Ljava/lang/String;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v62

    .line 954
    move/from16 v25, v0

    .line 955
    .line 956
    move/from16 v26, v3

    .line 957
    .line 958
    move/from16 v0, v27

    .line 959
    .line 960
    move/from16 v27, v4

    .line 961
    .line 962
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    long-to-int v3, v3

    .line 967
    if-eqz v3, :cond_27

    .line 968
    .line 969
    const/16 v63, 0x1

    .line 970
    .line 971
    :goto_34
    move/from16 v3, v28

    .line 972
    .line 973
    move/from16 v28, v5

    .line 974
    .line 975
    goto :goto_35

    .line 976
    :cond_27
    const/16 v63, 0x0

    .line 977
    .line 978
    goto :goto_34

    .line 979
    :goto_35
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v4

    .line 983
    long-to-int v4, v4

    .line 984
    if-eqz v4, :cond_28

    .line 985
    .line 986
    const/16 v64, 0x1

    .line 987
    .line 988
    :goto_36
    move/from16 v4, v29

    .line 989
    .line 990
    goto :goto_37

    .line 991
    :cond_28
    const/16 v64, 0x0

    .line 992
    .line 993
    goto :goto_36

    .line 994
    :goto_37
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_29

    .line 999
    .line 1000
    move/from16 v29, v6

    .line 1001
    .line 1002
    move-object/from16 v5, v36

    .line 1003
    .line 1004
    goto :goto_38

    .line 1005
    :cond_29
    move/from16 v29, v6

    .line 1006
    .line 1007
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v5

    .line 1011
    long-to-int v5, v5

    .line 1012
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    :goto_38
    if-eqz v5, :cond_2b

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_2a

    .line 1023
    .line 1024
    const/4 v5, 0x1

    .line 1025
    goto :goto_39

    .line 1026
    :cond_2a
    const/4 v5, 0x0

    .line 1027
    :goto_39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    move-object/from16 v65, v5

    .line 1032
    .line 1033
    :goto_3a
    move/from16 v5, v30

    .line 1034
    .line 1035
    goto :goto_3b

    .line 1036
    :cond_2b
    move-object/from16 v65, v36

    .line 1037
    .line 1038
    goto :goto_3a

    .line 1039
    :goto_3b
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-eqz v6, :cond_2c

    .line 1044
    .line 1045
    move-object/from16 v66, v36

    .line 1046
    .line 1047
    :goto_3c
    move/from16 v6, v31

    .line 1048
    .line 1049
    goto :goto_3d

    .line 1050
    :cond_2c
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    move-object/from16 v66, v6

    .line 1055
    .line 1056
    goto :goto_3c

    .line 1057
    :goto_3d
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v30

    .line 1061
    if-eqz v30, :cond_2d

    .line 1062
    .line 1063
    move-object/from16 v67, v36

    .line 1064
    .line 1065
    move/from16 v30, v0

    .line 1066
    .line 1067
    move/from16 v31, v3

    .line 1068
    .line 1069
    :goto_3e
    move/from16 v0, v32

    .line 1070
    .line 1071
    move/from16 v32, v4

    .line 1072
    .line 1073
    goto :goto_3f

    .line 1074
    :cond_2d
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v30

    .line 1078
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v30

    .line 1082
    move-object/from16 v67, v30

    .line 1083
    .line 1084
    move/from16 v31, v3

    .line 1085
    .line 1086
    move/from16 v30, v0

    .line 1087
    .line 1088
    goto :goto_3e

    .line 1089
    :goto_3f
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v3

    .line 1093
    long-to-int v3, v3

    .line 1094
    move/from16 v73, v6

    .line 1095
    .line 1096
    move/from16 v4, v33

    .line 1097
    .line 1098
    move/from16 v33, v5

    .line 1099
    .line 1100
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v5

    .line 1104
    long-to-int v5, v5

    .line 1105
    move/from16 v6, v34

    .line 1106
    .line 1107
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v34

    .line 1111
    if-eqz v34, :cond_2e

    .line 1112
    .line 1113
    move/from16 v68, v3

    .line 1114
    .line 1115
    move/from16 v34, v4

    .line 1116
    .line 1117
    move-object/from16 v3, v36

    .line 1118
    .line 1119
    goto :goto_40

    .line 1120
    :cond_2e
    move/from16 v68, v3

    .line 1121
    .line 1122
    move/from16 v34, v4

    .line 1123
    .line 1124
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v3

    .line 1128
    long-to-int v3, v3

    .line 1129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    :goto_40
    if-eqz v3, :cond_30

    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-eqz v3, :cond_2f

    .line 1140
    .line 1141
    const/4 v4, 0x1

    .line 1142
    goto :goto_41

    .line 1143
    :cond_2f
    const/4 v4, 0x0

    .line 1144
    :goto_41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v36

    .line 1148
    :cond_30
    move-object/from16 v70, v36

    .line 1149
    .line 1150
    new-instance v36, Ljyg;

    .line 1151
    .line 1152
    move/from16 v69, v5

    .line 1153
    .line 1154
    move-object/from16 v50, v51

    .line 1155
    .line 1156
    move-object/from16 v51, v23

    .line 1157
    .line 1158
    invoke-direct/range {v36 .. v70}, Ljyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Boolean;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v3, v36

    .line 1162
    .line 1163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1164
    .line 1165
    .line 1166
    move/from16 v3, v32

    .line 1167
    .line 1168
    move/from16 v32, v0

    .line 1169
    .line 1170
    move/from16 v0, v19

    .line 1171
    .line 1172
    move/from16 v19, v21

    .line 1173
    .line 1174
    move/from16 v21, v25

    .line 1175
    .line 1176
    move/from16 v25, v26

    .line 1177
    .line 1178
    move/from16 v26, v27

    .line 1179
    .line 1180
    move/from16 v27, v30

    .line 1181
    .line 1182
    move/from16 v30, v33

    .line 1183
    .line 1184
    move/from16 v33, v34

    .line 1185
    .line 1186
    move/from16 v34, v6

    .line 1187
    .line 1188
    move/from16 v6, v16

    .line 1189
    .line 1190
    move/from16 v16, v17

    .line 1191
    .line 1192
    move/from16 v17, v18

    .line 1193
    .line 1194
    move/from16 v18, v20

    .line 1195
    .line 1196
    move/from16 v20, v22

    .line 1197
    .line 1198
    move/from16 v22, v29

    .line 1199
    .line 1200
    move/from16 v29, v3

    .line 1201
    .line 1202
    move/from16 v5, p1

    .line 1203
    .line 1204
    move/from16 v23, v24

    .line 1205
    .line 1206
    move/from16 v24, v28

    .line 1207
    .line 1208
    move/from16 v28, v31

    .line 1209
    .line 1210
    move/from16 v3, v35

    .line 1211
    .line 1212
    move/from16 v4, v71

    .line 1213
    .line 1214
    move/from16 p1, v72

    .line 1215
    .line 1216
    move/from16 v31, v73

    .line 1217
    .line 1218
    goto/16 :goto_0

    .line 1219
    .line 1220
    :cond_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1221
    .line 1222
    .line 1223
    return-object v2

    .line 1224
    :goto_42
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1225
    .line 1226
    .line 1227
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpxc;->a:I

    .line 4
    .line 5
    const-string v2, "position"

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lpxc;->b:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcom/braze/BrazeUser;

    .line 21
    .line 22
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->n(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lcom/braze/BrazeUser;

    .line 30
    .line 31
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->B(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lcom/braze/BrazeUser;

    .line 39
    .line 40
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->c(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lcom/braze/BrazeUser;

    .line 48
    .line 49
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->G(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lcom/braze/BrazeUser;

    .line 57
    .line 58
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->z(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lcom/braze/BrazeUser;

    .line 66
    .line 67
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->r(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_5
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lcom/braze/BrazeUser;

    .line 75
    .line 76
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->k(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_6
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lcom/braze/BrazeUser;

    .line 84
    .line 85
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->x(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_7
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lcom/braze/BrazeUser;

    .line 93
    .line 94
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->u(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_8
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lcom/braze/BrazeUser;

    .line 102
    .line 103
    invoke-static {v8, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->D(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lpxc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_a
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lhve;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v1, "SELECT t.file_urls FROM track AS t WHERE t.id = ?"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :try_start_0
    invoke-interface {v1, v7, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lmve;->d0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_0
    invoke-static {v5}, Lajf;->p(Ljava/lang/String;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v5, Lck9;

    .line 152
    .line 153
    invoke-direct {v5, v0}, Lck9;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto :goto_2

    .line 159
    :cond_1
    const/4 v5, 0x0

    .line 160
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_b
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lhve;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v1, "SELECT * FROM track WHERE id = ?"

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :try_start_1
    invoke-interface {v1, v7, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const-string v3, "isrc"

    .line 189
    .line 190
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const-string v6, "album_id"

    .line 195
    .line 196
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const-string v8, "copyright"

    .line 201
    .line 202
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const-string v9, "track_number"

    .line 207
    .line 208
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const-string v10, "version"

    .line 213
    .line 214
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const-string v11, "composer_id"

    .line 219
    .line 220
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const-string v12, "performers"

    .line 225
    .line 226
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const-string v13, "duration"

    .line 231
    .line 232
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const-string v14, "title"

    .line 237
    .line 238
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    const-string v15, "performer_id"

    .line 243
    .line 244
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    const-string v4, "media_number"

    .line 249
    .line 250
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    const-string v5, "purchasable"

    .line 255
    .line 256
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const-string v7, "streamable"

    .line 261
    .line 262
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    move/from16 p0, v7

    .line 267
    .line 268
    const-string v7, "previewable"

    .line 269
    .line 270
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    move/from16 p1, v7

    .line 275
    .line 276
    const-string v7, "sampleable"

    .line 277
    .line 278
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    move/from16 v16, v7

    .line 283
    .line 284
    const-string v7, "downloadable"

    .line 285
    .line 286
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    move/from16 v17, v7

    .line 291
    .line 292
    const-string v7, "displayable"

    .line 293
    .line 294
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    move/from16 v18, v7

    .line 299
    .line 300
    const-string v7, "purchasable_at"

    .line 301
    .line 302
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    move/from16 v19, v7

    .line 307
    .line 308
    const-string v7, "streamable_at"

    .line 309
    .line 310
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    move/from16 v20, v7

    .line 315
    .line 316
    const-string v7, "maximum_sampling_rate"

    .line 317
    .line 318
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move/from16 v21, v7

    .line 323
    .line 324
    const-string v7, "maximum_bit_depth"

    .line 325
    .line 326
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    move/from16 v22, v7

    .line 331
    .line 332
    const-string v7, "hires"

    .line 333
    .line 334
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    move/from16 v23, v2

    .line 343
    .line 344
    const-string v2, "playlist_track_id"

    .line 345
    .line 346
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    move/from16 v24, v2

    .line 351
    .line 352
    const-string v2, "file_urls"

    .line 353
    .line 354
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    move/from16 v25, v2

    .line 359
    .line 360
    const-string v2, "hires_purchased"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    move/from16 v26, v2

    .line 367
    .line 368
    const-string v2, "parental_warning"

    .line 369
    .line 370
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    move/from16 v27, v2

    .line 375
    .line 376
    const-string v2, "hires_streamable"

    .line 377
    .line 378
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    move/from16 v28, v2

    .line 383
    .line 384
    const-string v2, "work"

    .line 385
    .line 386
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move/from16 v29, v2

    .line 391
    .line 392
    const-string v2, "favorite_at"

    .line 393
    .line 394
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    move/from16 v30, v2

    .line 399
    .line 400
    const-string v2, "favorite"

    .line 401
    .line 402
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    move/from16 v31, v2

    .line 407
    .line 408
    const-string v2, "purchased"

    .line 409
    .line 410
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move/from16 v32, v2

    .line 415
    .line 416
    const-string v2, "has_lyrics"

    .line 417
    .line 418
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-interface {v1}, Lmve;->d0()Z

    .line 423
    .line 424
    .line 425
    move-result v33

    .line 426
    if-eqz v33, :cond_33

    .line 427
    .line 428
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v35

    .line 432
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_2

    .line 437
    .line 438
    const/16 v36, 0x0

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_2
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v36, v0

    .line 446
    .line 447
    :goto_3
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_3

    .line 452
    .line 453
    const/16 v37, 0x0

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_3
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v37, v0

    .line 461
    .line 462
    :goto_4
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_4

    .line 467
    .line 468
    const/16 v38, 0x0

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_4
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object/from16 v38, v0

    .line 476
    .line 477
    :goto_5
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_5

    .line 482
    .line 483
    const/16 v39, 0x0

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_5
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    long-to-int v0, v8

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v39, v0

    .line 496
    .line 497
    :goto_6
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_6

    .line 502
    .line 503
    const/16 v40, 0x0

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_6
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object/from16 v40, v0

    .line 511
    .line 512
    :goto_7
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_7

    .line 517
    .line 518
    const/16 v41, 0x0

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_7
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object/from16 v41, v0

    .line 526
    .line 527
    :goto_8
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_8

    .line 532
    .line 533
    const/16 v42, 0x0

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_8
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object/from16 v42, v0

    .line 541
    .line 542
    :goto_9
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_9

    .line 547
    .line 548
    const/16 v43, 0x0

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_9
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    long-to-int v0, v8

    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object/from16 v43, v0

    .line 561
    .line 562
    :goto_a
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_a

    .line 567
    .line 568
    const/16 v44, 0x0

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_a
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v44, v0

    .line 576
    .line 577
    :goto_b
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_b

    .line 582
    .line 583
    const/16 v45, 0x0

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_b
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object/from16 v45, v0

    .line 591
    .line 592
    :goto_c
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_c

    .line 597
    .line 598
    const/16 v46, 0x0

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_c
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v3

    .line 605
    long-to-int v0, v3

    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object/from16 v46, v0

    .line 611
    .line 612
    :goto_d
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_d

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    goto :goto_e

    .line 620
    :cond_d
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    long-to-int v0, v3

    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_e
    if-eqz v0, :cond_f

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_e

    .line 636
    .line 637
    const/4 v0, 0x1

    .line 638
    goto :goto_f

    .line 639
    :cond_e
    const/4 v0, 0x0

    .line 640
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move-object/from16 v47, v0

    .line 645
    .line 646
    :goto_10
    move/from16 v0, p0

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :catchall_1
    move-exception v0

    .line 650
    goto/16 :goto_46

    .line 651
    .line 652
    :cond_f
    const/16 v47, 0x0

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :goto_11
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_10

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    goto :goto_12

    .line 663
    :cond_10
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    long-to-int v0, v3

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_12
    if-eqz v0, :cond_12

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_11

    .line 679
    .line 680
    const/4 v0, 0x1

    .line 681
    goto :goto_13

    .line 682
    :cond_11
    const/4 v0, 0x0

    .line 683
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object/from16 v48, v0

    .line 688
    .line 689
    :goto_14
    move/from16 v0, p1

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_12
    const/16 v48, 0x0

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :goto_15
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_13

    .line 700
    .line 701
    const/4 v0, 0x0

    .line 702
    goto :goto_16

    .line 703
    :cond_13
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v3

    .line 707
    long-to-int v0, v3

    .line 708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_16
    if-eqz v0, :cond_15

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_14

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    goto :goto_17

    .line 722
    :cond_14
    const/4 v0, 0x0

    .line 723
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object/from16 v49, v0

    .line 728
    .line 729
    :goto_18
    move/from16 v0, v16

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_15
    const/16 v49, 0x0

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :goto_19
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_16

    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    goto :goto_1a

    .line 743
    :cond_16
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v3

    .line 747
    long-to-int v0, v3

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :goto_1a
    if-eqz v0, :cond_18

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_17

    .line 759
    .line 760
    const/4 v0, 0x1

    .line 761
    goto :goto_1b

    .line 762
    :cond_17
    const/4 v0, 0x0

    .line 763
    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    move-object/from16 v50, v0

    .line 768
    .line 769
    :goto_1c
    move/from16 v0, v17

    .line 770
    .line 771
    goto :goto_1d

    .line 772
    :cond_18
    const/16 v50, 0x0

    .line 773
    .line 774
    goto :goto_1c

    .line 775
    :goto_1d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_19

    .line 780
    .line 781
    const/4 v0, 0x0

    .line 782
    goto :goto_1e

    .line 783
    :cond_19
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v3

    .line 787
    long-to-int v0, v3

    .line 788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_1e
    if-eqz v0, :cond_1b

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_1a

    .line 799
    .line 800
    const/4 v0, 0x1

    .line 801
    goto :goto_1f

    .line 802
    :cond_1a
    const/4 v0, 0x0

    .line 803
    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v51, v0

    .line 808
    .line 809
    :goto_20
    move/from16 v0, v18

    .line 810
    .line 811
    goto :goto_21

    .line 812
    :cond_1b
    const/16 v51, 0x0

    .line 813
    .line 814
    goto :goto_20

    .line 815
    :goto_21
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1c

    .line 820
    .line 821
    const/4 v0, 0x0

    .line 822
    goto :goto_22

    .line 823
    :cond_1c
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v3

    .line 827
    long-to-int v0, v3

    .line 828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_22
    if-eqz v0, :cond_1e

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_1d

    .line 839
    .line 840
    const/4 v0, 0x1

    .line 841
    goto :goto_23

    .line 842
    :cond_1d
    const/4 v0, 0x0

    .line 843
    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object/from16 v52, v0

    .line 848
    .line 849
    :goto_24
    move/from16 v0, v19

    .line 850
    .line 851
    goto :goto_25

    .line 852
    :cond_1e
    const/16 v52, 0x0

    .line 853
    .line 854
    goto :goto_24

    .line 855
    :goto_25
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_1f

    .line 860
    .line 861
    const/16 v53, 0x0

    .line 862
    .line 863
    :goto_26
    move/from16 v0, v20

    .line 864
    .line 865
    goto :goto_27

    .line 866
    :cond_1f
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move-object/from16 v53, v0

    .line 875
    .line 876
    goto :goto_26

    .line 877
    :goto_27
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_20

    .line 882
    .line 883
    const/16 v54, 0x0

    .line 884
    .line 885
    :goto_28
    move/from16 v0, v21

    .line 886
    .line 887
    goto :goto_29

    .line 888
    :cond_20
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v3

    .line 892
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object/from16 v54, v0

    .line 897
    .line 898
    goto :goto_28

    .line 899
    :goto_29
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_21

    .line 904
    .line 905
    const/16 v55, 0x0

    .line 906
    .line 907
    :goto_2a
    move/from16 v0, v22

    .line 908
    .line 909
    goto :goto_2b

    .line 910
    :cond_21
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 911
    .line 912
    .line 913
    move-result-wide v3

    .line 914
    double-to-float v0, v3

    .line 915
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object/from16 v55, v0

    .line 920
    .line 921
    goto :goto_2a

    .line 922
    :goto_2b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_22

    .line 927
    .line 928
    const/16 v56, 0x0

    .line 929
    .line 930
    goto :goto_2c

    .line 931
    :cond_22
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v3

    .line 935
    long-to-int v0, v3

    .line 936
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    move-object/from16 v56, v0

    .line 941
    .line 942
    :goto_2c
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_23

    .line 947
    .line 948
    const/4 v0, 0x0

    .line 949
    goto :goto_2d

    .line 950
    :cond_23
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    long-to-int v0, v3

    .line 955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :goto_2d
    if-eqz v0, :cond_25

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_24

    .line 966
    .line 967
    const/4 v0, 0x1

    .line 968
    goto :goto_2e

    .line 969
    :cond_24
    const/4 v0, 0x0

    .line 970
    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    move-object/from16 v57, v0

    .line 975
    .line 976
    :goto_2f
    move/from16 v0, v23

    .line 977
    .line 978
    goto :goto_30

    .line 979
    :cond_25
    const/16 v57, 0x0

    .line 980
    .line 981
    goto :goto_2f

    .line 982
    :goto_30
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_26

    .line 987
    .line 988
    const/16 v58, 0x0

    .line 989
    .line 990
    :goto_31
    move/from16 v0, v24

    .line 991
    .line 992
    goto :goto_32

    .line 993
    :cond_26
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v3

    .line 997
    long-to-int v0, v3

    .line 998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    move-object/from16 v58, v0

    .line 1003
    .line 1004
    goto :goto_31

    .line 1005
    :goto_32
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    if-eqz v3, :cond_27

    .line 1010
    .line 1011
    const/16 v59, 0x0

    .line 1012
    .line 1013
    :goto_33
    move/from16 v0, v25

    .line 1014
    .line 1015
    goto :goto_34

    .line 1016
    :cond_27
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    move-object/from16 v59, v0

    .line 1021
    .line 1022
    goto :goto_33

    .line 1023
    :goto_34
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_28

    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    goto :goto_35

    .line 1031
    :cond_28
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_35
    invoke-static {v0}, Lajf;->p(Ljava/lang/String;)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v60

    .line 1039
    move/from16 v0, v26

    .line 1040
    .line 1041
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    long-to-int v0, v3

    .line 1046
    if-eqz v0, :cond_29

    .line 1047
    .line 1048
    const/16 v61, 0x1

    .line 1049
    .line 1050
    :goto_36
    move/from16 v0, v27

    .line 1051
    .line 1052
    goto :goto_37

    .line 1053
    :cond_29
    const/16 v61, 0x0

    .line 1054
    .line 1055
    goto :goto_36

    .line 1056
    :goto_37
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v3

    .line 1060
    long-to-int v0, v3

    .line 1061
    if-eqz v0, :cond_2a

    .line 1062
    .line 1063
    const/16 v62, 0x1

    .line 1064
    .line 1065
    :goto_38
    move/from16 v0, v28

    .line 1066
    .line 1067
    goto :goto_39

    .line 1068
    :cond_2a
    const/16 v62, 0x0

    .line 1069
    .line 1070
    goto :goto_38

    .line 1071
    :goto_39
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_2b

    .line 1076
    .line 1077
    const/4 v0, 0x0

    .line 1078
    goto :goto_3a

    .line 1079
    :cond_2b
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v3

    .line 1083
    long-to-int v0, v3

    .line 1084
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    :goto_3a
    if-eqz v0, :cond_2d

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_2c

    .line 1095
    .line 1096
    const/4 v0, 0x1

    .line 1097
    goto :goto_3b

    .line 1098
    :cond_2c
    const/4 v0, 0x0

    .line 1099
    :goto_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    move-object/from16 v63, v0

    .line 1104
    .line 1105
    :goto_3c
    move/from16 v0, v29

    .line 1106
    .line 1107
    goto :goto_3d

    .line 1108
    :cond_2d
    const/16 v63, 0x0

    .line 1109
    .line 1110
    goto :goto_3c

    .line 1111
    :goto_3d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    if-eqz v3, :cond_2e

    .line 1116
    .line 1117
    const/16 v64, 0x0

    .line 1118
    .line 1119
    :goto_3e
    move/from16 v0, v30

    .line 1120
    .line 1121
    goto :goto_3f

    .line 1122
    :cond_2e
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move-object/from16 v64, v0

    .line 1127
    .line 1128
    goto :goto_3e

    .line 1129
    :goto_3f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_2f

    .line 1134
    .line 1135
    const/16 v65, 0x0

    .line 1136
    .line 1137
    :goto_40
    move/from16 v0, v31

    .line 1138
    .line 1139
    goto :goto_41

    .line 1140
    :cond_2f
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v3

    .line 1144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    move-object/from16 v65, v0

    .line 1149
    .line 1150
    goto :goto_40

    .line 1151
    :goto_41
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v3

    .line 1155
    long-to-int v0, v3

    .line 1156
    move/from16 v3, v32

    .line 1157
    .line 1158
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v3

    .line 1162
    long-to-int v3, v3

    .line 1163
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    if-eqz v4, :cond_30

    .line 1168
    .line 1169
    const/4 v2, 0x0

    .line 1170
    goto :goto_42

    .line 1171
    :cond_30
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v4

    .line 1175
    long-to-int v2, v4

    .line 1176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    :goto_42
    if-eqz v2, :cond_32

    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_31

    .line 1187
    .line 1188
    const/4 v4, 0x1

    .line 1189
    goto :goto_43

    .line 1190
    :cond_31
    const/4 v4, 0x0

    .line 1191
    :goto_43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    move-object/from16 v68, v5

    .line 1196
    .line 1197
    goto :goto_44

    .line 1198
    :cond_32
    const/16 v68, 0x0

    .line 1199
    .line 1200
    :goto_44
    new-instance v34, Ljyg;

    .line 1201
    .line 1202
    move/from16 v66, v0

    .line 1203
    .line 1204
    move/from16 v67, v3

    .line 1205
    .line 1206
    invoke-direct/range {v34 .. v68}, Ljyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v5, v34

    .line 1210
    .line 1211
    goto :goto_45

    .line 1212
    :cond_33
    const/4 v5, 0x0

    .line 1213
    :goto_45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1214
    .line 1215
    .line 1216
    return-object v5

    .line 1217
    :goto_46
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1218
    .line 1219
    .line 1220
    throw v0

    .line 1221
    :pswitch_c
    move-object/from16 v0, p1

    .line 1222
    .line 1223
    check-cast v0, Lacf;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    if-eqz v8, :cond_34

    .line 1229
    .line 1230
    invoke-static {v0, v8}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_34
    return-object v6

    .line 1234
    :pswitch_d
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    check-cast v0, Lacf;

    .line 1237
    .line 1238
    sget-object v1, Lxbf;->a:[Lji8;

    .line 1239
    .line 1240
    sget-object v1, Lvbf;->M:Lzbf;

    .line 1241
    .line 1242
    invoke-interface {v0, v1, v8}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v6

    .line 1246
    :pswitch_e
    move-object/from16 v0, p1

    .line 1247
    .line 1248
    check-cast v0, Lhve;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    const-string v1, "\n        SELECT t.* FROM tag AS t\n        INNER JOIN playlist_tag_join AS ptj ON ptj.tag_id = t.id\n        WHERE ptj.playlist_id = ? ORDER BY t.id\n    "

    .line 1254
    .line 1255
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    const/4 v0, 0x1

    .line 1260
    :try_start_2
    invoke-interface {v1, v0, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    const-string v3, "color"

    .line 1272
    .line 1273
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    const-string v4, "name_json"

    .line 1278
    .line 1279
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    const-string v5, "is_discover"

    .line 1284
    .line 1285
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    const-string v6, "slug"

    .line 1290
    .line 1291
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    const-string v7, "tag_genre_id"

    .line 1296
    .line 1297
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    const-string v8, "tag_genre_name"

    .line 1302
    .line 1303
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    new-instance v9, Ljava/util/ArrayList;

    .line 1308
    .line 1309
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    :goto_47
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v10

    .line 1316
    if-eqz v10, :cond_3a

    .line 1317
    .line 1318
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v17

    .line 1322
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v10

    .line 1326
    if-eqz v10, :cond_35

    .line 1327
    .line 1328
    const/16 v18, 0x0

    .line 1329
    .line 1330
    goto :goto_48

    .line 1331
    :cond_35
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    move-object/from16 v18, v10

    .line 1336
    .line 1337
    :goto_48
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v20

    .line 1341
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v21

    .line 1345
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v10

    .line 1349
    long-to-int v10, v10

    .line 1350
    if-eqz v10, :cond_36

    .line 1351
    .line 1352
    const/16 v22, 0x1

    .line 1353
    .line 1354
    goto :goto_49

    .line 1355
    :cond_36
    const/16 v22, 0x0

    .line 1356
    .line 1357
    :goto_49
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v23

    .line 1361
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v10

    .line 1365
    if-eqz v10, :cond_38

    .line 1366
    .line 1367
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v10

    .line 1371
    if-nez v10, :cond_37

    .line 1372
    .line 1373
    goto :goto_4a

    .line 1374
    :cond_37
    const/16 v19, 0x0

    .line 1375
    .line 1376
    goto :goto_4c

    .line 1377
    :catchall_2
    move-exception v0

    .line 1378
    goto :goto_4d

    .line 1379
    :cond_38
    :goto_4a
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v10

    .line 1383
    if-eqz v10, :cond_39

    .line 1384
    .line 1385
    const/4 v10, 0x0

    .line 1386
    goto :goto_4b

    .line 1387
    :cond_39
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v10

    .line 1391
    :goto_4b
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v11

    .line 1395
    new-instance v12, Lv67;

    .line 1396
    .line 1397
    invoke-direct {v12, v10, v11}, Lv67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v19, v12

    .line 1401
    .line 1402
    :goto_4c
    new-instance v16, Lzig;

    .line 1403
    .line 1404
    invoke-direct/range {v16 .. v23}, Lzig;-><init>(Ljava/lang/String;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v10, v16

    .line 1408
    .line 1409
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1410
    .line 1411
    .line 1412
    goto :goto_47

    .line 1413
    :cond_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1414
    .line 1415
    .line 1416
    return-object v9

    .line 1417
    :goto_4d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1418
    .line 1419
    .line 1420
    throw v0

    .line 1421
    :pswitch_f
    move-object/from16 v0, p1

    .line 1422
    .line 1423
    check-cast v0, Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-eqz v1, :cond_3c

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-ge v1, v2, :cond_3b

    .line 1443
    .line 1444
    goto :goto_4e

    .line 1445
    :cond_3b
    move-object v8, v0

    .line 1446
    goto :goto_4e

    .line 1447
    :cond_3c
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    :goto_4e
    return-object v8

    .line 1452
    :pswitch_10
    move-object/from16 v0, p1

    .line 1453
    .line 1454
    check-cast v0, Lcom/braze/BrazeUser;

    .line 1455
    .line 1456
    invoke-static {v8, v0}, Lcom/braze/ui/actions/brazeactions/steps/RemoveFromSubscriptionGroupStep;->a(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    return-object v0

    .line 1461
    :pswitch_11
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    check-cast v0, Lhve;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    const-string v1, "DELETE FROM playlist_track_join WHERE playlist_id = ?"

    .line 1469
    .line 1470
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    const/4 v0, 0x1

    .line 1475
    :try_start_3
    invoke-interface {v1, v0, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1482
    .line 1483
    .line 1484
    return-object v6

    .line 1485
    :catchall_3
    move-exception v0

    .line 1486
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1487
    .line 1488
    .line 1489
    throw v0

    .line 1490
    :pswitch_12
    move-object/from16 v0, p1

    .line 1491
    .line 1492
    check-cast v0, Lhve;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    const-string v1, "DELETE FROM playlist_artist_join WHERE playlist_id = ?"

    .line 1498
    .line 1499
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    const/4 v0, 0x1

    .line 1504
    :try_start_4
    invoke-interface {v1, v0, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1511
    .line 1512
    .line 1513
    return-object v6

    .line 1514
    :catchall_4
    move-exception v0

    .line 1515
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1516
    .line 1517
    .line 1518
    throw v0

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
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
