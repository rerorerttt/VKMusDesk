.class public final synthetic Lxz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lxz8;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lxz8;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    iput p2, p0, Lxz8;->a:I

    iput-object p1, p0, Lxz8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxz8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM library_playlist WHERE playlist_id = ?"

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
    const-string v0, "playlist_id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "name"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "owner_name"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "owner_id"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "is_collaborative"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "is_public"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "is_official"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "discover_tag"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "images"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "official_image"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "image_square"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "duration"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "tracks_count"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "fts_description"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "position"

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
    const-string v2, "timestamp_position"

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
    const-string v2, "favorite_at"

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
    const-string v2, "updated_at"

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
    const-string v2, "imported_at"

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
    const-string v2, "listened_at"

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
    const-string v2, "synced_at"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-interface {v1}, Lmve;->d0()Z

    .line 161
    .line 162
    .line 163
    move-result v21

    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    if-eqz v21, :cond_1a

    .line 167
    .line 168
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v24

    .line 172
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    move-object/from16 v25, v22

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object/from16 v25, v0

    .line 186
    .line 187
    :goto_0
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    move-object/from16 v26, v22

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v26, v0

    .line 201
    .line 202
    :goto_1
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    move-object/from16 v27, v22

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v27, v0

    .line 216
    .line 217
    :goto_2
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    move-object/from16 v0, v22

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    long-to-int v0, v3

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_3
    const/4 v3, 0x0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_4
    move v0, v3

    .line 247
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object/from16 v28, v0

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto/16 :goto_20

    .line 256
    .line 257
    :cond_5
    move-object/from16 v28, v22

    .line 258
    .line 259
    :goto_5
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    move-object/from16 v0, v22

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    long-to-int v0, v4

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_6
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    move v0, v3

    .line 288
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object/from16 v29, v0

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    move-object/from16 v29, v22

    .line 296
    .line 297
    :goto_8
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    move-object/from16 v0, v22

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_9
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    long-to-int v0, v4

    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_9
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v30, v0

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_b
    move-object/from16 v30, v22

    .line 332
    .line 333
    :goto_a
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    move-object/from16 v31, v22

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_c
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object/from16 v31, v0

    .line 347
    .line 348
    :goto_b
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    move-object/from16 v0, v22

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_d
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_c
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v32

    .line 365
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    move-object/from16 v33, v22

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_e
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v33, v0

    .line 379
    .line 380
    :goto_d
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    move-object/from16 v34, v22

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_f
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v34, v0

    .line 394
    .line 395
    :goto_e
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    move-object/from16 v35, v22

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_10
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v35, v0

    .line 413
    .line 414
    :goto_f
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    move-object/from16 v36, v22

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_11
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    long-to-int v0, v3

    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object/from16 v36, v0

    .line 433
    .line 434
    :goto_10
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    move-object/from16 v37, v22

    .line 441
    .line 442
    :goto_11
    move/from16 v0, p1

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_12
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object/from16 v37, v0

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :goto_12
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_13

    .line 457
    .line 458
    move-object/from16 v38, v22

    .line 459
    .line 460
    :goto_13
    move/from16 v0, v16

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_13
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    long-to-int v0, v3

    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v38, v0

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :goto_14
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_14

    .line 480
    .line 481
    move-object/from16 v39, v22

    .line 482
    .line 483
    :goto_15
    move/from16 v0, v17

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_14
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v39, v0

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :goto_16
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_15

    .line 502
    .line 503
    move-object/from16 v40, v22

    .line 504
    .line 505
    :goto_17
    move/from16 v0, v18

    .line 506
    .line 507
    goto :goto_18

    .line 508
    :cond_15
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object/from16 v40, v0

    .line 517
    .line 518
    goto :goto_17

    .line 519
    :goto_18
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_16

    .line 524
    .line 525
    move-object/from16 v41, v22

    .line 526
    .line 527
    :goto_19
    move/from16 v0, v19

    .line 528
    .line 529
    goto :goto_1a

    .line 530
    :cond_16
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object/from16 v41, v0

    .line 539
    .line 540
    goto :goto_19

    .line 541
    :goto_1a
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_17

    .line 546
    .line 547
    move-object/from16 v42, v22

    .line 548
    .line 549
    :goto_1b
    move/from16 v0, v20

    .line 550
    .line 551
    goto :goto_1c

    .line 552
    :cond_17
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object/from16 v42, v0

    .line 561
    .line 562
    goto :goto_1b

    .line 563
    :goto_1c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_18

    .line 568
    .line 569
    move-object/from16 v43, v22

    .line 570
    .line 571
    goto :goto_1d

    .line 572
    :cond_18
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object/from16 v43, v0

    .line 581
    .line 582
    :goto_1d
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_19

    .line 587
    .line 588
    :goto_1e
    move-object/from16 v44, v22

    .line 589
    .line 590
    goto :goto_1f

    .line 591
    :cond_19
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v2

    .line 595
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v22

    .line 599
    goto :goto_1e

    .line 600
    :goto_1f
    new-instance v23, Lda9;

    .line 601
    .line 602
    invoke-direct/range {v23 .. v44}, Lda9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    .line 604
    .line 605
    move-object/from16 v22, v23

    .line 606
    .line 607
    :cond_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 608
    .line 609
    .line 610
    return-object v22

    .line 611
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 612
    .line 613
    .line 614
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxz8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM library_track WHERE purchased_at NOT NULL AND track_id = ?"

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
    const-string v0, "track_id"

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
    const-string v4, "title"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "version"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "duration"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "track_number"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "parental_warning"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "streamable"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "previewable"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "sampleable"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "hires_streamable"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "album_id"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "album_title"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "album_version"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "album_image"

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
    const-string v2, "artist_id"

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
    const-string v2, "artist_name"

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
    const-string v2, "artist_image"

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
    const-string v2, "artist_image_synced_at"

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
    const-string v2, "composer_id"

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
    const-string v2, "label_id"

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
    const-string v2, "label_name"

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
    const-string v2, "label_image"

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
    const-string v2, "main_genre_id"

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
    const-string v2, "fts_description"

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
    const-string v2, "label_fts_description"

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
    const-string v2, "released_at"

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
    const-string v2, "favorite_at"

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
    const-string v2, "purchased_at"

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
    const-string v2, "hires_purchased"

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
    const-string v2, "imported_at"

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
    const-string v2, "downloaded_at"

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
    const-string v2, "cached_at"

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
    const-string v2, "listened_at"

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
    const-string v2, "synced_at"

    .line 267
    .line 268
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-interface {v1}, Lmve;->d0()Z

    .line 273
    .line 274
    .line 275
    move-result v35

    .line 276
    const/16 v36, 0x0

    .line 277
    .line 278
    if-eqz v35, :cond_2c

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_0

    .line 289
    .line 290
    move-object/from16 v39, v36

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v39, v0

    .line 298
    .line 299
    :goto_0
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    move-object/from16 v40, v36

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v40, v0

    .line 313
    .line 314
    :goto_1
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_2

    .line 319
    .line 320
    move-object/from16 v41, v36

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_2
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v41, v0

    .line 328
    .line 329
    :goto_2
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_3

    .line 334
    .line 335
    move-object/from16 v42, v36

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    long-to-int v0, v3

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v42, v0

    .line 348
    .line 349
    :goto_3
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_4

    .line 354
    .line 355
    move-object/from16 v43, v36

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    long-to-int v0, v3

    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object/from16 v43, v0

    .line 368
    .line 369
    :goto_4
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    long-to-int v0, v3

    .line 374
    const/4 v3, 0x0

    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    const/16 v44, 0x1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_5
    move/from16 v44, v3

    .line 381
    .line 382
    :goto_5
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    move-object/from16 v0, v36

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_6
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    long-to-int v0, v4

    .line 396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_6
    if-eqz v0, :cond_8

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_7

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_7
    move v0, v3

    .line 411
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 v45, v0

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    goto/16 :goto_40

    .line 420
    .line 421
    :cond_8
    move-object/from16 v45, v36

    .line 422
    .line 423
    :goto_8
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    move-object/from16 v0, v36

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    long-to-int v0, v4

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :goto_9
    if-eqz v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    const/4 v0, 0x1

    .line 450
    goto :goto_a

    .line 451
    :cond_a
    move v0, v3

    .line 452
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v46, v0

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_b
    move-object/from16 v46, v36

    .line 460
    .line 461
    :goto_b
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    move-object/from16 v0, v36

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_c
    invoke-interface {v1, v11}, Lmve;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    long-to-int v0, v4

    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_c
    if-eqz v0, :cond_e

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    const/4 v0, 0x1

    .line 488
    goto :goto_d

    .line 489
    :cond_d
    move v0, v3

    .line 490
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v47, v0

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_e
    move-object/from16 v47, v36

    .line 498
    .line 499
    :goto_e
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_f

    .line 504
    .line 505
    move-object/from16 v0, v36

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_f
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    long-to-int v0, v4

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_f
    if-eqz v0, :cond_11

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_10

    .line 524
    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_10
    move v0, v3

    .line 528
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v48, v0

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_11
    move-object/from16 v48, v36

    .line 536
    .line 537
    :goto_11
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    move-object/from16 v49, v36

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_12
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object/from16 v49, v0

    .line 551
    .line 552
    :goto_12
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_13

    .line 557
    .line 558
    move-object/from16 v50, v36

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_13
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v50, v0

    .line 566
    .line 567
    :goto_13
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_14

    .line 572
    .line 573
    move-object/from16 v51, v36

    .line 574
    .line 575
    :goto_14
    move/from16 v0, p1

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_14
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v51, v0

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :goto_15
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_15

    .line 590
    .line 591
    move-object/from16 v52, v36

    .line 592
    .line 593
    :goto_16
    move/from16 v0, v16

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_15
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object/from16 v52, v0

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :goto_17
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_16

    .line 608
    .line 609
    move-object/from16 v53, v36

    .line 610
    .line 611
    :goto_18
    move/from16 v0, v17

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_16
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object/from16 v53, v0

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :goto_19
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_17

    .line 626
    .line 627
    move-object/from16 v54, v36

    .line 628
    .line 629
    :goto_1a
    move/from16 v0, v18

    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :cond_17
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v54, v0

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :goto_1b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_18

    .line 644
    .line 645
    move-object/from16 v55, v36

    .line 646
    .line 647
    :goto_1c
    move/from16 v0, v19

    .line 648
    .line 649
    goto :goto_1d

    .line 650
    :cond_18
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    move-object/from16 v55, v0

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :goto_1d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_19

    .line 662
    .line 663
    move-object/from16 v56, v36

    .line 664
    .line 665
    :goto_1e
    move/from16 v0, v20

    .line 666
    .line 667
    goto :goto_1f

    .line 668
    :cond_19
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v56, v0

    .line 677
    .line 678
    goto :goto_1e

    .line 679
    :goto_1f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1a

    .line 684
    .line 685
    move-object/from16 v57, v36

    .line 686
    .line 687
    :goto_20
    move/from16 v0, v21

    .line 688
    .line 689
    goto :goto_21

    .line 690
    :cond_1a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object/from16 v57, v0

    .line 695
    .line 696
    goto :goto_20

    .line 697
    :goto_21
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1b

    .line 702
    .line 703
    move-object/from16 v58, v36

    .line 704
    .line 705
    :goto_22
    move/from16 v0, v22

    .line 706
    .line 707
    goto :goto_23

    .line 708
    :cond_1b
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    move-object/from16 v58, v0

    .line 713
    .line 714
    goto :goto_22

    .line 715
    :goto_23
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1c

    .line 720
    .line 721
    move-object/from16 v59, v36

    .line 722
    .line 723
    :goto_24
    move/from16 v0, v23

    .line 724
    .line 725
    goto :goto_25

    .line 726
    :cond_1c
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v59, v0

    .line 731
    .line 732
    goto :goto_24

    .line 733
    :goto_25
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_1d

    .line 738
    .line 739
    move-object/from16 v60, v36

    .line 740
    .line 741
    :goto_26
    move/from16 v0, v24

    .line 742
    .line 743
    goto :goto_27

    .line 744
    :cond_1d
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v60, v0

    .line 749
    .line 750
    goto :goto_26

    .line 751
    :goto_27
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1e

    .line 756
    .line 757
    move-object/from16 v61, v36

    .line 758
    .line 759
    :goto_28
    move/from16 v0, v25

    .line 760
    .line 761
    goto :goto_29

    .line 762
    :cond_1e
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    long-to-int v0, v4

    .line 767
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object/from16 v61, v0

    .line 772
    .line 773
    goto :goto_28

    .line 774
    :goto_29
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_1f

    .line 779
    .line 780
    move-object/from16 v62, v36

    .line 781
    .line 782
    :goto_2a
    move/from16 v0, v26

    .line 783
    .line 784
    goto :goto_2b

    .line 785
    :cond_1f
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object/from16 v62, v0

    .line 790
    .line 791
    goto :goto_2a

    .line 792
    :goto_2b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_20

    .line 797
    .line 798
    move-object/from16 v63, v36

    .line 799
    .line 800
    :goto_2c
    move/from16 v0, v27

    .line 801
    .line 802
    goto :goto_2d

    .line 803
    :cond_20
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v63, v0

    .line 808
    .line 809
    goto :goto_2c

    .line 810
    :goto_2d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_21

    .line 815
    .line 816
    move-object/from16 v64, v36

    .line 817
    .line 818
    :goto_2e
    move/from16 v0, v28

    .line 819
    .line 820
    goto :goto_2f

    .line 821
    :cond_21
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object/from16 v64, v0

    .line 830
    .line 831
    goto :goto_2e

    .line 832
    :goto_2f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_22

    .line 837
    .line 838
    move-object/from16 v65, v36

    .line 839
    .line 840
    :goto_30
    move/from16 v0, v29

    .line 841
    .line 842
    goto :goto_31

    .line 843
    :cond_22
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v4

    .line 847
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    move-object/from16 v65, v0

    .line 852
    .line 853
    goto :goto_30

    .line 854
    :goto_31
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_23

    .line 859
    .line 860
    move-object/from16 v66, v36

    .line 861
    .line 862
    :goto_32
    move/from16 v0, v30

    .line 863
    .line 864
    goto :goto_33

    .line 865
    :cond_23
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move-object/from16 v66, v0

    .line 874
    .line 875
    goto :goto_32

    .line 876
    :goto_33
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_24

    .line 881
    .line 882
    move-object/from16 v0, v36

    .line 883
    .line 884
    goto :goto_34

    .line 885
    :cond_24
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    long-to-int v0, v4

    .line 890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_34
    if-eqz v0, :cond_26

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_25

    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object/from16 v67, v0

    .line 908
    .line 909
    :goto_35
    move/from16 v0, v31

    .line 910
    .line 911
    goto :goto_36

    .line 912
    :cond_26
    move-object/from16 v67, v36

    .line 913
    .line 914
    goto :goto_35

    .line 915
    :goto_36
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_27

    .line 920
    .line 921
    move-object/from16 v68, v36

    .line 922
    .line 923
    :goto_37
    move/from16 v0, v32

    .line 924
    .line 925
    goto :goto_38

    .line 926
    :cond_27
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v3

    .line 930
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object/from16 v68, v0

    .line 935
    .line 936
    goto :goto_37

    .line 937
    :goto_38
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_28

    .line 942
    .line 943
    move-object/from16 v69, v36

    .line 944
    .line 945
    :goto_39
    move/from16 v0, v33

    .line 946
    .line 947
    goto :goto_3a

    .line 948
    :cond_28
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    move-object/from16 v69, v0

    .line 957
    .line 958
    goto :goto_39

    .line 959
    :goto_3a
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_29

    .line 964
    .line 965
    move-object/from16 v70, v36

    .line 966
    .line 967
    :goto_3b
    move/from16 v0, v34

    .line 968
    .line 969
    goto :goto_3c

    .line 970
    :cond_29
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v3

    .line 974
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    move-object/from16 v70, v0

    .line 979
    .line 980
    goto :goto_3b

    .line 981
    :goto_3c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_2a

    .line 986
    .line 987
    move-object/from16 v71, v36

    .line 988
    .line 989
    goto :goto_3d

    .line 990
    :cond_2a
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v3

    .line 994
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    move-object/from16 v71, v0

    .line 999
    .line 1000
    :goto_3d
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_2b

    .line 1005
    .line 1006
    :goto_3e
    move-object/from16 v72, v36

    .line 1007
    .line 1008
    goto :goto_3f

    .line 1009
    :cond_2b
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v2

    .line 1013
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v36

    .line 1017
    goto :goto_3e

    .line 1018
    :goto_3f
    new-instance v37, Lrc9;

    .line 1019
    .line 1020
    invoke-direct/range {v37 .. v72}, Lrc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v36, v37

    .line 1024
    .line 1025
    :cond_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1026
    .line 1027
    .line 1028
    return-object v36

    .line 1029
    :goto_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1030
    .line 1031
    .line 1032
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxz8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM library_track WHERE (downloaded_at NOT NULL OR imported_at NOT NULL) AND track_id = ?"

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
    const-string v0, "track_id"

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
    const-string v4, "title"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "version"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "duration"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "track_number"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "parental_warning"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "streamable"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "previewable"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "sampleable"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "hires_streamable"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "album_id"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "album_title"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "album_version"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "album_image"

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
    const-string v2, "artist_id"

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
    const-string v2, "artist_name"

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
    const-string v2, "artist_image"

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
    const-string v2, "artist_image_synced_at"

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
    const-string v2, "composer_id"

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
    const-string v2, "label_id"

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
    const-string v2, "label_name"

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
    const-string v2, "label_image"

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
    const-string v2, "main_genre_id"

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
    const-string v2, "fts_description"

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
    const-string v2, "label_fts_description"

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
    const-string v2, "released_at"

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
    const-string v2, "favorite_at"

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
    const-string v2, "purchased_at"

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
    const-string v2, "hires_purchased"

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
    const-string v2, "imported_at"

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
    const-string v2, "downloaded_at"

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
    const-string v2, "cached_at"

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
    const-string v2, "listened_at"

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
    const-string v2, "synced_at"

    .line 267
    .line 268
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-interface {v1}, Lmve;->d0()Z

    .line 273
    .line 274
    .line 275
    move-result v35

    .line 276
    const/16 v36, 0x0

    .line 277
    .line 278
    if-eqz v35, :cond_2c

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_0

    .line 289
    .line 290
    move-object/from16 v39, v36

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v39, v0

    .line 298
    .line 299
    :goto_0
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    move-object/from16 v40, v36

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v40, v0

    .line 313
    .line 314
    :goto_1
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_2

    .line 319
    .line 320
    move-object/from16 v41, v36

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_2
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v41, v0

    .line 328
    .line 329
    :goto_2
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_3

    .line 334
    .line 335
    move-object/from16 v42, v36

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    long-to-int v0, v3

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v42, v0

    .line 348
    .line 349
    :goto_3
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_4

    .line 354
    .line 355
    move-object/from16 v43, v36

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    long-to-int v0, v3

    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object/from16 v43, v0

    .line 368
    .line 369
    :goto_4
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    long-to-int v0, v3

    .line 374
    const/4 v3, 0x0

    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    const/16 v44, 0x1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_5
    move/from16 v44, v3

    .line 381
    .line 382
    :goto_5
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    move-object/from16 v0, v36

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_6
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    long-to-int v0, v4

    .line 396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_6
    if-eqz v0, :cond_8

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_7

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_7
    move v0, v3

    .line 411
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 v45, v0

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    goto/16 :goto_40

    .line 420
    .line 421
    :cond_8
    move-object/from16 v45, v36

    .line 422
    .line 423
    :goto_8
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    move-object/from16 v0, v36

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    long-to-int v0, v4

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :goto_9
    if-eqz v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    const/4 v0, 0x1

    .line 450
    goto :goto_a

    .line 451
    :cond_a
    move v0, v3

    .line 452
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v46, v0

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_b
    move-object/from16 v46, v36

    .line 460
    .line 461
    :goto_b
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    move-object/from16 v0, v36

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_c
    invoke-interface {v1, v11}, Lmve;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    long-to-int v0, v4

    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_c
    if-eqz v0, :cond_e

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    const/4 v0, 0x1

    .line 488
    goto :goto_d

    .line 489
    :cond_d
    move v0, v3

    .line 490
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v47, v0

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_e
    move-object/from16 v47, v36

    .line 498
    .line 499
    :goto_e
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_f

    .line 504
    .line 505
    move-object/from16 v0, v36

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_f
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    long-to-int v0, v4

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_f
    if-eqz v0, :cond_11

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_10

    .line 524
    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_10
    move v0, v3

    .line 528
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v48, v0

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_11
    move-object/from16 v48, v36

    .line 536
    .line 537
    :goto_11
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    move-object/from16 v49, v36

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_12
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object/from16 v49, v0

    .line 551
    .line 552
    :goto_12
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_13

    .line 557
    .line 558
    move-object/from16 v50, v36

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_13
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v50, v0

    .line 566
    .line 567
    :goto_13
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_14

    .line 572
    .line 573
    move-object/from16 v51, v36

    .line 574
    .line 575
    :goto_14
    move/from16 v0, p1

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_14
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v51, v0

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :goto_15
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_15

    .line 590
    .line 591
    move-object/from16 v52, v36

    .line 592
    .line 593
    :goto_16
    move/from16 v0, v16

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_15
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object/from16 v52, v0

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :goto_17
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_16

    .line 608
    .line 609
    move-object/from16 v53, v36

    .line 610
    .line 611
    :goto_18
    move/from16 v0, v17

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_16
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object/from16 v53, v0

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :goto_19
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_17

    .line 626
    .line 627
    move-object/from16 v54, v36

    .line 628
    .line 629
    :goto_1a
    move/from16 v0, v18

    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :cond_17
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v54, v0

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :goto_1b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_18

    .line 644
    .line 645
    move-object/from16 v55, v36

    .line 646
    .line 647
    :goto_1c
    move/from16 v0, v19

    .line 648
    .line 649
    goto :goto_1d

    .line 650
    :cond_18
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    move-object/from16 v55, v0

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :goto_1d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_19

    .line 662
    .line 663
    move-object/from16 v56, v36

    .line 664
    .line 665
    :goto_1e
    move/from16 v0, v20

    .line 666
    .line 667
    goto :goto_1f

    .line 668
    :cond_19
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v56, v0

    .line 677
    .line 678
    goto :goto_1e

    .line 679
    :goto_1f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1a

    .line 684
    .line 685
    move-object/from16 v57, v36

    .line 686
    .line 687
    :goto_20
    move/from16 v0, v21

    .line 688
    .line 689
    goto :goto_21

    .line 690
    :cond_1a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object/from16 v57, v0

    .line 695
    .line 696
    goto :goto_20

    .line 697
    :goto_21
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1b

    .line 702
    .line 703
    move-object/from16 v58, v36

    .line 704
    .line 705
    :goto_22
    move/from16 v0, v22

    .line 706
    .line 707
    goto :goto_23

    .line 708
    :cond_1b
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    move-object/from16 v58, v0

    .line 713
    .line 714
    goto :goto_22

    .line 715
    :goto_23
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1c

    .line 720
    .line 721
    move-object/from16 v59, v36

    .line 722
    .line 723
    :goto_24
    move/from16 v0, v23

    .line 724
    .line 725
    goto :goto_25

    .line 726
    :cond_1c
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v59, v0

    .line 731
    .line 732
    goto :goto_24

    .line 733
    :goto_25
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_1d

    .line 738
    .line 739
    move-object/from16 v60, v36

    .line 740
    .line 741
    :goto_26
    move/from16 v0, v24

    .line 742
    .line 743
    goto :goto_27

    .line 744
    :cond_1d
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v60, v0

    .line 749
    .line 750
    goto :goto_26

    .line 751
    :goto_27
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1e

    .line 756
    .line 757
    move-object/from16 v61, v36

    .line 758
    .line 759
    :goto_28
    move/from16 v0, v25

    .line 760
    .line 761
    goto :goto_29

    .line 762
    :cond_1e
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    long-to-int v0, v4

    .line 767
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object/from16 v61, v0

    .line 772
    .line 773
    goto :goto_28

    .line 774
    :goto_29
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_1f

    .line 779
    .line 780
    move-object/from16 v62, v36

    .line 781
    .line 782
    :goto_2a
    move/from16 v0, v26

    .line 783
    .line 784
    goto :goto_2b

    .line 785
    :cond_1f
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object/from16 v62, v0

    .line 790
    .line 791
    goto :goto_2a

    .line 792
    :goto_2b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_20

    .line 797
    .line 798
    move-object/from16 v63, v36

    .line 799
    .line 800
    :goto_2c
    move/from16 v0, v27

    .line 801
    .line 802
    goto :goto_2d

    .line 803
    :cond_20
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v63, v0

    .line 808
    .line 809
    goto :goto_2c

    .line 810
    :goto_2d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_21

    .line 815
    .line 816
    move-object/from16 v64, v36

    .line 817
    .line 818
    :goto_2e
    move/from16 v0, v28

    .line 819
    .line 820
    goto :goto_2f

    .line 821
    :cond_21
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object/from16 v64, v0

    .line 830
    .line 831
    goto :goto_2e

    .line 832
    :goto_2f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_22

    .line 837
    .line 838
    move-object/from16 v65, v36

    .line 839
    .line 840
    :goto_30
    move/from16 v0, v29

    .line 841
    .line 842
    goto :goto_31

    .line 843
    :cond_22
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v4

    .line 847
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    move-object/from16 v65, v0

    .line 852
    .line 853
    goto :goto_30

    .line 854
    :goto_31
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_23

    .line 859
    .line 860
    move-object/from16 v66, v36

    .line 861
    .line 862
    :goto_32
    move/from16 v0, v30

    .line 863
    .line 864
    goto :goto_33

    .line 865
    :cond_23
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move-object/from16 v66, v0

    .line 874
    .line 875
    goto :goto_32

    .line 876
    :goto_33
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_24

    .line 881
    .line 882
    move-object/from16 v0, v36

    .line 883
    .line 884
    goto :goto_34

    .line 885
    :cond_24
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    long-to-int v0, v4

    .line 890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_34
    if-eqz v0, :cond_26

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_25

    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object/from16 v67, v0

    .line 908
    .line 909
    :goto_35
    move/from16 v0, v31

    .line 910
    .line 911
    goto :goto_36

    .line 912
    :cond_26
    move-object/from16 v67, v36

    .line 913
    .line 914
    goto :goto_35

    .line 915
    :goto_36
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_27

    .line 920
    .line 921
    move-object/from16 v68, v36

    .line 922
    .line 923
    :goto_37
    move/from16 v0, v32

    .line 924
    .line 925
    goto :goto_38

    .line 926
    :cond_27
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v3

    .line 930
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object/from16 v68, v0

    .line 935
    .line 936
    goto :goto_37

    .line 937
    :goto_38
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_28

    .line 942
    .line 943
    move-object/from16 v69, v36

    .line 944
    .line 945
    :goto_39
    move/from16 v0, v33

    .line 946
    .line 947
    goto :goto_3a

    .line 948
    :cond_28
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    move-object/from16 v69, v0

    .line 957
    .line 958
    goto :goto_39

    .line 959
    :goto_3a
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_29

    .line 964
    .line 965
    move-object/from16 v70, v36

    .line 966
    .line 967
    :goto_3b
    move/from16 v0, v34

    .line 968
    .line 969
    goto :goto_3c

    .line 970
    :cond_29
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v3

    .line 974
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    move-object/from16 v70, v0

    .line 979
    .line 980
    goto :goto_3b

    .line 981
    :goto_3c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_2a

    .line 986
    .line 987
    move-object/from16 v71, v36

    .line 988
    .line 989
    goto :goto_3d

    .line 990
    :cond_2a
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v3

    .line 994
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    move-object/from16 v71, v0

    .line 999
    .line 1000
    :goto_3d
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_2b

    .line 1005
    .line 1006
    :goto_3e
    move-object/from16 v72, v36

    .line 1007
    .line 1008
    goto :goto_3f

    .line 1009
    :cond_2b
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v2

    .line 1013
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v36

    .line 1017
    goto :goto_3e

    .line 1018
    :goto_3f
    new-instance v37, Lrc9;

    .line 1019
    .line 1020
    invoke-direct/range {v37 .. v72}, Lrc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v36, v37

    .line 1024
    .line 1025
    :cond_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1026
    .line 1027
    .line 1028
    return-object v36

    .line 1029
    :goto_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1030
    .line 1031
    .line 1032
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxz8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM internal_stream_item WHERE track_id = ?"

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
    const-string v0, "track_id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v2, "format_id"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "file_id"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "segments_count"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "secret_key"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "mime_type"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "codecs"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "bits_depth"

    .line 65
    .line 66
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "channels_count"

    .line 71
    .line 72
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v10, "sampling_rate"

    .line 77
    .line 78
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "duration"

    .line 83
    .line 84
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "url_template"

    .line 89
    .line 90
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "tracking_blob"

    .line 95
    .line 96
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-interface {v1}, Lmve;->d0()Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v22

    .line 110
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    long-to-int v0, v14

    .line 115
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object/from16 v23, v2

    .line 129
    .line 130
    :goto_0
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    long-to-int v2, v2

    .line 135
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v24

    .line 139
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v25

    .line 143
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v26

    .line 147
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    long-to-int v3, v3

    .line 152
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    long-to-int v4, v4

    .line 157
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    long-to-int v5, v5

    .line 162
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v27

    .line 166
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v28

    .line 170
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_1

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v29, v15

    .line 184
    .line 185
    :goto_1
    new-instance v16, Lu7b;

    .line 186
    .line 187
    move/from16 v17, v0

    .line 188
    .line 189
    move/from16 v18, v2

    .line 190
    .line 191
    move/from16 v19, v3

    .line 192
    .line 193
    move/from16 v20, v4

    .line 194
    .line 195
    move/from16 v21, v5

    .line 196
    .line 197
    invoke-direct/range {v16 .. v29}, Lu7b;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    move-object/from16 v15, v16

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    const/4 v15, 0x0

    .line 206
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 207
    .line 208
    .line 209
    return-object v15

    .line 210
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lxz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT * FROM mix WHERE type = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "type"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v0, "algorithm"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "generated_at"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1}, Lmve;->d0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lmve;->Q(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v1}, Lmve;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    new-instance v3, Lnfb;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0, v1, v2}, Lnfb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v3, 0x0

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "DELETE FROM playlist WHERE id = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "DELETE FROM playlist_genre_join WHERE playlist_id = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "DELETE FROM playlist_subscriber_join WHERE playlist_id = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "DELETE FROM playlist_tag_join WHERE playlist_id = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lxz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT * FROM playlist_owner WHERE id = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "id"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v0, "name"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Lmve;->d0()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lmve;->Q(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lc1d;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lc1d;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxz8;->a:I

    .line 4
    .line 5
    const-string v2, "label_id"

    .line 6
    .line 7
    const-string v3, "composer_id"

    .line 8
    .line 9
    const-string v4, "artist_image_synced_at"

    .line 10
    .line 11
    const-string v5, "artist_image"

    .line 12
    .line 13
    const-string v6, "artist_name"

    .line 14
    .line 15
    const-string v7, "artist_id"

    .line 16
    .line 17
    const-string v8, "hires_streamable"

    .line 18
    .line 19
    const-string v9, "sampleable"

    .line 20
    .line 21
    const-string v10, "previewable"

    .line 22
    .line 23
    const-string v11, "streamable"

    .line 24
    .line 25
    const-string v12, "parental_warning"

    .line 26
    .line 27
    const-string v13, "artist_names"

    .line 28
    .line 29
    const-string v14, "image"

    .line 30
    .line 31
    const-string v15, "version"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "title"

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    const-string v2, "album_id"

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    move-object/from16 v19, v3

    .line 44
    .line 45
    sget-object v21, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    iget-object v3, v0, Lxz8;->b:Ljava/lang/String;

    .line 48
    .line 49
    packed-switch v16, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lhve;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v1, "\n        SELECT s.* FROM subscriber AS s\n        INNER JOIN playlist_subscriber_join AS psj ON s.id = psj.subscriber_id\n        WHERE psj.playlist_id = ?\n    "

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v0, 0x1

    .line 66
    :try_start_0
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "id"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v2, "username"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Lvag;

    .line 101
    .line 102
    invoke-direct {v6, v4, v5}, Lvag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxz8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxz8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxz8;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxz8;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxz8;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lacf;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lxbf;->e(Lacf;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lvbf;->u:Lzbf;

    .line 152
    .line 153
    sget-object v2, Lxbf;->a:[Lji8;

    .line 154
    .line 155
    const/16 v3, 0xb

    .line 156
    .line 157
    aget-object v2, v2, v3

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v0, v1, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v21

    .line 168
    :pswitch_6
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
    const-string v1, "DELETE from mix WHERE type = ?"

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v0, 0x1

    .line 182
    :try_start_1
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    return-object v21

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lxz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lxz8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_9
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lhve;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v1, "\n        DELETE FROM media_cache_item \n        WHERE (? is null OR cache_mode = ?)\n        "

    .line 215
    .line 216
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez v3, :cond_1

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    :try_start_2
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    goto :goto_4

    .line 229
    :cond_1
    const/4 v0, 0x1

    .line 230
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    if-nez v3, :cond_2

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    const/4 v0, 0x2

    .line 241
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 248
    .line 249
    .line 250
    return-object v21

    .line 251
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_a
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lhve;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v1, "\n        UPDATE media_cache_item SET secret_key = NULL\n        WHERE cache_mode = ? AND media_source = ? AND secret_key IS NOT NULL\n        "

    .line 263
    .line 264
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v2, 0x1

    .line 269
    :try_start_3
    invoke-interface {v1, v2, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v2, "DASH"

    .line 273
    .line 274
    const/4 v3, 0x2

    .line 275
    invoke-interface {v1, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Lmve;->d0()Z

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Llf1;->z(Lhve;)I

    .line 282
    .line 283
    .line 284
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 285
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :pswitch_b
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lyga;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Lyga;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lxz8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lxz8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_e
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lhve;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v1, "UPDATE library_track SET favorite_at = NULL WHERE track_id = ?"

    .line 334
    .line 335
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/4 v0, 0x1

    .line 340
    :try_start_4
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    .line 348
    .line 349
    return-object v21

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :pswitch_f
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lhve;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v1, "UPDATE library_track SET cached_at = NULL WHERE track_id = ?"

    .line 363
    .line 364
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/4 v0, 0x1

    .line 369
    :try_start_5
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 376
    .line 377
    .line 378
    return-object v21

    .line 379
    :catchall_5
    move-exception v0

    .line 380
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :pswitch_10
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lhve;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const-string v1, "UPDATE library_track SET imported_at = NULL WHERE track_id = ?"

    .line 392
    .line 393
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v0, 0x1

    .line 398
    :try_start_6
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    return-object v21

    .line 408
    :catchall_6
    move-exception v0

    .line 409
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :pswitch_11
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lhve;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const-string v1, "SELECT COUNT(*) FROM library_playlist WHERE owner_id = ?"

    .line 421
    .line 422
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/4 v0, 0x1

    .line 427
    :try_start_7
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1}, Lmve;->d0()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_3

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 441
    long-to-int v3, v2

    .line 442
    goto :goto_5

    .line 443
    :catchall_7
    move-exception v0

    .line 444
    goto :goto_6

    .line 445
    :cond_3
    const/4 v0, 0x0

    .line 446
    move v3, v0

    .line 447
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :pswitch_12
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lhve;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string v1, "UPDATE library_playlist SET imported_at = NULL WHERE playlist_id = ?"

    .line 467
    .line 468
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v0, 0x1

    .line 473
    :try_start_8
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 477
    .line 478
    .line 479
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 480
    .line 481
    .line 482
    return-object v21

    .line 483
    :catchall_8
    move-exception v0

    .line 484
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :pswitch_13
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lhve;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const-string v1, "DELETE FROM library_playlist WHERE playlist_id = ?"

    .line 496
    .line 497
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/4 v0, 0x1

    .line 502
    :try_start_9
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 509
    .line 510
    .line 511
    return-object v21

    .line 512
    :catchall_9
    move-exception v0

    .line 513
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lxz8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_15
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lhve;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v1, "UPDATE library_playlist SET favorite_at = NULL WHERE playlist_id = ?"

    .line 530
    .line 531
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/4 v0, 0x1

    .line 536
    :try_start_a
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 543
    .line 544
    .line 545
    return-object v21

    .line 546
    :catchall_a
    move-exception v0

    .line 547
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :pswitch_16
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lhve;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    const-string v1, "UPDATE library_label SET following_at = NULL WHERE label_id = ?"

    .line 559
    .line 560
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/4 v0, 0x1

    .line 565
    :try_start_b
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 569
    .line 570
    .line 571
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 572
    .line 573
    .line 574
    return-object v21

    .line 575
    :catchall_b
    move-exception v0

    .line 576
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :pswitch_17
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Lhve;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    const-string v1, "UPDATE library_award SET following_at = NULL WHERE award_id = ?"

    .line 588
    .line 589
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const/4 v0, 0x1

    .line 594
    :try_start_c
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 598
    .line 599
    .line 600
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 601
    .line 602
    .line 603
    return-object v21

    .line 604
    :catchall_c
    move-exception v0

    .line 605
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :pswitch_18
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lhve;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const-string v1, "UPDATE library_artist SET following_at = NULL WHERE artist_id = ?"

    .line 617
    .line 618
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const/4 v0, 0x1

    .line 623
    :try_start_d
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 627
    .line 628
    .line 629
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 630
    .line 631
    .line 632
    return-object v21

    .line 633
    :catchall_d
    move-exception v0

    .line 634
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :pswitch_19
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lhve;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const-string v1, "UPDATE library_album SET imported_at = NULL WHERE album_id = ?"

    .line 646
    .line 647
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const/4 v0, 0x1

    .line 652
    :try_start_e
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 656
    .line 657
    .line 658
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 659
    .line 660
    .line 661
    return-object v21

    .line 662
    :catchall_e
    move-exception v0

    .line 663
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :pswitch_1a
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Lhve;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move-object/from16 v16, v4

    .line 675
    .line 676
    const-string v4, "SELECT * FROM library_album WHERE (downloaded_at NOT NULL OR imported_at NOT NULL) AND album_id = ?"

    .line 677
    .line 678
    invoke-interface {v0, v4}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const/4 v0, 0x1

    .line 683
    :try_start_f
    invoke-interface {v4, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v4, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-static {v4, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-static {v4, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    invoke-static {v4, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    invoke-static {v4, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    invoke-static {v4, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    invoke-static {v4, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    invoke-static {v4, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    invoke-static {v4, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    invoke-static {v4, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-static {v4, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    move-object/from16 v14, v16

    .line 739
    .line 740
    invoke-static {v4, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    move-object/from16 v15, v19

    .line 745
    .line 746
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    move/from16 p0, v15

    .line 751
    .line 752
    move-object/from16 v15, v17

    .line 753
    .line 754
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    move/from16 p1, v15

    .line 759
    .line 760
    const-string v15, "label_name"

    .line 761
    .line 762
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    move/from16 v16, v15

    .line 767
    .line 768
    const-string v15, "label_image"

    .line 769
    .line 770
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v15

    .line 774
    move/from16 v17, v15

    .line 775
    .line 776
    const-string v15, "main_genre_id"

    .line 777
    .line 778
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    move/from16 v19, v15

    .line 783
    .line 784
    const-string v15, "fts_description"

    .line 785
    .line 786
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    move/from16 v20, v15

    .line 791
    .line 792
    const-string v15, "label_fts_description"

    .line 793
    .line 794
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    move/from16 v21, v15

    .line 799
    .line 800
    const-string v15, "released_at"

    .line 801
    .line 802
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v15

    .line 806
    move/from16 v22, v15

    .line 807
    .line 808
    const-string v15, "favorite_at"

    .line 809
    .line 810
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v15

    .line 814
    move/from16 v23, v15

    .line 815
    .line 816
    const-string v15, "purchased_at"

    .line 817
    .line 818
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    move-result v15

    .line 822
    move/from16 v24, v15

    .line 823
    .line 824
    const-string v15, "hires_purchased"

    .line 825
    .line 826
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v15

    .line 830
    move/from16 v25, v15

    .line 831
    .line 832
    const-string v15, "imported_at"

    .line 833
    .line 834
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v15

    .line 838
    move/from16 v26, v15

    .line 839
    .line 840
    const-string v15, "downloaded_at"

    .line 841
    .line 842
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v15

    .line 846
    move/from16 v27, v15

    .line 847
    .line 848
    const-string v15, "listened_at"

    .line 849
    .line 850
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v15

    .line 854
    move/from16 v28, v15

    .line 855
    .line 856
    const-string v15, "synced_at"

    .line 857
    .line 858
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    invoke-interface {v4}, Lmve;->d0()Z

    .line 863
    .line 864
    .line 865
    move-result v29

    .line 866
    if-eqz v29, :cond_2a

    .line 867
    .line 868
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v31

    .line 872
    invoke-interface {v4, v1}, Lmve;->isNull(I)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_4

    .line 877
    .line 878
    move-object/from16 v32, v18

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_4
    invoke-interface {v4, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    move-object/from16 v32, v0

    .line 886
    .line 887
    :goto_7
    invoke-interface {v4, v2}, Lmve;->isNull(I)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_5

    .line 892
    .line 893
    move-object/from16 v33, v18

    .line 894
    .line 895
    goto :goto_8

    .line 896
    :cond_5
    invoke-interface {v4, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    move-object/from16 v33, v0

    .line 901
    .line 902
    :goto_8
    invoke-interface {v4, v3}, Lmve;->isNull(I)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_6

    .line 907
    .line 908
    move-object/from16 v34, v18

    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_6
    invoke-interface {v4, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    move-object/from16 v34, v0

    .line 916
    .line 917
    :goto_9
    invoke-interface {v4, v13}, Lmve;->isNull(I)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_7

    .line 922
    .line 923
    move-object/from16 v35, v18

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_7
    invoke-interface {v4, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    move-object/from16 v35, v0

    .line 931
    .line 932
    :goto_a
    invoke-interface {v4, v12}, Lmve;->getLong(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v0

    .line 936
    long-to-int v0, v0

    .line 937
    if-eqz v0, :cond_8

    .line 938
    .line 939
    const/16 v36, 0x1

    .line 940
    .line 941
    goto :goto_b

    .line 942
    :cond_8
    const/16 v36, 0x0

    .line 943
    .line 944
    :goto_b
    invoke-interface {v4, v11}, Lmve;->isNull(I)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_9

    .line 949
    .line 950
    move-object/from16 v0, v18

    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_9
    invoke-interface {v4, v11}, Lmve;->getLong(I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v0

    .line 957
    long-to-int v0, v0

    .line 958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    :goto_c
    if-eqz v0, :cond_b

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_a

    .line 969
    .line 970
    const/4 v0, 0x1

    .line 971
    goto :goto_d

    .line 972
    :cond_a
    const/4 v0, 0x0

    .line 973
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    move-object/from16 v37, v0

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :catchall_f
    move-exception v0

    .line 981
    goto/16 :goto_3c

    .line 982
    .line 983
    :cond_b
    move-object/from16 v37, v18

    .line 984
    .line 985
    :goto_e
    invoke-interface {v4, v10}, Lmve;->isNull(I)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_c

    .line 990
    .line 991
    move-object/from16 v0, v18

    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_c
    invoke-interface {v4, v10}, Lmve;->getLong(I)J

    .line 995
    .line 996
    .line 997
    move-result-wide v0

    .line 998
    long-to-int v0, v0

    .line 999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    :goto_f
    if-eqz v0, :cond_e

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_d

    .line 1010
    .line 1011
    const/4 v0, 0x1

    .line 1012
    goto :goto_10

    .line 1013
    :cond_d
    const/4 v0, 0x0

    .line 1014
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    move-object/from16 v38, v0

    .line 1019
    .line 1020
    goto :goto_11

    .line 1021
    :cond_e
    move-object/from16 v38, v18

    .line 1022
    .line 1023
    :goto_11
    invoke-interface {v4, v9}, Lmve;->isNull(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_f

    .line 1028
    .line 1029
    move-object/from16 v0, v18

    .line 1030
    .line 1031
    goto :goto_12

    .line 1032
    :cond_f
    invoke-interface {v4, v9}, Lmve;->getLong(I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v0

    .line 1036
    long-to-int v0, v0

    .line 1037
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :goto_12
    if-eqz v0, :cond_11

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_10

    .line 1048
    .line 1049
    const/4 v0, 0x1

    .line 1050
    goto :goto_13

    .line 1051
    :cond_10
    const/4 v0, 0x0

    .line 1052
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move-object/from16 v39, v0

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_11
    move-object/from16 v39, v18

    .line 1060
    .line 1061
    :goto_14
    invoke-interface {v4, v8}, Lmve;->isNull(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_12

    .line 1066
    .line 1067
    move-object/from16 v0, v18

    .line 1068
    .line 1069
    goto :goto_15

    .line 1070
    :cond_12
    invoke-interface {v4, v8}, Lmve;->getLong(I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v0

    .line 1074
    long-to-int v0, v0

    .line 1075
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :goto_15
    if-eqz v0, :cond_14

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_13

    .line 1086
    .line 1087
    const/4 v0, 0x1

    .line 1088
    goto :goto_16

    .line 1089
    :cond_13
    const/4 v0, 0x0

    .line 1090
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    move-object/from16 v40, v0

    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :cond_14
    move-object/from16 v40, v18

    .line 1098
    .line 1099
    :goto_17
    invoke-interface {v4, v7}, Lmve;->isNull(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_15

    .line 1104
    .line 1105
    move-object/from16 v41, v18

    .line 1106
    .line 1107
    goto :goto_18

    .line 1108
    :cond_15
    invoke-interface {v4, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    move-object/from16 v41, v0

    .line 1113
    .line 1114
    :goto_18
    invoke-interface {v4, v6}, Lmve;->isNull(I)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_16

    .line 1119
    .line 1120
    move-object/from16 v42, v18

    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_16
    invoke-interface {v4, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    move-object/from16 v42, v0

    .line 1128
    .line 1129
    :goto_19
    invoke-interface {v4, v5}, Lmve;->isNull(I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_17

    .line 1134
    .line 1135
    move-object/from16 v43, v18

    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_17
    invoke-interface {v4, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    move-object/from16 v43, v0

    .line 1143
    .line 1144
    :goto_1a
    invoke-interface {v4, v14}, Lmve;->isNull(I)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_18

    .line 1149
    .line 1150
    move-object/from16 v44, v18

    .line 1151
    .line 1152
    :goto_1b
    move/from16 v0, p0

    .line 1153
    .line 1154
    goto :goto_1c

    .line 1155
    :cond_18
    invoke-interface {v4, v14}, Lmve;->getLong(I)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v0

    .line 1159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    move-object/from16 v44, v0

    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :goto_1c
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_19

    .line 1171
    .line 1172
    move-object/from16 v45, v18

    .line 1173
    .line 1174
    :goto_1d
    move/from16 v0, p1

    .line 1175
    .line 1176
    goto :goto_1e

    .line 1177
    :cond_19
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    move-object/from16 v45, v0

    .line 1182
    .line 1183
    goto :goto_1d

    .line 1184
    :goto_1e
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-eqz v1, :cond_1a

    .line 1189
    .line 1190
    move-object/from16 v46, v18

    .line 1191
    .line 1192
    :goto_1f
    move/from16 v0, v16

    .line 1193
    .line 1194
    goto :goto_20

    .line 1195
    :cond_1a
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    move-object/from16 v46, v0

    .line 1200
    .line 1201
    goto :goto_1f

    .line 1202
    :goto_20
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_1b

    .line 1207
    .line 1208
    move-object/from16 v47, v18

    .line 1209
    .line 1210
    :goto_21
    move/from16 v0, v17

    .line 1211
    .line 1212
    goto :goto_22

    .line 1213
    :cond_1b
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    move-object/from16 v47, v0

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :goto_22
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_1c

    .line 1225
    .line 1226
    move-object/from16 v48, v18

    .line 1227
    .line 1228
    :goto_23
    move/from16 v0, v19

    .line 1229
    .line 1230
    goto :goto_24

    .line 1231
    :cond_1c
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    move-object/from16 v48, v0

    .line 1236
    .line 1237
    goto :goto_23

    .line 1238
    :goto_24
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_1d

    .line 1243
    .line 1244
    move-object/from16 v49, v18

    .line 1245
    .line 1246
    :goto_25
    move/from16 v0, v20

    .line 1247
    .line 1248
    goto :goto_26

    .line 1249
    :cond_1d
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v0

    .line 1253
    long-to-int v0, v0

    .line 1254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    move-object/from16 v49, v0

    .line 1259
    .line 1260
    goto :goto_25

    .line 1261
    :goto_26
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-eqz v1, :cond_1e

    .line 1266
    .line 1267
    move-object/from16 v50, v18

    .line 1268
    .line 1269
    :goto_27
    move/from16 v0, v21

    .line 1270
    .line 1271
    goto :goto_28

    .line 1272
    :cond_1e
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    move-object/from16 v50, v0

    .line 1277
    .line 1278
    goto :goto_27

    .line 1279
    :goto_28
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_1f

    .line 1284
    .line 1285
    move-object/from16 v51, v18

    .line 1286
    .line 1287
    :goto_29
    move/from16 v0, v22

    .line 1288
    .line 1289
    goto :goto_2a

    .line 1290
    :cond_1f
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    move-object/from16 v51, v0

    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :goto_2a
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    if-eqz v1, :cond_20

    .line 1302
    .line 1303
    move-object/from16 v52, v18

    .line 1304
    .line 1305
    :goto_2b
    move/from16 v0, v23

    .line 1306
    .line 1307
    goto :goto_2c

    .line 1308
    :cond_20
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v0

    .line 1312
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    move-object/from16 v52, v0

    .line 1317
    .line 1318
    goto :goto_2b

    .line 1319
    :goto_2c
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_21

    .line 1324
    .line 1325
    move-object/from16 v53, v18

    .line 1326
    .line 1327
    :goto_2d
    move/from16 v0, v24

    .line 1328
    .line 1329
    goto :goto_2e

    .line 1330
    :cond_21
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v0

    .line 1334
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    move-object/from16 v53, v0

    .line 1339
    .line 1340
    goto :goto_2d

    .line 1341
    :goto_2e
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_22

    .line 1346
    .line 1347
    move-object/from16 v54, v18

    .line 1348
    .line 1349
    :goto_2f
    move/from16 v0, v25

    .line 1350
    .line 1351
    goto :goto_30

    .line 1352
    :cond_22
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v0

    .line 1356
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    move-object/from16 v54, v0

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :goto_30
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    if-eqz v1, :cond_23

    .line 1368
    .line 1369
    move-object/from16 v0, v18

    .line 1370
    .line 1371
    goto :goto_31

    .line 1372
    :cond_23
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v0

    .line 1376
    long-to-int v0, v0

    .line 1377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    :goto_31
    if-eqz v0, :cond_25

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_24

    .line 1388
    .line 1389
    const/4 v3, 0x1

    .line 1390
    goto :goto_32

    .line 1391
    :cond_24
    const/4 v3, 0x0

    .line 1392
    :goto_32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object/from16 v55, v0

    .line 1397
    .line 1398
    :goto_33
    move/from16 v0, v26

    .line 1399
    .line 1400
    goto :goto_34

    .line 1401
    :cond_25
    move-object/from16 v55, v18

    .line 1402
    .line 1403
    goto :goto_33

    .line 1404
    :goto_34
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_26

    .line 1409
    .line 1410
    move-object/from16 v56, v18

    .line 1411
    .line 1412
    :goto_35
    move/from16 v0, v27

    .line 1413
    .line 1414
    goto :goto_36

    .line 1415
    :cond_26
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v0

    .line 1419
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    move-object/from16 v56, v0

    .line 1424
    .line 1425
    goto :goto_35

    .line 1426
    :goto_36
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_27

    .line 1431
    .line 1432
    move-object/from16 v57, v18

    .line 1433
    .line 1434
    :goto_37
    move/from16 v0, v28

    .line 1435
    .line 1436
    goto :goto_38

    .line 1437
    :cond_27
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v0

    .line 1441
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    move-object/from16 v57, v0

    .line 1446
    .line 1447
    goto :goto_37

    .line 1448
    :goto_38
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-eqz v1, :cond_28

    .line 1453
    .line 1454
    move-object/from16 v58, v18

    .line 1455
    .line 1456
    goto :goto_39

    .line 1457
    :cond_28
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v0

    .line 1461
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    move-object/from16 v58, v0

    .line 1466
    .line 1467
    :goto_39
    invoke-interface {v4, v15}, Lmve;->isNull(I)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    if-eqz v0, :cond_29

    .line 1472
    .line 1473
    :goto_3a
    move-object/from16 v59, v18

    .line 1474
    .line 1475
    goto :goto_3b

    .line 1476
    :cond_29
    invoke-interface {v4, v15}, Lmve;->getLong(I)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v0

    .line 1480
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v18

    .line 1484
    goto :goto_3a

    .line 1485
    :goto_3b
    new-instance v30, Li09;

    .line 1486
    .line 1487
    invoke-direct/range {v30 .. v59}, Li09;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v18, v30

    .line 1491
    .line 1492
    :cond_2a
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1493
    .line 1494
    .line 1495
    return-object v18

    .line 1496
    :goto_3c
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1497
    .line 1498
    .line 1499
    throw v0

    .line 1500
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1501
    .line 1502
    check-cast v0, Lhve;

    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v16, v4

    .line 1508
    .line 1509
    const-string v4, "SELECT * FROM library_album WHERE purchased_at NOT NULL AND album_id = ?"

    .line 1510
    .line 1511
    invoke-interface {v0, v4}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    const/4 v0, 0x1

    .line 1516
    :try_start_10
    invoke-interface {v4, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v4, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    invoke-static {v4, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    invoke-static {v4, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    invoke-static {v4, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v13

    .line 1539
    invoke-static {v4, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v12

    .line 1543
    invoke-static {v4, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v11

    .line 1547
    invoke-static {v4, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v10

    .line 1551
    invoke-static {v4, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v9

    .line 1555
    invoke-static {v4, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    invoke-static {v4, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    invoke-static {v4, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v6

    .line 1567
    invoke-static {v4, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    move-object/from16 v14, v16

    .line 1572
    .line 1573
    invoke-static {v4, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v14

    .line 1577
    move-object/from16 v15, v19

    .line 1578
    .line 1579
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v15

    .line 1583
    move/from16 p0, v15

    .line 1584
    .line 1585
    move-object/from16 v15, v17

    .line 1586
    .line 1587
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v15

    .line 1591
    move/from16 p1, v15

    .line 1592
    .line 1593
    const-string v15, "label_name"

    .line 1594
    .line 1595
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v15

    .line 1599
    move/from16 v16, v15

    .line 1600
    .line 1601
    const-string v15, "label_image"

    .line 1602
    .line 1603
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v15

    .line 1607
    move/from16 v17, v15

    .line 1608
    .line 1609
    const-string v15, "main_genre_id"

    .line 1610
    .line 1611
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v15

    .line 1615
    move/from16 v19, v15

    .line 1616
    .line 1617
    const-string v15, "fts_description"

    .line 1618
    .line 1619
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v15

    .line 1623
    move/from16 v20, v15

    .line 1624
    .line 1625
    const-string v15, "label_fts_description"

    .line 1626
    .line 1627
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1628
    .line 1629
    .line 1630
    move-result v15

    .line 1631
    move/from16 v21, v15

    .line 1632
    .line 1633
    const-string v15, "released_at"

    .line 1634
    .line 1635
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1636
    .line 1637
    .line 1638
    move-result v15

    .line 1639
    move/from16 v22, v15

    .line 1640
    .line 1641
    const-string v15, "favorite_at"

    .line 1642
    .line 1643
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v15

    .line 1647
    move/from16 v23, v15

    .line 1648
    .line 1649
    const-string v15, "purchased_at"

    .line 1650
    .line 1651
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v15

    .line 1655
    move/from16 v24, v15

    .line 1656
    .line 1657
    const-string v15, "hires_purchased"

    .line 1658
    .line 1659
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1660
    .line 1661
    .line 1662
    move-result v15

    .line 1663
    move/from16 v25, v15

    .line 1664
    .line 1665
    const-string v15, "imported_at"

    .line 1666
    .line 1667
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v15

    .line 1671
    move/from16 v26, v15

    .line 1672
    .line 1673
    const-string v15, "downloaded_at"

    .line 1674
    .line 1675
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1676
    .line 1677
    .line 1678
    move-result v15

    .line 1679
    move/from16 v27, v15

    .line 1680
    .line 1681
    const-string v15, "listened_at"

    .line 1682
    .line 1683
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v15

    .line 1687
    move/from16 v28, v15

    .line 1688
    .line 1689
    const-string v15, "synced_at"

    .line 1690
    .line 1691
    invoke-static {v4, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1692
    .line 1693
    .line 1694
    move-result v15

    .line 1695
    invoke-interface {v4}, Lmve;->d0()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v29

    .line 1699
    if-eqz v29, :cond_51

    .line 1700
    .line 1701
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v31

    .line 1705
    invoke-interface {v4, v1}, Lmve;->isNull(I)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    if-eqz v0, :cond_2b

    .line 1710
    .line 1711
    move-object/from16 v32, v18

    .line 1712
    .line 1713
    goto :goto_3d

    .line 1714
    :cond_2b
    invoke-interface {v4, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    move-object/from16 v32, v0

    .line 1719
    .line 1720
    :goto_3d
    invoke-interface {v4, v2}, Lmve;->isNull(I)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-eqz v0, :cond_2c

    .line 1725
    .line 1726
    move-object/from16 v33, v18

    .line 1727
    .line 1728
    goto :goto_3e

    .line 1729
    :cond_2c
    invoke-interface {v4, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    move-object/from16 v33, v0

    .line 1734
    .line 1735
    :goto_3e
    invoke-interface {v4, v3}, Lmve;->isNull(I)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_2d

    .line 1740
    .line 1741
    move-object/from16 v34, v18

    .line 1742
    .line 1743
    goto :goto_3f

    .line 1744
    :cond_2d
    invoke-interface {v4, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    move-object/from16 v34, v0

    .line 1749
    .line 1750
    :goto_3f
    invoke-interface {v4, v13}, Lmve;->isNull(I)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    if-eqz v0, :cond_2e

    .line 1755
    .line 1756
    move-object/from16 v35, v18

    .line 1757
    .line 1758
    goto :goto_40

    .line 1759
    :cond_2e
    invoke-interface {v4, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    move-object/from16 v35, v0

    .line 1764
    .line 1765
    :goto_40
    invoke-interface {v4, v12}, Lmve;->getLong(I)J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v0

    .line 1769
    long-to-int v0, v0

    .line 1770
    if-eqz v0, :cond_2f

    .line 1771
    .line 1772
    const/16 v36, 0x1

    .line 1773
    .line 1774
    goto :goto_41

    .line 1775
    :cond_2f
    const/16 v36, 0x0

    .line 1776
    .line 1777
    :goto_41
    invoke-interface {v4, v11}, Lmve;->isNull(I)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-eqz v0, :cond_30

    .line 1782
    .line 1783
    move-object/from16 v0, v18

    .line 1784
    .line 1785
    goto :goto_42

    .line 1786
    :cond_30
    invoke-interface {v4, v11}, Lmve;->getLong(I)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v0

    .line 1790
    long-to-int v0, v0

    .line 1791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    :goto_42
    if-eqz v0, :cond_32

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_31

    .line 1802
    .line 1803
    const/4 v0, 0x1

    .line 1804
    goto :goto_43

    .line 1805
    :cond_31
    const/4 v0, 0x0

    .line 1806
    :goto_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    move-object/from16 v37, v0

    .line 1811
    .line 1812
    goto :goto_44

    .line 1813
    :catchall_10
    move-exception v0

    .line 1814
    goto/16 :goto_72

    .line 1815
    .line 1816
    :cond_32
    move-object/from16 v37, v18

    .line 1817
    .line 1818
    :goto_44
    invoke-interface {v4, v10}, Lmve;->isNull(I)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    if-eqz v0, :cond_33

    .line 1823
    .line 1824
    move-object/from16 v0, v18

    .line 1825
    .line 1826
    goto :goto_45

    .line 1827
    :cond_33
    invoke-interface {v4, v10}, Lmve;->getLong(I)J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v0

    .line 1831
    long-to-int v0, v0

    .line 1832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    :goto_45
    if-eqz v0, :cond_35

    .line 1837
    .line 1838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    if-eqz v0, :cond_34

    .line 1843
    .line 1844
    const/4 v0, 0x1

    .line 1845
    goto :goto_46

    .line 1846
    :cond_34
    const/4 v0, 0x0

    .line 1847
    :goto_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    move-object/from16 v38, v0

    .line 1852
    .line 1853
    goto :goto_47

    .line 1854
    :cond_35
    move-object/from16 v38, v18

    .line 1855
    .line 1856
    :goto_47
    invoke-interface {v4, v9}, Lmve;->isNull(I)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_36

    .line 1861
    .line 1862
    move-object/from16 v0, v18

    .line 1863
    .line 1864
    goto :goto_48

    .line 1865
    :cond_36
    invoke-interface {v4, v9}, Lmve;->getLong(I)J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v0

    .line 1869
    long-to-int v0, v0

    .line 1870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    :goto_48
    if-eqz v0, :cond_38

    .line 1875
    .line 1876
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-eqz v0, :cond_37

    .line 1881
    .line 1882
    const/4 v0, 0x1

    .line 1883
    goto :goto_49

    .line 1884
    :cond_37
    const/4 v0, 0x0

    .line 1885
    :goto_49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    move-object/from16 v39, v0

    .line 1890
    .line 1891
    goto :goto_4a

    .line 1892
    :cond_38
    move-object/from16 v39, v18

    .line 1893
    .line 1894
    :goto_4a
    invoke-interface {v4, v8}, Lmve;->isNull(I)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_39

    .line 1899
    .line 1900
    move-object/from16 v0, v18

    .line 1901
    .line 1902
    goto :goto_4b

    .line 1903
    :cond_39
    invoke-interface {v4, v8}, Lmve;->getLong(I)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v0

    .line 1907
    long-to-int v0, v0

    .line 1908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    :goto_4b
    if-eqz v0, :cond_3b

    .line 1913
    .line 1914
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    if-eqz v0, :cond_3a

    .line 1919
    .line 1920
    const/4 v0, 0x1

    .line 1921
    goto :goto_4c

    .line 1922
    :cond_3a
    const/4 v0, 0x0

    .line 1923
    :goto_4c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    move-object/from16 v40, v0

    .line 1928
    .line 1929
    goto :goto_4d

    .line 1930
    :cond_3b
    move-object/from16 v40, v18

    .line 1931
    .line 1932
    :goto_4d
    invoke-interface {v4, v7}, Lmve;->isNull(I)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-eqz v0, :cond_3c

    .line 1937
    .line 1938
    move-object/from16 v41, v18

    .line 1939
    .line 1940
    goto :goto_4e

    .line 1941
    :cond_3c
    invoke-interface {v4, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    move-object/from16 v41, v0

    .line 1946
    .line 1947
    :goto_4e
    invoke-interface {v4, v6}, Lmve;->isNull(I)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    if-eqz v0, :cond_3d

    .line 1952
    .line 1953
    move-object/from16 v42, v18

    .line 1954
    .line 1955
    goto :goto_4f

    .line 1956
    :cond_3d
    invoke-interface {v4, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    move-object/from16 v42, v0

    .line 1961
    .line 1962
    :goto_4f
    invoke-interface {v4, v5}, Lmve;->isNull(I)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_3e

    .line 1967
    .line 1968
    move-object/from16 v43, v18

    .line 1969
    .line 1970
    goto :goto_50

    .line 1971
    :cond_3e
    invoke-interface {v4, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    move-object/from16 v43, v0

    .line 1976
    .line 1977
    :goto_50
    invoke-interface {v4, v14}, Lmve;->isNull(I)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-eqz v0, :cond_3f

    .line 1982
    .line 1983
    move-object/from16 v44, v18

    .line 1984
    .line 1985
    :goto_51
    move/from16 v0, p0

    .line 1986
    .line 1987
    goto :goto_52

    .line 1988
    :cond_3f
    invoke-interface {v4, v14}, Lmve;->getLong(I)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v0

    .line 1992
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    move-object/from16 v44, v0

    .line 1997
    .line 1998
    goto :goto_51

    .line 1999
    :goto_52
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v1

    .line 2003
    if-eqz v1, :cond_40

    .line 2004
    .line 2005
    move-object/from16 v45, v18

    .line 2006
    .line 2007
    :goto_53
    move/from16 v0, p1

    .line 2008
    .line 2009
    goto :goto_54

    .line 2010
    :cond_40
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    move-object/from16 v45, v0

    .line 2015
    .line 2016
    goto :goto_53

    .line 2017
    :goto_54
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v1

    .line 2021
    if-eqz v1, :cond_41

    .line 2022
    .line 2023
    move-object/from16 v46, v18

    .line 2024
    .line 2025
    :goto_55
    move/from16 v0, v16

    .line 2026
    .line 2027
    goto :goto_56

    .line 2028
    :cond_41
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    move-object/from16 v46, v0

    .line 2033
    .line 2034
    goto :goto_55

    .line 2035
    :goto_56
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    if-eqz v1, :cond_42

    .line 2040
    .line 2041
    move-object/from16 v47, v18

    .line 2042
    .line 2043
    :goto_57
    move/from16 v0, v17

    .line 2044
    .line 2045
    goto :goto_58

    .line 2046
    :cond_42
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    move-object/from16 v47, v0

    .line 2051
    .line 2052
    goto :goto_57

    .line 2053
    :goto_58
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_43

    .line 2058
    .line 2059
    move-object/from16 v48, v18

    .line 2060
    .line 2061
    :goto_59
    move/from16 v0, v19

    .line 2062
    .line 2063
    goto :goto_5a

    .line 2064
    :cond_43
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    move-object/from16 v48, v0

    .line 2069
    .line 2070
    goto :goto_59

    .line 2071
    :goto_5a
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-eqz v1, :cond_44

    .line 2076
    .line 2077
    move-object/from16 v49, v18

    .line 2078
    .line 2079
    :goto_5b
    move/from16 v0, v20

    .line 2080
    .line 2081
    goto :goto_5c

    .line 2082
    :cond_44
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v0

    .line 2086
    long-to-int v0, v0

    .line 2087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    move-object/from16 v49, v0

    .line 2092
    .line 2093
    goto :goto_5b

    .line 2094
    :goto_5c
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    if-eqz v1, :cond_45

    .line 2099
    .line 2100
    move-object/from16 v50, v18

    .line 2101
    .line 2102
    :goto_5d
    move/from16 v0, v21

    .line 2103
    .line 2104
    goto :goto_5e

    .line 2105
    :cond_45
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    move-object/from16 v50, v0

    .line 2110
    .line 2111
    goto :goto_5d

    .line 2112
    :goto_5e
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    if-eqz v1, :cond_46

    .line 2117
    .line 2118
    move-object/from16 v51, v18

    .line 2119
    .line 2120
    :goto_5f
    move/from16 v0, v22

    .line 2121
    .line 2122
    goto :goto_60

    .line 2123
    :cond_46
    invoke-interface {v4, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    move-object/from16 v51, v0

    .line 2128
    .line 2129
    goto :goto_5f

    .line 2130
    :goto_60
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v1

    .line 2134
    if-eqz v1, :cond_47

    .line 2135
    .line 2136
    move-object/from16 v52, v18

    .line 2137
    .line 2138
    :goto_61
    move/from16 v0, v23

    .line 2139
    .line 2140
    goto :goto_62

    .line 2141
    :cond_47
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v0

    .line 2145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    move-object/from16 v52, v0

    .line 2150
    .line 2151
    goto :goto_61

    .line 2152
    :goto_62
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v1

    .line 2156
    if-eqz v1, :cond_48

    .line 2157
    .line 2158
    move-object/from16 v53, v18

    .line 2159
    .line 2160
    :goto_63
    move/from16 v0, v24

    .line 2161
    .line 2162
    goto :goto_64

    .line 2163
    :cond_48
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v0

    .line 2167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    move-object/from16 v53, v0

    .line 2172
    .line 2173
    goto :goto_63

    .line 2174
    :goto_64
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    if-eqz v1, :cond_49

    .line 2179
    .line 2180
    move-object/from16 v54, v18

    .line 2181
    .line 2182
    :goto_65
    move/from16 v0, v25

    .line 2183
    .line 2184
    goto :goto_66

    .line 2185
    :cond_49
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v0

    .line 2189
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    move-object/from16 v54, v0

    .line 2194
    .line 2195
    goto :goto_65

    .line 2196
    :goto_66
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    if-eqz v1, :cond_4a

    .line 2201
    .line 2202
    move-object/from16 v0, v18

    .line 2203
    .line 2204
    goto :goto_67

    .line 2205
    :cond_4a
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v0

    .line 2209
    long-to-int v0, v0

    .line 2210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    :goto_67
    if-eqz v0, :cond_4c

    .line 2215
    .line 2216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    if-eqz v0, :cond_4b

    .line 2221
    .line 2222
    const/4 v3, 0x1

    .line 2223
    goto :goto_68

    .line 2224
    :cond_4b
    const/4 v3, 0x0

    .line 2225
    :goto_68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    move-object/from16 v55, v0

    .line 2230
    .line 2231
    :goto_69
    move/from16 v0, v26

    .line 2232
    .line 2233
    goto :goto_6a

    .line 2234
    :cond_4c
    move-object/from16 v55, v18

    .line 2235
    .line 2236
    goto :goto_69

    .line 2237
    :goto_6a
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v1

    .line 2241
    if-eqz v1, :cond_4d

    .line 2242
    .line 2243
    move-object/from16 v56, v18

    .line 2244
    .line 2245
    :goto_6b
    move/from16 v0, v27

    .line 2246
    .line 2247
    goto :goto_6c

    .line 2248
    :cond_4d
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v0

    .line 2252
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    move-object/from16 v56, v0

    .line 2257
    .line 2258
    goto :goto_6b

    .line 2259
    :goto_6c
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    if-eqz v1, :cond_4e

    .line 2264
    .line 2265
    move-object/from16 v57, v18

    .line 2266
    .line 2267
    :goto_6d
    move/from16 v0, v28

    .line 2268
    .line 2269
    goto :goto_6e

    .line 2270
    :cond_4e
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2271
    .line 2272
    .line 2273
    move-result-wide v0

    .line 2274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    move-object/from16 v57, v0

    .line 2279
    .line 2280
    goto :goto_6d

    .line 2281
    :goto_6e
    invoke-interface {v4, v0}, Lmve;->isNull(I)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v1

    .line 2285
    if-eqz v1, :cond_4f

    .line 2286
    .line 2287
    move-object/from16 v58, v18

    .line 2288
    .line 2289
    goto :goto_6f

    .line 2290
    :cond_4f
    invoke-interface {v4, v0}, Lmve;->getLong(I)J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v0

    .line 2294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    move-object/from16 v58, v0

    .line 2299
    .line 2300
    :goto_6f
    invoke-interface {v4, v15}, Lmve;->isNull(I)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-eqz v0, :cond_50

    .line 2305
    .line 2306
    :goto_70
    move-object/from16 v59, v18

    .line 2307
    .line 2308
    goto :goto_71

    .line 2309
    :cond_50
    invoke-interface {v4, v15}, Lmve;->getLong(I)J

    .line 2310
    .line 2311
    .line 2312
    move-result-wide v0

    .line 2313
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v18

    .line 2317
    goto :goto_70

    .line 2318
    :goto_71
    new-instance v30, Li09;

    .line 2319
    .line 2320
    invoke-direct/range {v30 .. v59}, Li09;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v18, v30

    .line 2324
    .line 2325
    :cond_51
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2326
    .line 2327
    .line 2328
    return-object v18

    .line 2329
    :goto_72
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2330
    .line 2331
    .line 2332
    throw v0

    .line 2333
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2334
    .line 2335
    check-cast v0, Lhve;

    .line 2336
    .line 2337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    const-string v1, "UPDATE library_album SET favorite_at = NULL WHERE album_id = ?"

    .line 2341
    .line 2342
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    const/4 v0, 0x1

    .line 2347
    :try_start_11
    invoke-interface {v1, v0, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 2351
    .line 2352
    .line 2353
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2354
    .line 2355
    .line 2356
    return-object v21

    .line 2357
    :catchall_11
    move-exception v0

    .line 2358
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2359
    .line 2360
    .line 2361
    throw v0

    .line 2362
    nop

    .line 2363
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
