.class public final synthetic Lxo2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p4, p0, Lxo2;->a:I

    iput-object p1, p0, Lxo2;->d:Ljava/lang/Object;

    iput p2, p0, Lxo2;->b:I

    iput p3, p0, Lxo2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILayg;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lxo2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxo2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxo2;->b:I

    .line 10
    .line 11
    iput p3, p0, Lxo2;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxo2;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v5, v0, Lxo2;->c:I

    .line 9
    .line 10
    iget v6, v0, Lxo2;->b:I

    .line 11
    .line 12
    iget-object v0, v0, Lxo2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lhve;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "\n       \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        , ptj.playlist_track_id AS playlist_track_id, ptj.created_at AS playlist_track_created_At\n       \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        INNER JOIN playlist_track_join AS ptj ON ptj.track_id = t.id\n        WHERE ptj.playlist_id = ?\n        ORDER BY ptj.track_position ASC\n        LIMIT ?\n        OFFSET ?\n        "

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    :try_start_0
    invoke-interface {v1, v2, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    int-to-long v6, v6

    .line 38
    invoke-interface {v1, v0, v6, v7}, Lmve;->a(IJ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-interface {v1, v0, v5, v6}, Lmve;->a(IJ)V

    .line 44
    .line 45
    .line 46
    const-string v0, "track_id"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v3, "track_isrc"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v5, "track_number"

    .line 59
    .line 60
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "parental_warning"

    .line 65
    .line 66
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v7, "track_title"

    .line 71
    .line 72
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "version"

    .line 77
    .line 78
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v9, "duration"

    .line 83
    .line 84
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const-string v10, "streamable"

    .line 89
    .line 90
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const-string v11, "sampleable"

    .line 95
    .line 96
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v12, "hires"

    .line 101
    .line 102
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, "hires_streamable"

    .line 107
    .line 108
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-string v14, "track_artist_id"

    .line 113
    .line 114
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const-string v15, "track_artist_name"

    .line 119
    .line 120
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const-string v2, "track_album_id"

    .line 125
    .line 126
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const-string v4, "track_album_title"

    .line 131
    .line 132
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move/from16 p1, v4

    .line 137
    .line 138
    const-string v4, "track_album_version"

    .line 139
    .line 140
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move/from16 v16, v4

    .line 145
    .line 146
    const-string v4, "track_album_parental_warning"

    .line 147
    .line 148
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move/from16 v17, v4

    .line 153
    .line 154
    const-string v4, "track_album_hires"

    .line 155
    .line 156
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move/from16 v18, v4

    .line 161
    .line 162
    const-string v4, "track_album_hires_streamable"

    .line 163
    .line 164
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move/from16 v19, v4

    .line 169
    .line 170
    const-string v4, "album_label_id"

    .line 171
    .line 172
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    move/from16 v20, v4

    .line 177
    .line 178
    const-string v4, "album_label_name"

    .line 179
    .line 180
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    move/from16 v21, v4

    .line 185
    .line 186
    const-string v4, "album_label_slug"

    .line 187
    .line 188
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    move/from16 v22, v4

    .line 193
    .line 194
    const-string v4, "id"

    .line 195
    .line 196
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move/from16 v23, v4

    .line 201
    .line 202
    const-string v4, "color"

    .line 203
    .line 204
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    move/from16 v24, v4

    .line 209
    .line 210
    const-string v4, "name"

    .line 211
    .line 212
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    move/from16 v25, v4

    .line 217
    .line 218
    const-string v4, "percent"

    .line 219
    .line 220
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move/from16 v26, v4

    .line 225
    .line 226
    const-string v4, "path"

    .line 227
    .line 228
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    move/from16 v27, v4

    .line 233
    .line 234
    const-string v4, "slug"

    .line 235
    .line 236
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    move/from16 v28, v4

    .line 241
    .line 242
    const-string v4, "parent_id"

    .line 243
    .line 244
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    move/from16 v29, v4

    .line 249
    .line 250
    const-string v4, "genre_order"

    .line 251
    .line 252
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    move/from16 v30, v4

    .line 257
    .line 258
    const-string v4, "deprecated"

    .line 259
    .line 260
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    move/from16 v31, v4

    .line 265
    .line 266
    const-string v4, "album_release_date_original"

    .line 267
    .line 268
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move/from16 v32, v4

    .line 273
    .line 274
    const-string v4, "thumbnail"

    .line 275
    .line 276
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    move/from16 v33, v4

    .line 281
    .line 282
    const-string v4, "back"

    .line 283
    .line 284
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move/from16 v34, v4

    .line 289
    .line 290
    const-string v4, "small"

    .line 291
    .line 292
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move/from16 v35, v4

    .line 297
    .line 298
    const-string v4, "large"

    .line 299
    .line 300
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move/from16 v36, v4

    .line 305
    .line 306
    const-string v4, "playlist_track_id"

    .line 307
    .line 308
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move/from16 v37, v4

    .line 313
    .line 314
    const-string v4, "playlist_track_created_At"

    .line 315
    .line 316
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    move/from16 v38, v4

    .line 321
    .line 322
    new-instance v4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 328
    .line 329
    .line 330
    move-result v39

    .line 331
    if-eqz v39, :cond_35

    .line 332
    .line 333
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v41

    .line 337
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v42

    .line 341
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 342
    .line 343
    .line 344
    move-result v39

    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    if-eqz v39, :cond_0

    .line 348
    .line 349
    move/from16 v39, v3

    .line 350
    .line 351
    move-object/from16 v67, v4

    .line 352
    .line 353
    move-object/from16 v43, v40

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_0
    move/from16 v39, v3

    .line 357
    .line 358
    move-object/from16 v67, v4

    .line 359
    .line 360
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    long-to-int v3, v3

    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object/from16 v43, v3

    .line 370
    .line 371
    :goto_1
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_1

    .line 376
    .line 377
    move-object/from16 v3, v40

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_1
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    :goto_2
    if-eqz v3, :cond_3

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_2

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    goto :goto_3

    .line 399
    :cond_2
    const/4 v3, 0x0

    .line 400
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v44, v3

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    move-object/from16 v36, v1

    .line 409
    .line 410
    goto/16 :goto_48

    .line 411
    .line 412
    :cond_3
    move-object/from16 v44, v40

    .line 413
    .line 414
    :goto_4
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_4

    .line 419
    .line 420
    move-object/from16 v45, v40

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_4
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move-object/from16 v45, v3

    .line 428
    .line 429
    :goto_5
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_5

    .line 434
    .line 435
    move-object/from16 v46, v40

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_5
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v46, v3

    .line 443
    .line 444
    :goto_6
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_6

    .line 449
    .line 450
    move-object/from16 v47, v40

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_6
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    long-to-int v3, v3

    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    move-object/from16 v47, v3

    .line 463
    .line 464
    :goto_7
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_7

    .line 469
    .line 470
    move-object/from16 v3, v40

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_7
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    long-to-int v3, v3

    .line 478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :goto_8
    if-eqz v3, :cond_9

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_8

    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    goto :goto_9

    .line 492
    :cond_8
    const/4 v3, 0x0

    .line 493
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move-object/from16 v48, v3

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_9
    move-object/from16 v48, v40

    .line 501
    .line 502
    :goto_a
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_a

    .line 507
    .line 508
    move-object/from16 v3, v40

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_a
    invoke-interface {v1, v11}, Lmve;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    long-to-int v3, v3

    .line 516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    :goto_b
    if-eqz v3, :cond_c

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_b

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    goto :goto_c

    .line 530
    :cond_b
    const/4 v3, 0x0

    .line 531
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object/from16 v49, v3

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_c
    move-object/from16 v49, v40

    .line 539
    .line 540
    :goto_d
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_d

    .line 545
    .line 546
    move-object/from16 v3, v40

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_d
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    long-to-int v3, v3

    .line 554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :goto_e
    if-eqz v3, :cond_f

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_e

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    goto :goto_f

    .line 568
    :cond_e
    const/4 v3, 0x0

    .line 569
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v51, v3

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_f
    move-object/from16 v51, v40

    .line 577
    .line 578
    :goto_10
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_10

    .line 583
    .line 584
    move-object/from16 v3, v40

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_10
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    long-to-int v3, v3

    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    :goto_11
    if-eqz v3, :cond_12

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_11

    .line 603
    .line 604
    const/4 v3, 0x1

    .line 605
    goto :goto_12

    .line 606
    :cond_11
    const/4 v3, 0x0

    .line 607
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    move-object/from16 v50, v3

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_12
    move-object/from16 v50, v40

    .line 615
    .line 616
    :goto_13
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v52

    .line 620
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_13

    .line 625
    .line 626
    move-object/from16 v53, v40

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_13
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    move-object/from16 v53, v3

    .line 634
    .line 635
    :goto_14
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v54

    .line 639
    move/from16 v3, p1

    .line 640
    .line 641
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_14

    .line 646
    .line 647
    move-object/from16 v55, v40

    .line 648
    .line 649
    :goto_15
    move/from16 v4, v16

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_14
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    move-object/from16 v55, v4

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :goto_16
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    if-eqz v16, :cond_15

    .line 664
    .line 665
    move-object/from16 v56, v40

    .line 666
    .line 667
    :goto_17
    move/from16 p1, v0

    .line 668
    .line 669
    move/from16 v0, v17

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_15
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    move-object/from16 v56, v16

    .line 677
    .line 678
    goto :goto_17

    .line 679
    :goto_18
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 680
    .line 681
    .line 682
    move-result v16

    .line 683
    if-eqz v16, :cond_16

    .line 684
    .line 685
    move/from16 v16, v2

    .line 686
    .line 687
    move/from16 v17, v3

    .line 688
    .line 689
    move-object/from16 v2, v40

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_16
    move/from16 v16, v2

    .line 693
    .line 694
    move/from16 v17, v3

    .line 695
    .line 696
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    long-to-int v2, v2

    .line 701
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    :goto_19
    if-eqz v2, :cond_18

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_17

    .line 712
    .line 713
    const/4 v2, 0x1

    .line 714
    goto :goto_1a

    .line 715
    :cond_17
    const/4 v2, 0x0

    .line 716
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v57, v2

    .line 721
    .line 722
    :goto_1b
    move/from16 v2, v18

    .line 723
    .line 724
    goto :goto_1c

    .line 725
    :cond_18
    move-object/from16 v57, v40

    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :goto_1c
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_19

    .line 733
    .line 734
    move/from16 v18, v4

    .line 735
    .line 736
    move-object/from16 v3, v40

    .line 737
    .line 738
    goto :goto_1d

    .line 739
    :cond_19
    move/from16 v18, v4

    .line 740
    .line 741
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    long-to-int v3, v3

    .line 746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    :goto_1d
    if-eqz v3, :cond_1b

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_1a

    .line 757
    .line 758
    const/4 v3, 0x1

    .line 759
    goto :goto_1e

    .line 760
    :cond_1a
    const/4 v3, 0x0

    .line 761
    :goto_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    move-object/from16 v58, v3

    .line 766
    .line 767
    :goto_1f
    move/from16 v3, v19

    .line 768
    .line 769
    goto :goto_20

    .line 770
    :cond_1b
    move-object/from16 v58, v40

    .line 771
    .line 772
    goto :goto_1f

    .line 773
    :goto_20
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_1c

    .line 778
    .line 779
    move/from16 v19, v5

    .line 780
    .line 781
    move-object/from16 v4, v40

    .line 782
    .line 783
    goto :goto_21

    .line 784
    :cond_1c
    move/from16 v19, v5

    .line 785
    .line 786
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    long-to-int v4, v4

    .line 791
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    :goto_21
    if-eqz v4, :cond_1e

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_1d

    .line 802
    .line 803
    const/4 v4, 0x1

    .line 804
    goto :goto_22

    .line 805
    :cond_1d
    const/4 v4, 0x0

    .line 806
    :goto_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    move-object/from16 v59, v4

    .line 811
    .line 812
    :goto_23
    move/from16 v4, v20

    .line 813
    .line 814
    goto :goto_24

    .line 815
    :cond_1e
    move-object/from16 v59, v40

    .line 816
    .line 817
    goto :goto_23

    .line 818
    :goto_24
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_1f

    .line 823
    .line 824
    move-object/from16 v60, v40

    .line 825
    .line 826
    :goto_25
    move/from16 v5, v21

    .line 827
    .line 828
    goto :goto_26

    .line 829
    :cond_1f
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    move-object/from16 v60, v5

    .line 834
    .line 835
    goto :goto_25

    .line 836
    :goto_26
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 837
    .line 838
    .line 839
    move-result v20

    .line 840
    if-eqz v20, :cond_20

    .line 841
    .line 842
    move-object/from16 v61, v40

    .line 843
    .line 844
    :goto_27
    move/from16 v20, v0

    .line 845
    .line 846
    move/from16 v0, v22

    .line 847
    .line 848
    goto :goto_28

    .line 849
    :cond_20
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v20

    .line 853
    move-object/from16 v61, v20

    .line 854
    .line 855
    goto :goto_27

    .line 856
    :goto_28
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 857
    .line 858
    .line 859
    move-result v21

    .line 860
    if-eqz v21, :cond_21

    .line 861
    .line 862
    move-object/from16 v62, v40

    .line 863
    .line 864
    :goto_29
    move/from16 v22, v0

    .line 865
    .line 866
    move/from16 v0, v32

    .line 867
    .line 868
    goto :goto_2a

    .line 869
    :cond_21
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v21

    .line 873
    move-object/from16 v62, v21

    .line 874
    .line 875
    goto :goto_29

    .line 876
    :goto_2a
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 877
    .line 878
    .line 879
    move-result v21

    .line 880
    if-eqz v21, :cond_22

    .line 881
    .line 882
    move-object/from16 v63, v40

    .line 883
    .line 884
    :goto_2b
    move/from16 v32, v0

    .line 885
    .line 886
    move/from16 v0, v37

    .line 887
    .line 888
    goto :goto_2c

    .line 889
    :cond_22
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v21

    .line 893
    move-object/from16 v63, v21

    .line 894
    .line 895
    goto :goto_2b

    .line 896
    :goto_2c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 897
    .line 898
    .line 899
    move-result v21

    .line 900
    if-eqz v21, :cond_23

    .line 901
    .line 902
    move-object/from16 v65, v40

    .line 903
    .line 904
    :goto_2d
    move/from16 v37, v0

    .line 905
    .line 906
    move/from16 v0, v38

    .line 907
    .line 908
    goto :goto_2e

    .line 909
    :cond_23
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v21

    .line 913
    move-object/from16 v65, v21

    .line 914
    .line 915
    goto :goto_2d

    .line 916
    :goto_2e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 917
    .line 918
    .line 919
    move-result v21

    .line 920
    if-eqz v21, :cond_24

    .line 921
    .line 922
    move-object/from16 v66, v40

    .line 923
    .line 924
    :goto_2f
    move/from16 v38, v0

    .line 925
    .line 926
    move/from16 v0, v23

    .line 927
    .line 928
    goto :goto_30

    .line 929
    :cond_24
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v68

    .line 933
    invoke-static/range {v68 .. v69}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object v21

    .line 937
    move-object/from16 v66, v21

    .line 938
    .line 939
    goto :goto_2f

    .line 940
    :goto_30
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v69

    .line 944
    move/from16 v23, v0

    .line 945
    .line 946
    move/from16 v0, v24

    .line 947
    .line 948
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 949
    .line 950
    .line 951
    move-result v21

    .line 952
    if-eqz v21, :cond_25

    .line 953
    .line 954
    move-object/from16 v70, v40

    .line 955
    .line 956
    :goto_31
    move/from16 v24, v0

    .line 957
    .line 958
    move/from16 v0, v25

    .line 959
    .line 960
    goto :goto_32

    .line 961
    :cond_25
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v21

    .line 965
    move-object/from16 v70, v21

    .line 966
    .line 967
    goto :goto_31

    .line 968
    :goto_32
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 969
    .line 970
    .line 971
    move-result v21

    .line 972
    if-eqz v21, :cond_26

    .line 973
    .line 974
    move-object/from16 v71, v40

    .line 975
    .line 976
    :goto_33
    move/from16 v25, v0

    .line 977
    .line 978
    move/from16 v0, v26

    .line 979
    .line 980
    goto :goto_34

    .line 981
    :cond_26
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v21

    .line 985
    move-object/from16 v71, v21

    .line 986
    .line 987
    goto :goto_33

    .line 988
    :goto_34
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 989
    .line 990
    .line 991
    move-result v21

    .line 992
    if-eqz v21, :cond_27

    .line 993
    .line 994
    move/from16 v21, v2

    .line 995
    .line 996
    move/from16 v26, v3

    .line 997
    .line 998
    move-object/from16 v72, v40

    .line 999
    .line 1000
    :goto_35
    move/from16 v2, v27

    .line 1001
    .line 1002
    goto :goto_36

    .line 1003
    :cond_27
    move/from16 v21, v2

    .line 1004
    .line 1005
    move/from16 v26, v3

    .line 1006
    .line 1007
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    double-to-float v2, v2

    .line 1012
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move-object/from16 v72, v2

    .line 1017
    .line 1018
    goto :goto_35

    .line 1019
    :goto_36
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_28

    .line 1024
    .line 1025
    move-object/from16 v3, v40

    .line 1026
    .line 1027
    goto :goto_37

    .line 1028
    :cond_28
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :goto_37
    invoke-static {v3}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v73

    .line 1036
    move/from16 v3, v28

    .line 1037
    .line 1038
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v27

    .line 1042
    if-eqz v27, :cond_29

    .line 1043
    .line 1044
    move-object/from16 v74, v40

    .line 1045
    .line 1046
    :goto_38
    move/from16 v27, v0

    .line 1047
    .line 1048
    move/from16 v0, v29

    .line 1049
    .line 1050
    goto :goto_39

    .line 1051
    :cond_29
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v27

    .line 1055
    move-object/from16 v74, v27

    .line 1056
    .line 1057
    goto :goto_38

    .line 1058
    :goto_39
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v28

    .line 1062
    if-eqz v28, :cond_2a

    .line 1063
    .line 1064
    move-object/from16 v75, v40

    .line 1065
    .line 1066
    :goto_3a
    move/from16 v29, v0

    .line 1067
    .line 1068
    move/from16 v0, v30

    .line 1069
    .line 1070
    goto :goto_3b

    .line 1071
    :cond_2a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v28

    .line 1075
    move-object/from16 v75, v28

    .line 1076
    .line 1077
    goto :goto_3a

    .line 1078
    :goto_3b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v28

    .line 1082
    if-eqz v28, :cond_2b

    .line 1083
    .line 1084
    move/from16 v28, v2

    .line 1085
    .line 1086
    move/from16 v30, v3

    .line 1087
    .line 1088
    move-object/from16 v76, v40

    .line 1089
    .line 1090
    :goto_3c
    move/from16 v2, v31

    .line 1091
    .line 1092
    move/from16 v31, v4

    .line 1093
    .line 1094
    goto :goto_3d

    .line 1095
    :cond_2b
    move/from16 v28, v2

    .line 1096
    .line 1097
    move/from16 v30, v3

    .line 1098
    .line 1099
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v2

    .line 1103
    long-to-int v2, v2

    .line 1104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    move-object/from16 v76, v2

    .line 1109
    .line 1110
    goto :goto_3c

    .line 1111
    :goto_3d
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v3

    .line 1115
    long-to-int v3, v3

    .line 1116
    if-eqz v3, :cond_2c

    .line 1117
    .line 1118
    const/16 v77, 0x1

    .line 1119
    .line 1120
    goto :goto_3e

    .line 1121
    :cond_2c
    const/16 v77, 0x0

    .line 1122
    .line 1123
    :goto_3e
    new-instance v68, Lh57;

    .line 1124
    .line 1125
    invoke-direct/range {v68 .. v77}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v3, v68

    .line 1129
    .line 1130
    move/from16 v4, v33

    .line 1131
    .line 1132
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v33

    .line 1136
    if-eqz v33, :cond_30

    .line 1137
    .line 1138
    move/from16 v33, v0

    .line 1139
    .line 1140
    move/from16 v0, v34

    .line 1141
    .line 1142
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v34

    .line 1146
    if-eqz v34, :cond_2f

    .line 1147
    .line 1148
    move/from16 v34, v2

    .line 1149
    .line 1150
    move/from16 v2, v35

    .line 1151
    .line 1152
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v35

    .line 1156
    if-eqz v35, :cond_2e

    .line 1157
    .line 1158
    move/from16 v35, v5

    .line 1159
    .line 1160
    move/from16 v5, v36

    .line 1161
    .line 1162
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v36

    .line 1166
    if-nez v36, :cond_2d

    .line 1167
    .line 1168
    goto :goto_41

    .line 1169
    :cond_2d
    move/from16 v69, v0

    .line 1170
    .line 1171
    move-object/from16 v36, v1

    .line 1172
    .line 1173
    move/from16 v70, v2

    .line 1174
    .line 1175
    move/from16 v68, v4

    .line 1176
    .line 1177
    move/from16 v71, v5

    .line 1178
    .line 1179
    move-object/from16 v64, v40

    .line 1180
    .line 1181
    goto/16 :goto_47

    .line 1182
    .line 1183
    :cond_2e
    :goto_3f
    move/from16 v35, v5

    .line 1184
    .line 1185
    move/from16 v5, v36

    .line 1186
    .line 1187
    goto :goto_41

    .line 1188
    :cond_2f
    :goto_40
    move/from16 v34, v2

    .line 1189
    .line 1190
    move/from16 v2, v35

    .line 1191
    .line 1192
    goto :goto_3f

    .line 1193
    :cond_30
    move/from16 v33, v0

    .line 1194
    .line 1195
    move/from16 v0, v34

    .line 1196
    .line 1197
    goto :goto_40

    .line 1198
    :goto_41
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v36

    .line 1202
    if-eqz v36, :cond_31

    .line 1203
    .line 1204
    move/from16 v68, v4

    .line 1205
    .line 1206
    move-object/from16 v4, v40

    .line 1207
    .line 1208
    goto :goto_42

    .line 1209
    :cond_31
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v36

    .line 1213
    move/from16 v68, v4

    .line 1214
    .line 1215
    move-object/from16 v4, v36

    .line 1216
    .line 1217
    :goto_42
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v36

    .line 1221
    if-eqz v36, :cond_32

    .line 1222
    .line 1223
    move/from16 v69, v0

    .line 1224
    .line 1225
    move-object/from16 v0, v40

    .line 1226
    .line 1227
    goto :goto_43

    .line 1228
    :cond_32
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v36

    .line 1232
    move/from16 v69, v0

    .line 1233
    .line 1234
    move-object/from16 v0, v36

    .line 1235
    .line 1236
    :goto_43
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v36

    .line 1240
    if-eqz v36, :cond_33

    .line 1241
    .line 1242
    move/from16 v70, v2

    .line 1243
    .line 1244
    move-object/from16 v2, v40

    .line 1245
    .line 1246
    goto :goto_44

    .line 1247
    :cond_33
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v36

    .line 1251
    move/from16 v70, v2

    .line 1252
    .line 1253
    move-object/from16 v2, v36

    .line 1254
    .line 1255
    :goto_44
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v36

    .line 1259
    if-eqz v36, :cond_34

    .line 1260
    .line 1261
    :goto_45
    move-object/from16 v36, v1

    .line 1262
    .line 1263
    move/from16 v71, v5

    .line 1264
    .line 1265
    move-object/from16 v1, v40

    .line 1266
    .line 1267
    goto :goto_46

    .line 1268
    :cond_34
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1272
    goto :goto_45

    .line 1273
    :goto_46
    :try_start_1
    new-instance v5, Lfl;

    .line 1274
    .line 1275
    invoke-direct {v5, v4, v0, v2, v1}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v64, v5

    .line 1279
    .line 1280
    :goto_47
    new-instance v40, Lyg9;

    .line 1281
    .line 1282
    invoke-direct/range {v40 .. v66}, Lyg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v0, v40

    .line 1286
    .line 1287
    iput-object v3, v0, Lyg9;->A:Lh57;

    .line 1288
    .line 1289
    move-object/from16 v1, v67

    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1292
    .line 1293
    .line 1294
    move/from16 v0, p1

    .line 1295
    .line 1296
    move-object v4, v1

    .line 1297
    move/from16 v2, v16

    .line 1298
    .line 1299
    move/from16 p1, v17

    .line 1300
    .line 1301
    move/from16 v16, v18

    .line 1302
    .line 1303
    move/from16 v5, v19

    .line 1304
    .line 1305
    move/from16 v17, v20

    .line 1306
    .line 1307
    move/from16 v18, v21

    .line 1308
    .line 1309
    move/from16 v19, v26

    .line 1310
    .line 1311
    move/from16 v26, v27

    .line 1312
    .line 1313
    move/from16 v27, v28

    .line 1314
    .line 1315
    move/from16 v28, v30

    .line 1316
    .line 1317
    move/from16 v20, v31

    .line 1318
    .line 1319
    move/from16 v30, v33

    .line 1320
    .line 1321
    move/from16 v31, v34

    .line 1322
    .line 1323
    move/from16 v21, v35

    .line 1324
    .line 1325
    move-object/from16 v1, v36

    .line 1326
    .line 1327
    move/from16 v3, v39

    .line 1328
    .line 1329
    move/from16 v33, v68

    .line 1330
    .line 1331
    move/from16 v34, v69

    .line 1332
    .line 1333
    move/from16 v35, v70

    .line 1334
    .line 1335
    move/from16 v36, v71

    .line 1336
    .line 1337
    goto/16 :goto_0

    .line 1338
    .line 1339
    :catchall_1
    move-exception v0

    .line 1340
    goto :goto_48

    .line 1341
    :cond_35
    move-object/from16 v36, v1

    .line 1342
    .line 1343
    move-object v1, v4

    .line 1344
    invoke-interface/range {v36 .. v36}, Ljava/lang/AutoCloseable;->close()V

    .line 1345
    .line 1346
    .line 1347
    return-object v1

    .line 1348
    :goto_48
    invoke-interface/range {v36 .. v36}, Ljava/lang/AutoCloseable;->close()V

    .line 1349
    .line 1350
    .line 1351
    throw v0

    .line 1352
    :pswitch_0
    check-cast v0, Lfz;

    .line 1353
    .line 1354
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Lwgc;

    .line 1357
    .line 1358
    iget-object v4, v1, Lwgc;->a:Laz;

    .line 1359
    .line 1360
    invoke-virtual {v1, v6}, Lwgc;->d(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-virtual {v1, v5}, Lwgc;->d(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    iget-object v7, v4, Laz;->e:Ljava/lang/CharSequence;

    .line 1369
    .line 1370
    if-ltz v6, :cond_36

    .line 1371
    .line 1372
    if-gt v6, v5, :cond_36

    .line 1373
    .line 1374
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1375
    .line 1376
    .line 1377
    move-result v8

    .line 1378
    if-gt v5, v8, :cond_36

    .line 1379
    .line 1380
    goto :goto_49

    .line 1381
    :cond_36
    const-string v8, ") or end("

    .line 1382
    .line 1383
    const-string v9, ") is out of range [0.."

    .line 1384
    .line 1385
    const-string v10, "start("

    .line 1386
    .line 1387
    invoke-static {v6, v5, v10, v8, v9}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    const-string v7, "], or start > end!"

    .line 1399
    .line 1400
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    invoke-static {v7}, Lyv7;->a(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_49
    new-instance v7, Landroid/graphics/Path;

    .line 1411
    .line 1412
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    iget-object v4, v4, Laz;->d:Lzog;

    .line 1416
    .line 1417
    iget-object v8, v4, Lzog;->f:Landroid/text/Layout;

    .line 1418
    .line 1419
    invoke-virtual {v8, v6, v5, v7}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 1420
    .line 1421
    .line 1422
    iget v4, v4, Lzog;->h:I

    .line 1423
    .line 1424
    if-eqz v4, :cond_37

    .line 1425
    .line 1426
    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-nez v5, :cond_37

    .line 1431
    .line 1432
    int-to-float v4, v4

    .line 1433
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->offset(FF)V

    .line 1434
    .line 1435
    .line 1436
    :cond_37
    new-instance v4, Lfz;

    .line 1437
    .line 1438
    invoke-direct {v4, v7}, Lfz;-><init>(Landroid/graphics/Path;)V

    .line 1439
    .line 1440
    .line 1441
    iget v1, v1, Lwgc;->f:F

    .line 1442
    .line 1443
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    int-to-long v5, v3

    .line 1448
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    int-to-long v7, v1

    .line 1453
    const/16 v1, 0x20

    .line 1454
    .line 1455
    shl-long/2addr v5, v1

    .line 1456
    const-wide v9, 0xffffffffL

    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    and-long/2addr v7, v9

    .line 1462
    or-long/2addr v5, v7

    .line 1463
    invoke-virtual {v4, v5, v6}, Lfz;->h(J)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v0, v4}, Lnp0;->f(Lfz;Lfz;)V

    .line 1467
    .line 1468
    .line 1469
    return-object v2

    .line 1470
    :pswitch_1
    check-cast v0, Lfnc;

    .line 1471
    .line 1472
    move-object/from16 v1, p1

    .line 1473
    .line 1474
    check-cast v1, Lenc;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    sub-int/2addr v6, v5

    .line 1480
    const/4 v4, 0x0

    .line 1481
    invoke-virtual {v1, v0, v4, v6, v3}, Lenc;->g(Lfnc;IIF)V

    .line 1482
    .line 1483
    .line 1484
    return-object v2

    .line 1485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
