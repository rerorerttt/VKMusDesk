.class public final synthetic Ldb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Ldb2;->a:I

    iput-object p1, p0, Ldb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldb2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldb2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldb2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldb2;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg4b;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput p6, p0, Ldb2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldb2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldb2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldb2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldb2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldb2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Ldb2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldb2;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    iget-object v4, v0, Ldb2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldb2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldb2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldb2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ldb2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Ldb2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lhve;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "\n        SELECT * FROM media_cache_item\n        WHERE (? is null OR track_id = ?)\n        AND (? is null OR album_id = ?)\n        AND (? is null OR artist_id = ?)\n        AND (? is null OR playlist_id = ?)\n        AND (? is null OR cache_mode = ?)\n        AND (? is null OR media_source = ?)\n        AND (? is null OR format_id = ?)\n        "

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    :try_start_0
    invoke-interface {v1, v9}, Lmve;->j(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_24

    .line 58
    .line 59
    :cond_0
    invoke-interface {v1, v9, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v2, 0x2

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lmve;->j(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v1, v2, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    const/4 v0, 0x3

    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {v1, v0, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    const/4 v0, 0x4

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-interface {v1, v0, v8}, Lmve;->B(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    const/4 v0, 0x5

    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-interface {v1, v0, v7}, Lmve;->B(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    const/4 v0, 0x6

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-interface {v1, v0, v7}, Lmve;->B(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    const/4 v0, 0x7

    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-interface {v1, v0, v6}, Lmve;->B(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    const/16 v0, 0x8

    .line 123
    .line 124
    if-nez v6, :cond_7

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-interface {v1, v0, v6}, Lmve;->B(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_7
    const/16 v0, 0x9

    .line 134
    .line 135
    if-nez v5, :cond_8

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-interface {v1, v0, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_8
    const/16 v0, 0xa

    .line 145
    .line 146
    if-nez v5, :cond_9

    .line 147
    .line 148
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    invoke-interface {v1, v0, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_9
    const/16 v0, 0xb

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v3}, Lmve;->j(I)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0xd

    .line 164
    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-long v2, v2

    .line 176
    invoke-interface {v1, v0, v2, v3}, Lmve;->a(IJ)V

    .line 177
    .line 178
    .line 179
    :goto_a
    const/16 v0, 0xe

    .line 180
    .line 181
    if-nez v4, :cond_b

    .line 182
    .line 183
    invoke-interface {v1, v0}, Lmve;->j(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v2, v2

    .line 192
    invoke-interface {v1, v0, v2, v3}, Lmve;->a(IJ)V

    .line 193
    .line 194
    .line 195
    :goto_b
    const-string v0, "track_id"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const-string v2, "album_id"

    .line 202
    .line 203
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const-string v3, "artist_id"

    .line 208
    .line 209
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const-string v4, "playlist_id"

    .line 214
    .line 215
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const-string v5, "cached_at"

    .line 220
    .line 221
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const-string v6, "cache_mode"

    .line 226
    .line 227
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const-string v7, "media_source"

    .line 232
    .line 233
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const-string v8, "format_id"

    .line 238
    .line 239
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    const-string v9, "file_id"

    .line 244
    .line 245
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const-string v10, "duration"

    .line 250
    .line 251
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const-string v11, "mime_type"

    .line 256
    .line 257
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const-string v12, "codecs"

    .line 262
    .line 263
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    const-string v13, "bits_depth"

    .line 268
    .line 269
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    const-string v14, "channels_count"

    .line 274
    .line 275
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    const-string v15, "sampling_rate"

    .line 280
    .line 281
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move/from16 p0, v15

    .line 286
    .line 287
    const-string v15, "secret_key"

    .line 288
    .line 289
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    move/from16 p1, v15

    .line 294
    .line 295
    const-string v15, "url"

    .line 296
    .line 297
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v16, v15

    .line 302
    .line 303
    const-string v15, "url_template"

    .line 304
    .line 305
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move/from16 v17, v15

    .line 310
    .line 311
    const-string v15, "segments_count"

    .line 312
    .line 313
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    move/from16 v18, v15

    .line 318
    .line 319
    const-string v15, "tracking_blob"

    .line 320
    .line 321
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    move/from16 v19, v15

    .line 326
    .line 327
    new-instance v15, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_c
    invoke-interface {v1}, Lmve;->d0()Z

    .line 333
    .line 334
    .line 335
    move-result v20

    .line 336
    if-eqz v20, :cond_1d

    .line 337
    .line 338
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v23

    .line 346
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    if-eqz v20, :cond_c

    .line 357
    .line 358
    move-object/from16 v25, v21

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_c
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    move-object/from16 v25, v20

    .line 366
    .line 367
    :goto_d
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v26

    .line 371
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v20

    .line 375
    if-eqz v20, :cond_d

    .line 376
    .line 377
    move-object/from16 v20, v21

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_d
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    :goto_e
    invoke-static/range {v20 .. v20}, Lif7;->x(Ljava/lang/String;)Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 385
    .line 386
    .line 387
    move-result-object v28

    .line 388
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    if-eqz v20, :cond_e

    .line 393
    .line 394
    move-object/from16 v20, v21

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_e
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    :goto_f
    if-nez v20, :cond_f

    .line 402
    .line 403
    move-object/from16 v29, v21

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_f
    invoke-static/range {v20 .. v20}, Lif7;->w(Ljava/lang/String;)Lrma;

    .line 407
    .line 408
    .line 409
    move-result-object v20

    .line 410
    move-object/from16 v29, v20

    .line 411
    .line 412
    :goto_10
    if-eqz v29, :cond_1c

    .line 413
    .line 414
    move/from16 v20, v2

    .line 415
    .line 416
    move/from16 v43, v3

    .line 417
    .line 418
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    long-to-int v2, v2

    .line 423
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_10

    .line 428
    .line 429
    move-object/from16 v31, v21

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_10
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object/from16 v31, v3

    .line 437
    .line 438
    :goto_11
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_11

    .line 443
    .line 444
    move-object/from16 v32, v21

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_11
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object/from16 v32, v3

    .line 452
    .line 453
    :goto_12
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    move-object/from16 v33, v21

    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_12
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-object/from16 v33, v3

    .line 467
    .line 468
    :goto_13
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    move-object/from16 v34, v21

    .line 475
    .line 476
    goto :goto_14

    .line 477
    :cond_13
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v34, v3

    .line 482
    .line 483
    :goto_14
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_14

    .line 488
    .line 489
    move/from16 v30, v2

    .line 490
    .line 491
    move-object/from16 v35, v21

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_14
    move/from16 v30, v2

    .line 495
    .line 496
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    long-to-int v2, v2

    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v35, v2

    .line 506
    .line 507
    :goto_15
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_15

    .line 512
    .line 513
    move-object/from16 v36, v21

    .line 514
    .line 515
    :goto_16
    move/from16 v2, p0

    .line 516
    .line 517
    goto :goto_17

    .line 518
    :cond_15
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    long-to-int v2, v2

    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move-object/from16 v36, v2

    .line 528
    .line 529
    goto :goto_16

    .line 530
    :goto_17
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_16

    .line 535
    .line 536
    move/from16 p0, v4

    .line 537
    .line 538
    move-object/from16 v37, v21

    .line 539
    .line 540
    :goto_18
    move/from16 v3, p1

    .line 541
    .line 542
    goto :goto_19

    .line 543
    :cond_16
    move/from16 p0, v4

    .line 544
    .line 545
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    long-to-int v3, v3

    .line 550
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object/from16 v37, v3

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :goto_19
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_17

    .line 562
    .line 563
    move-object/from16 v38, v21

    .line 564
    .line 565
    :goto_1a
    move/from16 v4, v16

    .line 566
    .line 567
    goto :goto_1b

    .line 568
    :cond_17
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    move-object/from16 v38, v4

    .line 573
    .line 574
    goto :goto_1a

    .line 575
    :goto_1b
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 576
    .line 577
    .line 578
    move-result v16

    .line 579
    if-eqz v16, :cond_18

    .line 580
    .line 581
    move-object/from16 v39, v21

    .line 582
    .line 583
    :goto_1c
    move/from16 p1, v0

    .line 584
    .line 585
    move/from16 v0, v17

    .line 586
    .line 587
    goto :goto_1d

    .line 588
    :cond_18
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    move-object/from16 v39, v16

    .line 593
    .line 594
    goto :goto_1c

    .line 595
    :goto_1d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 596
    .line 597
    .line 598
    move-result v16

    .line 599
    if-eqz v16, :cond_19

    .line 600
    .line 601
    move-object/from16 v40, v21

    .line 602
    .line 603
    :goto_1e
    move/from16 v17, v0

    .line 604
    .line 605
    move/from16 v0, v18

    .line 606
    .line 607
    goto :goto_1f

    .line 608
    :cond_19
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    move-object/from16 v40, v16

    .line 613
    .line 614
    goto :goto_1e

    .line 615
    :goto_1f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 616
    .line 617
    .line 618
    move-result v16

    .line 619
    if-eqz v16, :cond_1a

    .line 620
    .line 621
    move/from16 v16, v2

    .line 622
    .line 623
    move/from16 v18, v3

    .line 624
    .line 625
    move-object/from16 v41, v21

    .line 626
    .line 627
    :goto_20
    move/from16 v2, v19

    .line 628
    .line 629
    goto :goto_21

    .line 630
    :cond_1a
    move/from16 v16, v2

    .line 631
    .line 632
    move/from16 v18, v3

    .line 633
    .line 634
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v2

    .line 638
    long-to-int v2, v2

    .line 639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move-object/from16 v41, v2

    .line 644
    .line 645
    goto :goto_20

    .line 646
    :goto_21
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_1b

    .line 651
    .line 652
    :goto_22
    move-object/from16 v42, v21

    .line 653
    .line 654
    goto :goto_23

    .line 655
    :cond_1b
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v21

    .line 659
    goto :goto_22

    .line 660
    :goto_23
    new-instance v21, Lh4b;

    .line 661
    .line 662
    invoke-direct/range {v21 .. v42}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v3, v21

    .line 666
    .line 667
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move v3, v4

    .line 671
    move/from16 v4, p0

    .line 672
    .line 673
    move/from16 p0, v16

    .line 674
    .line 675
    move/from16 v16, v3

    .line 676
    .line 677
    move v3, v0

    .line 678
    move/from16 v0, p1

    .line 679
    .line 680
    move/from16 p1, v18

    .line 681
    .line 682
    move/from16 v18, v3

    .line 683
    .line 684
    move/from16 v19, v2

    .line 685
    .line 686
    move/from16 v2, v20

    .line 687
    .line 688
    move/from16 v3, v43

    .line 689
    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 693
    .line 694
    const-string v2, "Expected NON-NULL \'com.qobuz.android.media.domain.model.source.MediaMimeType\', but it was NULL."

    .line 695
    .line 696
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    :cond_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 701
    .line 702
    .line 703
    return-object v15

    .line 704
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :pswitch_0
    move-object v13, v0

    .line 709
    check-cast v13, Lp0g;

    .line 710
    .line 711
    move-object v12, v8

    .line 712
    check-cast v12, Lva5;

    .line 713
    .line 714
    move-object v14, v7

    .line 715
    check-cast v14, Lk75;

    .line 716
    .line 717
    move-object v15, v6

    .line 718
    check-cast v15, Lcx8;

    .line 719
    .line 720
    move-object/from16 v16, v5

    .line 721
    .line 722
    check-cast v16, Lp0g;

    .line 723
    .line 724
    move-object/from16 v17, v4

    .line 725
    .line 726
    check-cast v17, Lp0g;

    .line 727
    .line 728
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Low8;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    move-object v11, v1

    .line 740
    check-cast v11, Ljava/util/List;

    .line 741
    .line 742
    new-instance v1, Lgb0;

    .line 743
    .line 744
    invoke-direct {v1, v3}, Lgb0;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    new-instance v4, Ldx3;

    .line 752
    .line 753
    invoke-direct {v4, v9, v1, v11}, Ldx3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    new-instance v1, Lpu3;

    .line 757
    .line 758
    invoke-direct {v1, v9, v11}, Lpu3;-><init>(ILjava/util/List;)V

    .line 759
    .line 760
    .line 761
    new-instance v10, Lqu3;

    .line 762
    .line 763
    invoke-direct/range {v10 .. v17}, Lqu3;-><init>(Ljava/util/List;Lva5;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;)V

    .line 764
    .line 765
    .line 766
    new-instance v5, Lck3;

    .line 767
    .line 768
    const v6, 0x799532c4

    .line 769
    .line 770
    .line 771
    invoke-direct {v5, v10, v6, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v3, v4, v1, v5}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 775
    .line 776
    .line 777
    return-object v2

    .line 778
    :pswitch_1
    check-cast v0, [Lfnc;

    .line 779
    .line 780
    check-cast v8, Ljava/util/List;

    .line 781
    .line 782
    check-cast v7, Ltaa;

    .line 783
    .line 784
    check-cast v6, Lcce;

    .line 785
    .line 786
    check-cast v5, Lcce;

    .line 787
    .line 788
    check-cast v4, Leb2;

    .line 789
    .line 790
    move-object/from16 v9, p1

    .line 791
    .line 792
    check-cast v9, Lenc;

    .line 793
    .line 794
    array-length v1, v0

    .line 795
    const/4 v3, 0x0

    .line 796
    move v10, v3

    .line 797
    :goto_25
    if-ge v3, v1, :cond_1e

    .line 798
    .line 799
    aget-object v11, v0, v3

    .line 800
    .line 801
    add-int/lit8 v16, v10, 0x1

    .line 802
    .line 803
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    check-cast v10, Lmaa;

    .line 811
    .line 812
    invoke-interface {v7}, Lh58;->getLayoutDirection()Lcr8;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    iget v13, v6, Lcce;->a:I

    .line 817
    .line 818
    iget v14, v5, Lcce;->a:I

    .line 819
    .line 820
    iget-object v15, v4, Leb2;->a:Lmr;

    .line 821
    .line 822
    move-object/from16 v44, v11

    .line 823
    .line 824
    move-object v11, v10

    .line 825
    move-object/from16 v10, v44

    .line 826
    .line 827
    invoke-static/range {v9 .. v15}, Lbb2;->b(Lenc;Lfnc;Lmaa;Lcr8;IILmr;)V

    .line 828
    .line 829
    .line 830
    add-int/lit8 v3, v3, 0x1

    .line 831
    .line 832
    move/from16 v10, v16

    .line 833
    .line 834
    goto :goto_25

    .line 835
    :cond_1e
    return-object v2

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
