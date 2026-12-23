.class public final synthetic Llq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 10
    iput p2, p0, Llq8;->a:I

    iput p1, p0, Llq8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILnq8;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Llq8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Llq8;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llq8;->a:I

    .line 4
    .line 5
    const-string v4, "track_id"

    .line 6
    .line 7
    const-string v5, "date"

    .line 8
    .line 9
    const-string v6, "id"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget v0, v0, Llq8;->b:I

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lhve;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "SELECT * FROM streaming_start_event LIMIT ?"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    int-to-long v2, v0

    .line 31
    :try_start_0
    invoke-interface {v1, v7, v2, v3}, Lmve;->a(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "format_id"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    long-to-int v8, v6

    .line 76
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-instance v7, Ly7g;

    .line 81
    .line 82
    invoke-direct/range {v7 .. v13}, Ly7g;-><init>(IJJLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lhve;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v2, "SELECT * FROM streaming_end_event LIMIT ?"

    .line 107
    .line 108
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    int-to-long v4, v0

    .line 113
    :try_start_1
    invoke-interface {v1, v7, v4, v5}, Lmve;->a(IJ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v2, "duration"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string v4, "start_time"

    .line 127
    .line 128
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string v5, "online"

    .line 133
    .line 134
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string v6, "local"

    .line 139
    .line 140
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const-string v8, "tracking_uuid"

    .line 145
    .line 146
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const-string v9, "tracking_blob"

    .line 151
    .line 152
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-interface {v1}, Lmve;->d0()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_3

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    long-to-int v11, v11

    .line 184
    if-eqz v11, :cond_1

    .line 185
    .line 186
    move/from16 v19, v7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_1
    const/16 v19, 0x0

    .line 190
    .line 191
    :goto_3
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    long-to-int v11, v11

    .line 196
    if-eqz v11, :cond_2

    .line 197
    .line 198
    move/from16 v20, v7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_2
    const/16 v20, 0x0

    .line 202
    .line 203
    :goto_4
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v22

    .line 211
    new-instance v12, Lk7g;

    .line 212
    .line 213
    invoke-direct/range {v12 .. v22}, Lk7g;-><init>(JJJZZLjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    goto :goto_5

    .line 222
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 223
    .line 224
    .line 225
    return-object v10

    .line 226
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :pswitch_1
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Lhve;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v3, "SELECT * FROM player_issue_event LIMIT ?"

    .line 238
    .line 239
    invoke-interface {v1, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    int-to-long v8, v0

    .line 244
    :try_start_2
    invoke-interface {v1, v7, v8, v9}, Lmve;->a(IJ)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const-string v3, "player_status"

    .line 252
    .line 253
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const-string v6, "playback_error_type"

    .line 258
    .line 259
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const-string v7, "playback_error_detail"

    .line 264
    .line 265
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    const-string v8, "playback_error_context"

    .line 270
    .line 271
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const-string v9, "playback_quality"

    .line 276
    .line 277
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    const-string v10, "playback_time_position"

    .line 282
    .line 283
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    const-string v11, "track_context_uuid"

    .line 288
    .line 289
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const-string v12, "track_isrc"

    .line 298
    .line 299
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    const-string v13, "track_length"

    .line 304
    .line 305
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    const-string v14, "device_type"

    .line 310
    .line 311
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    const-string v15, "device_brand"

    .line 316
    .line 317
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    const-string v2, "device_model"

    .line 322
    .line 323
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    move/from16 p0, v2

    .line 328
    .line 329
    const-string v2, "device_version"

    .line 330
    .line 331
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move/from16 p1, v2

    .line 336
    .line 337
    const-string v2, "device_os"

    .line 338
    .line 339
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    move/from16 v17, v2

    .line 344
    .line 345
    const-string v2, "device_os_name"

    .line 346
    .line 347
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    move/from16 v18, v2

    .line 352
    .line 353
    const-string v2, "device_os_version"

    .line 354
    .line 355
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move/from16 v19, v2

    .line 360
    .line 361
    const-string v2, "audio_output_name"

    .line 362
    .line 363
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    move/from16 v20, v2

    .line 368
    .line 369
    const-string v2, "audio_output_protocol"

    .line 370
    .line 371
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    move/from16 v21, v2

    .line 376
    .line 377
    const-string v2, "audio_output_type"

    .line 378
    .line 379
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    move/from16 v22, v2

    .line 384
    .line 385
    const-string v2, "software_name"

    .line 386
    .line 387
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move/from16 v23, v2

    .line 392
    .line 393
    const-string v2, "software_version"

    .line 394
    .line 395
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    move/from16 v24, v5

    .line 404
    .line 405
    const-string v5, "network_type"

    .line 406
    .line 407
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    move/from16 v25, v5

    .line 412
    .line 413
    new-instance v5, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-interface {v1}, Lmve;->d0()Z

    .line 419
    .line 420
    .line 421
    move-result v26

    .line 422
    if-eqz v26, :cond_7

    .line 423
    .line 424
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v28

    .line 428
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v30

    .line 432
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v31

    .line 436
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 437
    .line 438
    .line 439
    move-result v26

    .line 440
    if-eqz v26, :cond_4

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_4
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v26

    .line 449
    move-object/from16 v32, v26

    .line 450
    .line 451
    :goto_7
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v26

    .line 455
    if-eqz v26, :cond_5

    .line 456
    .line 457
    const/16 v33, 0x0

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_5
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v26

    .line 464
    move-object/from16 v33, v26

    .line 465
    .line 466
    :goto_8
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v34

    .line 470
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v35

    .line 474
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v36

    .line 478
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v37

    .line 482
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v38

    .line 486
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v39

    .line 490
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v40

    .line 494
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v41

    .line 498
    move/from16 v26, v0

    .line 499
    .line 500
    move/from16 v0, p0

    .line 501
    .line 502
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v42

    .line 506
    move/from16 p0, v0

    .line 507
    .line 508
    move/from16 v0, p1

    .line 509
    .line 510
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v27

    .line 514
    if-eqz v27, :cond_6

    .line 515
    .line 516
    const/16 v43, 0x0

    .line 517
    .line 518
    :goto_9
    move/from16 p1, v0

    .line 519
    .line 520
    move/from16 v0, v17

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_6
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v27

    .line 527
    move-object/from16 v43, v27

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :goto_a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v44

    .line 534
    move/from16 v17, v0

    .line 535
    .line 536
    move/from16 v0, v18

    .line 537
    .line 538
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v45

    .line 542
    move/from16 v18, v0

    .line 543
    .line 544
    move/from16 v0, v19

    .line 545
    .line 546
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v46

    .line 550
    move/from16 v19, v0

    .line 551
    .line 552
    move/from16 v0, v20

    .line 553
    .line 554
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v47

    .line 558
    move/from16 v20, v0

    .line 559
    .line 560
    move/from16 v0, v21

    .line 561
    .line 562
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v48

    .line 566
    move/from16 v21, v0

    .line 567
    .line 568
    move/from16 v0, v22

    .line 569
    .line 570
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v49

    .line 574
    move/from16 v22, v0

    .line 575
    .line 576
    move/from16 v0, v23

    .line 577
    .line 578
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v50

    .line 582
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v51

    .line 586
    move/from16 v23, v0

    .line 587
    .line 588
    move/from16 v0, v24

    .line 589
    .line 590
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v52

    .line 594
    move/from16 v24, v0

    .line 595
    .line 596
    move/from16 v0, v25

    .line 597
    .line 598
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v53

    .line 602
    new-instance v27, Lntc;

    .line 603
    .line 604
    invoke-direct/range {v27 .. v53}, Lntc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move/from16 v25, v0

    .line 608
    .line 609
    move-object/from16 v0, v27

    .line 610
    .line 611
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 612
    .line 613
    .line 614
    move/from16 v0, v26

    .line 615
    .line 616
    goto/16 :goto_6

    .line 617
    .line 618
    :catchall_2
    move-exception v0

    .line 619
    goto :goto_b

    .line 620
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 621
    .line 622
    .line 623
    return-object v5

    .line 624
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :pswitch_2
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Lhve;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    const-string v2, "\n        SELECT li.*, COUNT(*) AS launch_count\n        FROM launched_item AS li\n        GROUP BY li.content_id, li.content_type\n        ORDER BY launched_at DESC\n        LIMIT ?\n    "

    .line 636
    .line 637
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    int-to-long v4, v0

    .line 642
    :try_start_3
    invoke-interface {v1, v7, v4, v5}, Lmve;->a(IJ)V

    .line 643
    .line 644
    .line 645
    const-string v0, "content_id"

    .line 646
    .line 647
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    const-string v2, "content_type"

    .line 652
    .line 653
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    const-string v4, "hourly_launched_at"

    .line 658
    .line 659
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    const-string v5, "launched_at"

    .line 664
    .line 665
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    const-string v6, "title"

    .line 670
    .line 671
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    const-string v8, "tag"

    .line 676
    .line 677
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const-string v9, "subtitle"

    .line 682
    .line 683
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    const-string v10, "image"

    .line 688
    .line 689
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    const-string v11, "playlist_images"

    .line 694
    .line 695
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    const-string v12, "playlist_square_image"

    .line 700
    .line 701
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    const-string v13, "is_hires"

    .line 706
    .line 707
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    const-string v14, "explicit"

    .line 712
    .line 713
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    const-string v15, "launch_count"

    .line 718
    .line 719
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    new-instance v3, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 726
    .line 727
    .line 728
    :goto_c
    invoke-interface {v1}, Lmve;->d0()Z

    .line 729
    .line 730
    .line 731
    move-result v18

    .line 732
    if-eqz v18, :cond_10

    .line 733
    .line 734
    move/from16 p0, v8

    .line 735
    .line 736
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    long-to-int v7, v7

    .line 741
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v20

    .line 745
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v21

    .line 749
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v22

    .line 753
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v24

    .line 757
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-eqz v8, :cond_8

    .line 762
    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    :goto_d
    move/from16 v8, p0

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_8
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    move-object/from16 v26, v8

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :goto_e
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 776
    .line 777
    .line 778
    move-result v19

    .line 779
    if-eqz v19, :cond_9

    .line 780
    .line 781
    const/16 v27, 0x0

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_9
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v19

    .line 788
    move-object/from16 v27, v19

    .line 789
    .line 790
    :goto_f
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 791
    .line 792
    .line 793
    move-result v19

    .line 794
    if-eqz v19, :cond_a

    .line 795
    .line 796
    const/16 v28, 0x0

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_a
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v19

    .line 803
    move-object/from16 v28, v19

    .line 804
    .line 805
    :goto_10
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 806
    .line 807
    .line 808
    move-result v19

    .line 809
    if-eqz v19, :cond_b

    .line 810
    .line 811
    const/16 v29, 0x0

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_b
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    move-object/from16 v29, v19

    .line 819
    .line 820
    :goto_11
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 821
    .line 822
    .line 823
    move-result v19

    .line 824
    if-eqz v19, :cond_c

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_c
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v19

    .line 833
    :goto_12
    invoke-static/range {v19 .. v19}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v30

    .line 837
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 838
    .line 839
    .line 840
    move-result v19

    .line 841
    if-eqz v19, :cond_d

    .line 842
    .line 843
    const/16 v31, 0x0

    .line 844
    .line 845
    :goto_13
    move/from16 p0, v4

    .line 846
    .line 847
    move/from16 p1, v5

    .line 848
    .line 849
    goto :goto_14

    .line 850
    :cond_d
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v19

    .line 854
    move-object/from16 v31, v19

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :goto_14
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v4

    .line 861
    long-to-int v4, v4

    .line 862
    if-eqz v4, :cond_e

    .line 863
    .line 864
    const/16 v32, 0x1

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_e
    const/16 v32, 0x0

    .line 868
    .line 869
    :goto_15
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 870
    .line 871
    .line 872
    move-result-wide v4

    .line 873
    long-to-int v4, v4

    .line 874
    if-eqz v4, :cond_f

    .line 875
    .line 876
    const/16 v33, 0x1

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_f
    const/16 v33, 0x0

    .line 880
    .line 881
    :goto_16
    new-instance v19, Lqq8;

    .line 882
    .line 883
    invoke-direct/range {v19 .. v33}, Lqq8;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v4, v19

    .line 887
    .line 888
    new-instance v5, Lmvg;

    .line 889
    .line 890
    invoke-direct {v5, v4, v7}, Lmvg;-><init>(Lqq8;I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 894
    .line 895
    .line 896
    move/from16 v4, p0

    .line 897
    .line 898
    move/from16 v5, p1

    .line 899
    .line 900
    const/4 v7, 0x1

    .line 901
    goto/16 :goto_c

    .line 902
    .line 903
    :catchall_3
    move-exception v0

    .line 904
    goto :goto_17

    .line 905
    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 906
    .line 907
    .line 908
    return-object v3

    .line 909
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
