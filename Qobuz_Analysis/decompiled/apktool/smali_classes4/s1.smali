.class public final synthetic Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Ls1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg51;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lhve;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "\n        \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        INNER JOIN artist_appears_on_track_join AS j ON j.track_id = t.id\n        WHERE j.artist_id = ?\n        ORDER BY j.position ASC\n    "

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    :try_start_0
    invoke-interface {v2, v3, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "track_id"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v4, "track_isrc"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "track_number"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "parental_warning"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "track_title"

    .line 53
    .line 54
    invoke-static {v2, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "version"

    .line 59
    .line 60
    invoke-static {v2, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "duration"

    .line 65
    .line 66
    invoke-static {v2, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "streamable"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "sampleable"

    .line 77
    .line 78
    invoke-static {v2, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "hires"

    .line 83
    .line 84
    invoke-static {v2, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "hires_streamable"

    .line 89
    .line 90
    invoke-static {v2, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "track_artist_id"

    .line 95
    .line 96
    invoke-static {v2, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "track_artist_name"

    .line 101
    .line 102
    invoke-static {v2, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v3, "track_album_id"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    const-string v0, "track_album_title"

    .line 115
    .line 116
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move/from16 p1, v0

    .line 121
    .line 122
    const-string v0, "track_album_version"

    .line 123
    .line 124
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move/from16 v17, v0

    .line 129
    .line 130
    const-string v0, "track_album_parental_warning"

    .line 131
    .line 132
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move/from16 v18, v0

    .line 137
    .line 138
    const-string v0, "track_album_hires"

    .line 139
    .line 140
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    move/from16 v19, v0

    .line 145
    .line 146
    const-string v0, "track_album_hires_streamable"

    .line 147
    .line 148
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move/from16 v20, v0

    .line 153
    .line 154
    const-string v0, "album_label_id"

    .line 155
    .line 156
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move/from16 v21, v0

    .line 161
    .line 162
    const-string v0, "album_label_name"

    .line 163
    .line 164
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move/from16 v22, v0

    .line 169
    .line 170
    const-string v0, "album_label_slug"

    .line 171
    .line 172
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    move/from16 v23, v0

    .line 177
    .line 178
    const-string v0, "id"

    .line 179
    .line 180
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    move/from16 v24, v0

    .line 185
    .line 186
    const-string v0, "color"

    .line 187
    .line 188
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move/from16 v25, v0

    .line 193
    .line 194
    const-string v0, "name"

    .line 195
    .line 196
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move/from16 v26, v0

    .line 201
    .line 202
    const-string v0, "percent"

    .line 203
    .line 204
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    move/from16 v27, v0

    .line 209
    .line 210
    const-string v0, "path"

    .line 211
    .line 212
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move/from16 v28, v0

    .line 217
    .line 218
    const-string v0, "slug"

    .line 219
    .line 220
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    move/from16 v29, v0

    .line 225
    .line 226
    const-string v0, "parent_id"

    .line 227
    .line 228
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move/from16 v30, v0

    .line 233
    .line 234
    const-string v0, "genre_order"

    .line 235
    .line 236
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move/from16 v31, v0

    .line 241
    .line 242
    const-string v0, "deprecated"

    .line 243
    .line 244
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move/from16 v32, v0

    .line 249
    .line 250
    const-string v0, "album_release_date_original"

    .line 251
    .line 252
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    move/from16 v33, v0

    .line 257
    .line 258
    const-string v0, "thumbnail"

    .line 259
    .line 260
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    move/from16 v34, v0

    .line 265
    .line 266
    const-string v0, "back"

    .line 267
    .line 268
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    move/from16 v35, v0

    .line 273
    .line 274
    const-string v0, "small"

    .line 275
    .line 276
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    move/from16 v36, v0

    .line 281
    .line 282
    const-string v0, "large"

    .line 283
    .line 284
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    move/from16 v37, v0

    .line 289
    .line 290
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    :goto_0
    invoke-interface {v2}, Lmve;->d0()Z

    .line 296
    .line 297
    .line 298
    move-result v38

    .line 299
    if-eqz v38, :cond_33

    .line 300
    .line 301
    invoke-interface {v2, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v40

    .line 305
    invoke-interface {v2, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v41

    .line 309
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 310
    .line 311
    .line 312
    move-result v38

    .line 313
    const/16 v39, 0x0

    .line 314
    .line 315
    if-eqz v38, :cond_0

    .line 316
    .line 317
    move-object/from16 v66, v0

    .line 318
    .line 319
    move/from16 v38, v1

    .line 320
    .line 321
    move-object/from16 v42, v39

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_0
    move-object/from16 v66, v0

    .line 325
    .line 326
    move/from16 v38, v1

    .line 327
    .line 328
    invoke-interface {v2, v5}, Lmve;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    long-to-int v0, v0

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v42, v0

    .line 338
    .line 339
    :goto_1
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_1

    .line 344
    .line 345
    move-object/from16 v0, v39

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_1
    invoke-interface {v2, v6}, Lmve;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    long-to-int v0, v0

    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_2
    if-eqz v0, :cond_3

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_2

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    goto :goto_3

    .line 367
    :cond_2
    const/4 v0, 0x0

    .line 368
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object/from16 v43, v0

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    move-object/from16 v37, v2

    .line 377
    .line 378
    goto/16 :goto_44

    .line 379
    .line 380
    :cond_3
    move-object/from16 v43, v39

    .line 381
    .line 382
    :goto_4
    invoke-interface {v2, v7}, Lmve;->isNull(I)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_4

    .line 387
    .line 388
    move-object/from16 v44, v39

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_4
    invoke-interface {v2, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object/from16 v44, v0

    .line 396
    .line 397
    :goto_5
    invoke-interface {v2, v8}, Lmve;->isNull(I)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_5

    .line 402
    .line 403
    move-object/from16 v45, v39

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_5
    invoke-interface {v2, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object/from16 v45, v0

    .line 411
    .line 412
    :goto_6
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_6

    .line 417
    .line 418
    move-object/from16 v0, v39

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_6
    invoke-interface {v2, v9}, Lmve;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    long-to-int v0, v0

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_7
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    move-object/from16 v47, v0

    .line 437
    .line 438
    move-object/from16 v0, v39

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_7
    move-object/from16 v47, v0

    .line 442
    .line 443
    invoke-interface {v2, v10}, Lmve;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    long-to-int v0, v0

    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_8
    if-eqz v0, :cond_9

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    goto :goto_9

    .line 462
    :cond_8
    const/4 v0, 0x0

    .line 463
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_a

    .line 468
    :cond_9
    move-object/from16 v0, v39

    .line 469
    .line 470
    :goto_a
    invoke-interface {v2, v11}, Lmve;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_a

    .line 475
    .line 476
    move-object/from16 v48, v0

    .line 477
    .line 478
    move-object/from16 v0, v39

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_a
    move-object/from16 v48, v0

    .line 482
    .line 483
    invoke-interface {v2, v11}, Lmve;->getLong(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    long-to-int v0, v0

    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_b
    if-eqz v0, :cond_c

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    const/4 v0, 0x1

    .line 501
    goto :goto_c

    .line 502
    :cond_b
    const/4 v0, 0x0

    .line 503
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_d

    .line 508
    :cond_c
    move-object/from16 v0, v39

    .line 509
    .line 510
    :goto_d
    invoke-interface {v2, v12}, Lmve;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_d

    .line 515
    .line 516
    move-object/from16 v49, v0

    .line 517
    .line 518
    move-object/from16 v0, v39

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_d
    move-object/from16 v49, v0

    .line 522
    .line 523
    invoke-interface {v2, v12}, Lmve;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v0

    .line 527
    long-to-int v0, v0

    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_e
    if-eqz v0, :cond_f

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_e

    .line 539
    .line 540
    const/4 v0, 0x1

    .line 541
    goto :goto_f

    .line 542
    :cond_e
    const/4 v0, 0x0

    .line 543
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    move-object/from16 v50, v0

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_f
    move-object/from16 v50, v39

    .line 551
    .line 552
    :goto_10
    invoke-interface {v2, v13}, Lmve;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_10

    .line 557
    .line 558
    move-object/from16 v0, v39

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_10
    invoke-interface {v2, v13}, Lmve;->getLong(I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    long-to-int v0, v0

    .line 566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_11
    if-eqz v0, :cond_12

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_11

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto :goto_12

    .line 580
    :cond_11
    const/4 v0, 0x0

    .line 581
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto :goto_13

    .line 586
    :cond_12
    move-object/from16 v0, v39

    .line 587
    .line 588
    :goto_13
    invoke-interface {v2, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v51

    .line 592
    invoke-interface {v2, v15}, Lmve;->isNull(I)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_13

    .line 597
    .line 598
    move-object/from16 v52, v39

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_13
    invoke-interface {v2, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    move-object/from16 v52, v1

    .line 606
    .line 607
    :goto_14
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v53

    .line 611
    move/from16 v1, p1

    .line 612
    .line 613
    invoke-interface {v2, v1}, Lmve;->isNull(I)Z

    .line 614
    .line 615
    .line 616
    move-result v54

    .line 617
    if-eqz v54, :cond_14

    .line 618
    .line 619
    move-object/from16 v54, v39

    .line 620
    .line 621
    :goto_15
    move-object/from16 p1, v0

    .line 622
    .line 623
    move/from16 v0, v17

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_14
    invoke-interface {v2, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v54

    .line 630
    goto :goto_15

    .line 631
    :goto_16
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 632
    .line 633
    .line 634
    move-result v17

    .line 635
    if-eqz v17, :cond_15

    .line 636
    .line 637
    move-object/from16 v55, v39

    .line 638
    .line 639
    :goto_17
    move/from16 v17, v0

    .line 640
    .line 641
    move/from16 v0, v18

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_15
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v17

    .line 648
    move-object/from16 v55, v17

    .line 649
    .line 650
    goto :goto_17

    .line 651
    :goto_18
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 652
    .line 653
    .line 654
    move-result v18

    .line 655
    if-eqz v18, :cond_16

    .line 656
    .line 657
    move/from16 v67, v3

    .line 658
    .line 659
    move/from16 v18, v4

    .line 660
    .line 661
    move-object/from16 v3, v39

    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_16
    move/from16 v67, v3

    .line 665
    .line 666
    move/from16 v18, v4

    .line 667
    .line 668
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v3

    .line 672
    long-to-int v3, v3

    .line 673
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    :goto_19
    if-eqz v3, :cond_18

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_17

    .line 684
    .line 685
    const/4 v3, 0x1

    .line 686
    goto :goto_1a

    .line 687
    :cond_17
    const/4 v3, 0x0

    .line 688
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    move-object/from16 v56, v3

    .line 693
    .line 694
    :goto_1b
    move/from16 v3, v19

    .line 695
    .line 696
    goto :goto_1c

    .line 697
    :cond_18
    move-object/from16 v56, v39

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :goto_1c
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_19

    .line 705
    .line 706
    move/from16 v19, v0

    .line 707
    .line 708
    move v4, v1

    .line 709
    move-object/from16 v0, v39

    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :cond_19
    move/from16 v19, v0

    .line 713
    .line 714
    move v4, v1

    .line 715
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v0

    .line 719
    long-to-int v0, v0

    .line 720
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_1d
    if-eqz v0, :cond_1b

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_1a

    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    goto :goto_1e

    .line 734
    :cond_1a
    const/4 v0, 0x0

    .line 735
    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v57, v0

    .line 740
    .line 741
    :goto_1f
    move/from16 v0, v20

    .line 742
    .line 743
    goto :goto_20

    .line 744
    :cond_1b
    move-object/from16 v57, v39

    .line 745
    .line 746
    goto :goto_1f

    .line 747
    :goto_20
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_1c

    .line 752
    .line 753
    move v1, v3

    .line 754
    move/from16 v20, v4

    .line 755
    .line 756
    move-object/from16 v3, v39

    .line 757
    .line 758
    goto :goto_21

    .line 759
    :cond_1c
    move v1, v3

    .line 760
    move/from16 v20, v4

    .line 761
    .line 762
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    long-to-int v3, v3

    .line 767
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    :goto_21
    if-eqz v3, :cond_1e

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_1d

    .line 778
    .line 779
    const/4 v3, 0x1

    .line 780
    goto :goto_22

    .line 781
    :cond_1d
    const/4 v3, 0x0

    .line 782
    :goto_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    move-object/from16 v58, v3

    .line 787
    .line 788
    :goto_23
    move/from16 v3, v21

    .line 789
    .line 790
    goto :goto_24

    .line 791
    :cond_1e
    move-object/from16 v58, v39

    .line 792
    .line 793
    goto :goto_23

    .line 794
    :goto_24
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_1f

    .line 799
    .line 800
    move-object/from16 v59, v39

    .line 801
    .line 802
    :goto_25
    move/from16 v4, v22

    .line 803
    .line 804
    goto :goto_26

    .line 805
    :cond_1f
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    move-object/from16 v59, v4

    .line 810
    .line 811
    goto :goto_25

    .line 812
    :goto_26
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v21

    .line 816
    if-eqz v21, :cond_20

    .line 817
    .line 818
    move-object/from16 v60, v39

    .line 819
    .line 820
    :goto_27
    move/from16 v21, v0

    .line 821
    .line 822
    move/from16 v0, v23

    .line 823
    .line 824
    goto :goto_28

    .line 825
    :cond_20
    invoke-interface {v2, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v21

    .line 829
    move-object/from16 v60, v21

    .line 830
    .line 831
    goto :goto_27

    .line 832
    :goto_28
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 833
    .line 834
    .line 835
    move-result v22

    .line 836
    if-eqz v22, :cond_21

    .line 837
    .line 838
    move-object/from16 v61, v39

    .line 839
    .line 840
    :goto_29
    move/from16 v23, v0

    .line 841
    .line 842
    move/from16 v0, v33

    .line 843
    .line 844
    goto :goto_2a

    .line 845
    :cond_21
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v22

    .line 849
    move-object/from16 v61, v22

    .line 850
    .line 851
    goto :goto_29

    .line 852
    :goto_2a
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 853
    .line 854
    .line 855
    move-result v22

    .line 856
    if-eqz v22, :cond_22

    .line 857
    .line 858
    move-object/from16 v62, v39

    .line 859
    .line 860
    :goto_2b
    move/from16 v33, v0

    .line 861
    .line 862
    move/from16 v0, v24

    .line 863
    .line 864
    goto :goto_2c

    .line 865
    :cond_22
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v22

    .line 869
    move-object/from16 v62, v22

    .line 870
    .line 871
    goto :goto_2b

    .line 872
    :goto_2c
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v69

    .line 876
    move/from16 v24, v0

    .line 877
    .line 878
    move/from16 v0, v25

    .line 879
    .line 880
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 881
    .line 882
    .line 883
    move-result v22

    .line 884
    if-eqz v22, :cond_23

    .line 885
    .line 886
    move-object/from16 v70, v39

    .line 887
    .line 888
    :goto_2d
    move/from16 v25, v0

    .line 889
    .line 890
    move/from16 v0, v26

    .line 891
    .line 892
    goto :goto_2e

    .line 893
    :cond_23
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v22

    .line 897
    move-object/from16 v70, v22

    .line 898
    .line 899
    goto :goto_2d

    .line 900
    :goto_2e
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 901
    .line 902
    .line 903
    move-result v22

    .line 904
    if-eqz v22, :cond_24

    .line 905
    .line 906
    move-object/from16 v71, v39

    .line 907
    .line 908
    :goto_2f
    move/from16 v26, v0

    .line 909
    .line 910
    move/from16 v0, v27

    .line 911
    .line 912
    goto :goto_30

    .line 913
    :cond_24
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v22

    .line 917
    move-object/from16 v71, v22

    .line 918
    .line 919
    goto :goto_2f

    .line 920
    :goto_30
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 921
    .line 922
    .line 923
    move-result v22

    .line 924
    if-eqz v22, :cond_25

    .line 925
    .line 926
    move/from16 v22, v3

    .line 927
    .line 928
    move/from16 v27, v4

    .line 929
    .line 930
    move-object/from16 v72, v39

    .line 931
    .line 932
    :goto_31
    move/from16 v3, v28

    .line 933
    .line 934
    goto :goto_32

    .line 935
    :cond_25
    move/from16 v22, v3

    .line 936
    .line 937
    move/from16 v27, v4

    .line 938
    .line 939
    invoke-interface {v2, v0}, Lmve;->getDouble(I)D

    .line 940
    .line 941
    .line 942
    move-result-wide v3

    .line 943
    double-to-float v3, v3

    .line 944
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    move-object/from16 v72, v3

    .line 949
    .line 950
    goto :goto_31

    .line 951
    :goto_32
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_26

    .line 956
    .line 957
    move-object/from16 v4, v16

    .line 958
    .line 959
    move/from16 v16, v0

    .line 960
    .line 961
    move-object v0, v4

    .line 962
    move-object/from16 v4, v39

    .line 963
    .line 964
    :goto_33
    move/from16 v28, v1

    .line 965
    .line 966
    goto :goto_34

    .line 967
    :cond_26
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    move-object/from16 v28, v16

    .line 972
    .line 973
    move/from16 v16, v0

    .line 974
    .line 975
    move-object/from16 v0, v28

    .line 976
    .line 977
    goto :goto_33

    .line 978
    :goto_34
    iget-object v1, v0, Lg51;->F:Lif7;

    .line 979
    .line 980
    invoke-static {v4}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v73

    .line 984
    move/from16 v1, v29

    .line 985
    .line 986
    invoke-interface {v2, v1}, Lmve;->isNull(I)Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_27

    .line 991
    .line 992
    move-object/from16 v74, v39

    .line 993
    .line 994
    :goto_35
    move/from16 v4, v30

    .line 995
    .line 996
    goto :goto_36

    .line 997
    :cond_27
    invoke-interface {v2, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    move-object/from16 v74, v4

    .line 1002
    .line 1003
    goto :goto_35

    .line 1004
    :goto_36
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v29

    .line 1008
    if-eqz v29, :cond_28

    .line 1009
    .line 1010
    move-object/from16 v75, v39

    .line 1011
    .line 1012
    :goto_37
    move-object/from16 v29, v0

    .line 1013
    .line 1014
    move/from16 v0, v31

    .line 1015
    .line 1016
    goto :goto_38

    .line 1017
    :cond_28
    invoke-interface {v2, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v29

    .line 1021
    move-object/from16 v75, v29

    .line 1022
    .line 1023
    goto :goto_37

    .line 1024
    :goto_38
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v30

    .line 1028
    if-eqz v30, :cond_29

    .line 1029
    .line 1030
    move/from16 v30, v3

    .line 1031
    .line 1032
    move/from16 v31, v4

    .line 1033
    .line 1034
    move-object/from16 v76, v39

    .line 1035
    .line 1036
    move/from16 v3, v32

    .line 1037
    .line 1038
    move/from16 v32, v0

    .line 1039
    .line 1040
    move v4, v1

    .line 1041
    goto :goto_39

    .line 1042
    :cond_29
    move/from16 v30, v3

    .line 1043
    .line 1044
    move/from16 v31, v4

    .line 1045
    .line 1046
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v3

    .line 1050
    long-to-int v3, v3

    .line 1051
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    move-object/from16 v76, v3

    .line 1056
    .line 1057
    move v4, v1

    .line 1058
    move/from16 v3, v32

    .line 1059
    .line 1060
    move/from16 v32, v0

    .line 1061
    .line 1062
    :goto_39
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    long-to-int v0, v0

    .line 1067
    if-eqz v0, :cond_2a

    .line 1068
    .line 1069
    const/16 v77, 0x1

    .line 1070
    .line 1071
    goto :goto_3a

    .line 1072
    :cond_2a
    const/16 v77, 0x0

    .line 1073
    .line 1074
    :goto_3a
    new-instance v68, Lh57;

    .line 1075
    .line 1076
    invoke-direct/range {v68 .. v77}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v0, v68

    .line 1080
    .line 1081
    move/from16 v1, v34

    .line 1082
    .line 1083
    invoke-interface {v2, v1}, Lmve;->isNull(I)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v34

    .line 1087
    if-eqz v34, :cond_2e

    .line 1088
    .line 1089
    move/from16 v34, v3

    .line 1090
    .line 1091
    move/from16 v3, v35

    .line 1092
    .line 1093
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v35

    .line 1097
    if-eqz v35, :cond_2d

    .line 1098
    .line 1099
    move/from16 v35, v4

    .line 1100
    .line 1101
    move/from16 v4, v36

    .line 1102
    .line 1103
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v36

    .line 1107
    if-eqz v36, :cond_2c

    .line 1108
    .line 1109
    move/from16 v36, v5

    .line 1110
    .line 1111
    move/from16 v5, v37

    .line 1112
    .line 1113
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v37

    .line 1117
    if-nez v37, :cond_2b

    .line 1118
    .line 1119
    goto :goto_3d

    .line 1120
    :cond_2b
    move/from16 v68, v1

    .line 1121
    .line 1122
    move-object/from16 v37, v2

    .line 1123
    .line 1124
    move/from16 v69, v3

    .line 1125
    .line 1126
    move/from16 v70, v4

    .line 1127
    .line 1128
    move/from16 v71, v5

    .line 1129
    .line 1130
    move-object/from16 v63, v39

    .line 1131
    .line 1132
    goto/16 :goto_43

    .line 1133
    .line 1134
    :cond_2c
    :goto_3b
    move/from16 v36, v5

    .line 1135
    .line 1136
    move/from16 v5, v37

    .line 1137
    .line 1138
    goto :goto_3d

    .line 1139
    :cond_2d
    :goto_3c
    move/from16 v35, v4

    .line 1140
    .line 1141
    move/from16 v4, v36

    .line 1142
    .line 1143
    goto :goto_3b

    .line 1144
    :cond_2e
    move/from16 v34, v3

    .line 1145
    .line 1146
    move/from16 v3, v35

    .line 1147
    .line 1148
    goto :goto_3c

    .line 1149
    :goto_3d
    invoke-interface {v2, v1}, Lmve;->isNull(I)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v37

    .line 1153
    if-eqz v37, :cond_2f

    .line 1154
    .line 1155
    move/from16 v68, v1

    .line 1156
    .line 1157
    move-object/from16 v1, v39

    .line 1158
    .line 1159
    goto :goto_3e

    .line 1160
    :cond_2f
    invoke-interface {v2, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v37

    .line 1164
    move/from16 v68, v1

    .line 1165
    .line 1166
    move-object/from16 v1, v37

    .line 1167
    .line 1168
    :goto_3e
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v37

    .line 1172
    if-eqz v37, :cond_30

    .line 1173
    .line 1174
    move/from16 v69, v3

    .line 1175
    .line 1176
    move-object/from16 v3, v39

    .line 1177
    .line 1178
    goto :goto_3f

    .line 1179
    :cond_30
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v37

    .line 1183
    move/from16 v69, v3

    .line 1184
    .line 1185
    move-object/from16 v3, v37

    .line 1186
    .line 1187
    :goto_3f
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v37

    .line 1191
    if-eqz v37, :cond_31

    .line 1192
    .line 1193
    move/from16 v70, v4

    .line 1194
    .line 1195
    move-object/from16 v4, v39

    .line 1196
    .line 1197
    goto :goto_40

    .line 1198
    :cond_31
    invoke-interface {v2, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v37

    .line 1202
    move/from16 v70, v4

    .line 1203
    .line 1204
    move-object/from16 v4, v37

    .line 1205
    .line 1206
    :goto_40
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v37

    .line 1210
    if-eqz v37, :cond_32

    .line 1211
    .line 1212
    :goto_41
    move-object/from16 v37, v2

    .line 1213
    .line 1214
    move/from16 v71, v5

    .line 1215
    .line 1216
    move-object/from16 v2, v39

    .line 1217
    .line 1218
    goto :goto_42

    .line 1219
    :cond_32
    invoke-interface {v2, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1223
    goto :goto_41

    .line 1224
    :goto_42
    :try_start_1
    new-instance v5, Lfl;

    .line 1225
    .line 1226
    invoke-direct {v5, v1, v3, v4, v2}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v63, v5

    .line 1230
    .line 1231
    :goto_43
    new-instance v39, Lyg9;

    .line 1232
    .line 1233
    const/16 v64, 0x0

    .line 1234
    .line 1235
    const/16 v65, 0x0

    .line 1236
    .line 1237
    move-object/from16 v46, v47

    .line 1238
    .line 1239
    move-object/from16 v47, v48

    .line 1240
    .line 1241
    move-object/from16 v48, v49

    .line 1242
    .line 1243
    move-object/from16 v49, p1

    .line 1244
    .line 1245
    invoke-direct/range {v39 .. v65}, Lyg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v1, v39

    .line 1249
    .line 1250
    iput-object v0, v1, Lyg9;->A:Lh57;

    .line 1251
    .line 1252
    move-object/from16 v0, v66

    .line 1253
    .line 1254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1255
    .line 1256
    .line 1257
    move/from16 v4, v18

    .line 1258
    .line 1259
    move/from16 v18, v19

    .line 1260
    .line 1261
    move/from16 p1, v20

    .line 1262
    .line 1263
    move/from16 v20, v21

    .line 1264
    .line 1265
    move/from16 v21, v22

    .line 1266
    .line 1267
    move/from16 v22, v27

    .line 1268
    .line 1269
    move/from16 v19, v28

    .line 1270
    .line 1271
    move/from16 v28, v30

    .line 1272
    .line 1273
    move/from16 v30, v31

    .line 1274
    .line 1275
    move/from16 v31, v32

    .line 1276
    .line 1277
    move/from16 v32, v34

    .line 1278
    .line 1279
    move/from16 v5, v36

    .line 1280
    .line 1281
    move-object/from16 v2, v37

    .line 1282
    .line 1283
    move/from16 v1, v38

    .line 1284
    .line 1285
    move/from16 v3, v67

    .line 1286
    .line 1287
    move/from16 v34, v68

    .line 1288
    .line 1289
    move/from16 v36, v70

    .line 1290
    .line 1291
    move/from16 v37, v71

    .line 1292
    .line 1293
    move/from16 v27, v16

    .line 1294
    .line 1295
    move-object/from16 v16, v29

    .line 1296
    .line 1297
    move/from16 v29, v35

    .line 1298
    .line 1299
    move/from16 v35, v69

    .line 1300
    .line 1301
    goto/16 :goto_0

    .line 1302
    .line 1303
    :catchall_1
    move-exception v0

    .line 1304
    goto :goto_44

    .line 1305
    :cond_33
    move-object/from16 v37, v2

    .line 1306
    .line 1307
    invoke-interface/range {v37 .. v37}, Ljava/lang/AutoCloseable;->close()V

    .line 1308
    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :goto_44
    invoke-interface/range {v37 .. v37}, Ljava/lang/AutoCloseable;->close()V

    .line 1312
    .line 1313
    .line 1314
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls1;->a:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v8, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v9, v0, Ls1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ls1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v9, Lz81;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lhve;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n          \n            \n            SELECT \n            a.id AS album_id, a.title AS title, a.version as version, a.description as description,\n            a.tracks_count AS tracks_count, a.parental_warning as parental_warning,\n            a.hires AS hires, a.hires_streamable AS hires_streamable, \n            g.*, a.thumbnail, a.back, a.small, a.large,\n            art.id AS artist_id, art.name AS artist_name, a.artists_roles AS artists_roles\n        \n        ,\n            arj.position AS position, arj.type AS type\n            FROM artist_release_join AS arj\n            INNER JOIN album AS a ON a.id = arj.album_id\n            INNER JOIN artist AS art ON art.id = a.artist_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n        \n          WHERE release_artist_id = ?\n          ORDER BY arj.position ASC\n          "

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_0
    invoke-interface {v1, v5, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "album_id"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v2, "title"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "version"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v4, "description"

    .line 61
    .line 62
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v8, "tracks_count"

    .line 67
    .line 68
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string v10, "parental_warning"

    .line 73
    .line 74
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "hires"

    .line 79
    .line 80
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v12, "hires_streamable"

    .line 85
    .line 86
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string v13, "id"

    .line 91
    .line 92
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string v14, "color"

    .line 97
    .line 98
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const-string v15, "name"

    .line 103
    .line 104
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const-string v6, "percent"

    .line 109
    .line 110
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const-string v5, "path"

    .line 115
    .line 116
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const-string v7, "slug"

    .line 121
    .line 122
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    move/from16 p0, v7

    .line 127
    .line 128
    const-string v7, "parent_id"

    .line 129
    .line 130
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    move/from16 p1, v7

    .line 135
    .line 136
    const-string v7, "genre_order"

    .line 137
    .line 138
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    move/from16 v16, v7

    .line 143
    .line 144
    const-string v7, "deprecated"

    .line 145
    .line 146
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    move/from16 v17, v7

    .line 151
    .line 152
    const-string v7, "thumbnail"

    .line 153
    .line 154
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    move/from16 v18, v7

    .line 159
    .line 160
    const-string v7, "back"

    .line 161
    .line 162
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move/from16 v19, v7

    .line 167
    .line 168
    const-string v7, "small"

    .line 169
    .line 170
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    move/from16 v20, v7

    .line 175
    .line 176
    const-string v7, "large"

    .line 177
    .line 178
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    move/from16 v21, v7

    .line 183
    .line 184
    const-string v7, "artist_id"

    .line 185
    .line 186
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    move/from16 v22, v5

    .line 191
    .line 192
    const-string v5, "artist_name"

    .line 193
    .line 194
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    move/from16 v23, v6

    .line 199
    .line 200
    const-string v6, "artists_roles"

    .line 201
    .line 202
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    move/from16 v24, v15

    .line 207
    .line 208
    const-string v15, "position"

    .line 209
    .line 210
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v25, v14

    .line 215
    .line 216
    const-string v14, "type"

    .line 217
    .line 218
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    move/from16 v26, v13

    .line 223
    .line 224
    new-instance v13, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 230
    .line 231
    .line 232
    move-result v27

    .line 233
    if-eqz v27, :cond_20

    .line 234
    .line 235
    move/from16 v27, v5

    .line 236
    .line 237
    move/from16 v28, v6

    .line 238
    .line 239
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    long-to-int v5, v5

    .line 244
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v30

    .line 252
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 253
    .line 254
    .line 255
    move-result v29

    .line 256
    if-eqz v29, :cond_0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_0
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v29

    .line 265
    move-object/from16 v31, v29

    .line 266
    .line 267
    :goto_1
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v29

    .line 271
    if-eqz v29, :cond_1

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_1
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v29

    .line 280
    move-object/from16 v32, v29

    .line 281
    .line 282
    :goto_2
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 283
    .line 284
    .line 285
    move-result v29

    .line 286
    if-eqz v29, :cond_2

    .line 287
    .line 288
    const/16 v33, 0x0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_2
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v29

    .line 295
    move-object/from16 v33, v29

    .line 296
    .line 297
    :goto_3
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 298
    .line 299
    .line 300
    move-result v29

    .line 301
    if-eqz v29, :cond_3

    .line 302
    .line 303
    move/from16 v43, v2

    .line 304
    .line 305
    move/from16 v44, v3

    .line 306
    .line 307
    const/16 v35, 0x0

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_3
    move/from16 v43, v2

    .line 311
    .line 312
    move/from16 v44, v3

    .line 313
    .line 314
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    long-to-int v2, v2

    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v35, v2

    .line 324
    .line 325
    :goto_4
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_4

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    goto :goto_5

    .line 333
    :cond_4
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    long-to-int v2, v2

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :goto_5
    if-eqz v2, :cond_6

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    goto :goto_6

    .line 352
    :cond_5
    const/4 v2, 0x0

    .line 353
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v34, v2

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    move-object/from16 v48, v1

    .line 362
    .line 363
    goto/16 :goto_2b

    .line 364
    .line 365
    :cond_6
    const/16 v34, 0x0

    .line 366
    .line 367
    :goto_7
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    goto :goto_8

    .line 375
    :cond_7
    invoke-interface {v1, v11}, Lmve;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    long-to-int v2, v2

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_8
    if-eqz v2, :cond_9

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_8

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_8
    const/4 v2, 0x0

    .line 395
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object/from16 v36, v2

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_9
    const/16 v36, 0x0

    .line 403
    .line 404
    :goto_a
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    goto :goto_b

    .line 412
    :cond_a
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    long-to-int v2, v2

    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_b
    if-eqz v2, :cond_c

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_b

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    goto :goto_c

    .line 431
    :cond_b
    const/4 v2, 0x0

    .line 432
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v37, v2

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_c
    const/16 v37, 0x0

    .line 440
    .line 441
    :goto_d
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_d

    .line 446
    .line 447
    const/16 v38, 0x0

    .line 448
    .line 449
    :goto_e
    move/from16 v2, v27

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_d
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v38, v2

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :goto_f
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_e

    .line 464
    .line 465
    const/16 v39, 0x0

    .line 466
    .line 467
    :goto_10
    move/from16 v3, v28

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_e
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object/from16 v39, v3

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :goto_11
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v27

    .line 481
    if-eqz v27, :cond_f

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    :goto_12
    move/from16 v28, v0

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_f
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v27

    .line 492
    goto :goto_12

    .line 493
    :goto_13
    iget-object v0, v9, Lz81;->F:Labi;

    .line 494
    .line 495
    invoke-static/range {v27 .. v27}, Labi;->B(Ljava/lang/String;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v40

    .line 499
    move/from16 v0, v26

    .line 500
    .line 501
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v46

    .line 505
    move/from16 v26, v0

    .line 506
    .line 507
    move/from16 v0, v25

    .line 508
    .line 509
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 510
    .line 511
    .line 512
    move-result v25

    .line 513
    if-eqz v25, :cond_10

    .line 514
    .line 515
    const/16 v47, 0x0

    .line 516
    .line 517
    :goto_14
    move/from16 v25, v0

    .line 518
    .line 519
    move/from16 v0, v24

    .line 520
    .line 521
    goto :goto_15

    .line 522
    :cond_10
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v25

    .line 526
    move-object/from16 v47, v25

    .line 527
    .line 528
    goto :goto_14

    .line 529
    :goto_15
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 530
    .line 531
    .line 532
    move-result v24

    .line 533
    if-eqz v24, :cond_11

    .line 534
    .line 535
    const/16 v48, 0x0

    .line 536
    .line 537
    :goto_16
    move/from16 v24, v0

    .line 538
    .line 539
    move/from16 v0, v23

    .line 540
    .line 541
    goto :goto_17

    .line 542
    :cond_11
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v24

    .line 546
    move-object/from16 v48, v24

    .line 547
    .line 548
    goto :goto_16

    .line 549
    :goto_17
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 550
    .line 551
    .line 552
    move-result v23

    .line 553
    if-eqz v23, :cond_12

    .line 554
    .line 555
    move/from16 v27, v2

    .line 556
    .line 557
    move/from16 v23, v3

    .line 558
    .line 559
    const/16 v49, 0x0

    .line 560
    .line 561
    :goto_18
    move/from16 v2, v22

    .line 562
    .line 563
    goto :goto_19

    .line 564
    :cond_12
    move/from16 v27, v2

    .line 565
    .line 566
    move/from16 v23, v3

    .line 567
    .line 568
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    double-to-float v2, v2

    .line 573
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object/from16 v49, v2

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :goto_19
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_13

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    goto :goto_1a

    .line 588
    :cond_13
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    :goto_1a
    invoke-static {v3}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v50

    .line 596
    move/from16 v3, p0

    .line 597
    .line 598
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v22

    .line 602
    if-eqz v22, :cond_14

    .line 603
    .line 604
    const/16 v51, 0x0

    .line 605
    .line 606
    :goto_1b
    move/from16 v22, v0

    .line 607
    .line 608
    move/from16 v0, p1

    .line 609
    .line 610
    goto :goto_1c

    .line 611
    :cond_14
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    move-object/from16 v51, v22

    .line 616
    .line 617
    goto :goto_1b

    .line 618
    :goto_1c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 619
    .line 620
    .line 621
    move-result v29

    .line 622
    if-eqz v29, :cond_15

    .line 623
    .line 624
    const/16 v52, 0x0

    .line 625
    .line 626
    :goto_1d
    move/from16 p1, v0

    .line 627
    .line 628
    move/from16 v0, v16

    .line 629
    .line 630
    goto :goto_1e

    .line 631
    :cond_15
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v29

    .line 635
    move-object/from16 v52, v29

    .line 636
    .line 637
    goto :goto_1d

    .line 638
    :goto_1e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    if-eqz v16, :cond_16

    .line 643
    .line 644
    move/from16 v16, v2

    .line 645
    .line 646
    move/from16 p0, v3

    .line 647
    .line 648
    const/16 v53, 0x0

    .line 649
    .line 650
    :goto_1f
    move/from16 v2, v17

    .line 651
    .line 652
    move/from16 v17, v4

    .line 653
    .line 654
    goto :goto_20

    .line 655
    :cond_16
    move/from16 v16, v2

    .line 656
    .line 657
    move/from16 p0, v3

    .line 658
    .line 659
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    long-to-int v2, v2

    .line 664
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object/from16 v53, v2

    .line 669
    .line 670
    goto :goto_1f

    .line 671
    :goto_20
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    long-to-int v3, v3

    .line 676
    if-eqz v3, :cond_17

    .line 677
    .line 678
    const/16 v54, 0x1

    .line 679
    .line 680
    goto :goto_21

    .line 681
    :cond_17
    const/16 v54, 0x0

    .line 682
    .line 683
    :goto_21
    new-instance v45, Lh57;

    .line 684
    .line 685
    invoke-direct/range {v45 .. v54}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 686
    .line 687
    .line 688
    move/from16 v3, v18

    .line 689
    .line 690
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1b

    .line 695
    .line 696
    move/from16 v4, v19

    .line 697
    .line 698
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v18

    .line 702
    if-eqz v18, :cond_1a

    .line 703
    .line 704
    move/from16 v18, v0

    .line 705
    .line 706
    move/from16 v0, v20

    .line 707
    .line 708
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 709
    .line 710
    .line 711
    move-result v19

    .line 712
    if-eqz v19, :cond_19

    .line 713
    .line 714
    move/from16 v19, v2

    .line 715
    .line 716
    move/from16 v2, v21

    .line 717
    .line 718
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 719
    .line 720
    .line 721
    move-result v20

    .line 722
    if-nez v20, :cond_18

    .line 723
    .line 724
    goto :goto_24

    .line 725
    :cond_18
    move/from16 v47, v0

    .line 726
    .line 727
    move-object/from16 v48, v1

    .line 728
    .line 729
    move/from16 v20, v2

    .line 730
    .line 731
    move/from16 v21, v3

    .line 732
    .line 733
    move/from16 v46, v4

    .line 734
    .line 735
    const/16 v42, 0x0

    .line 736
    .line 737
    goto/16 :goto_2a

    .line 738
    .line 739
    :cond_19
    :goto_22
    move/from16 v19, v2

    .line 740
    .line 741
    :goto_23
    move/from16 v2, v21

    .line 742
    .line 743
    goto :goto_24

    .line 744
    :cond_1a
    move/from16 v18, v0

    .line 745
    .line 746
    move/from16 v19, v2

    .line 747
    .line 748
    move/from16 v0, v20

    .line 749
    .line 750
    goto :goto_23

    .line 751
    :cond_1b
    move/from16 v18, v0

    .line 752
    .line 753
    move/from16 v4, v19

    .line 754
    .line 755
    move/from16 v0, v20

    .line 756
    .line 757
    goto :goto_22

    .line 758
    :goto_24
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 759
    .line 760
    .line 761
    move-result v20

    .line 762
    if-eqz v20, :cond_1c

    .line 763
    .line 764
    move/from16 v21, v3

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    goto :goto_25

    .line 768
    :cond_1c
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v20

    .line 772
    move/from16 v21, v3

    .line 773
    .line 774
    move-object/from16 v3, v20

    .line 775
    .line 776
    :goto_25
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 777
    .line 778
    .line 779
    move-result v20

    .line 780
    if-eqz v20, :cond_1d

    .line 781
    .line 782
    move/from16 v46, v4

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    goto :goto_26

    .line 786
    :cond_1d
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v20

    .line 790
    move/from16 v46, v4

    .line 791
    .line 792
    move-object/from16 v4, v20

    .line 793
    .line 794
    :goto_26
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 795
    .line 796
    .line 797
    move-result v20

    .line 798
    if-eqz v20, :cond_1e

    .line 799
    .line 800
    move/from16 v47, v0

    .line 801
    .line 802
    const/4 v0, 0x0

    .line 803
    goto :goto_27

    .line 804
    :cond_1e
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v20

    .line 808
    move/from16 v47, v0

    .line 809
    .line 810
    move-object/from16 v0, v20

    .line 811
    .line 812
    :goto_27
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v20

    .line 816
    if-eqz v20, :cond_1f

    .line 817
    .line 818
    move-object/from16 v48, v1

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    :goto_28
    move/from16 v20, v2

    .line 822
    .line 823
    goto :goto_29

    .line 824
    :cond_1f
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 828
    move-object/from16 v48, v1

    .line 829
    .line 830
    move-object/from16 v1, v20

    .line 831
    .line 832
    goto :goto_28

    .line 833
    :goto_29
    :try_start_1
    new-instance v2, Lfl;

    .line 834
    .line 835
    invoke-direct {v2, v3, v4, v0, v1}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v42, v2

    .line 839
    .line 840
    :goto_2a
    new-instance v29, Lsg9;

    .line 841
    .line 842
    move-object/from16 v41, v45

    .line 843
    .line 844
    invoke-direct/range {v29 .. v42}, Lsg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lh57;Lfl;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v29

    .line 848
    .line 849
    new-instance v1, Ld91;

    .line 850
    .line 851
    invoke-direct {v1, v6, v5, v0}, Ld91;-><init>(Ljava/lang/String;ILsg9;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 855
    .line 856
    .line 857
    move/from16 v4, v17

    .line 858
    .line 859
    move/from16 v17, v19

    .line 860
    .line 861
    move/from16 v6, v23

    .line 862
    .line 863
    move/from16 v5, v27

    .line 864
    .line 865
    move/from16 v0, v28

    .line 866
    .line 867
    move/from16 v2, v43

    .line 868
    .line 869
    move/from16 v3, v44

    .line 870
    .line 871
    move/from16 v19, v46

    .line 872
    .line 873
    move-object/from16 v1, v48

    .line 874
    .line 875
    move/from16 v23, v22

    .line 876
    .line 877
    move/from16 v22, v16

    .line 878
    .line 879
    move/from16 v16, v18

    .line 880
    .line 881
    move/from16 v18, v21

    .line 882
    .line 883
    move/from16 v21, v20

    .line 884
    .line 885
    move/from16 v20, v47

    .line 886
    .line 887
    goto/16 :goto_0

    .line 888
    .line 889
    :catchall_1
    move-exception v0

    .line 890
    goto :goto_2b

    .line 891
    :cond_20
    move-object/from16 v48, v1

    .line 892
    .line 893
    invoke-interface/range {v48 .. v48}, Ljava/lang/AutoCloseable;->close()V

    .line 894
    .line 895
    .line 896
    return-object v13

    .line 897
    :goto_2b
    invoke-interface/range {v48 .. v48}, Ljava/lang/AutoCloseable;->close()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_0
    check-cast v10, Lz81;

    .line 902
    .line 903
    check-cast v9, Ljava/util/ArrayList;

    .line 904
    .line 905
    move-object/from16 v0, p1

    .line 906
    .line 907
    check-cast v0, Lhve;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-object v1, v10, Lz81;->E:Lzj;

    .line 913
    .line 914
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 915
    .line 916
    .line 917
    return-object v8

    .line 918
    :pswitch_1
    check-cast v10, Lz81;

    .line 919
    .line 920
    check-cast v9, Ljava/util/List;

    .line 921
    .line 922
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Lhve;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    iget-object v1, v10, Lz81;->D:Lak;

    .line 930
    .line 931
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    return-object v0

    .line 936
    :pswitch_2
    check-cast v10, Lx81;

    .line 937
    .line 938
    check-cast v9, Ljava/util/ArrayList;

    .line 939
    .line 940
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lhve;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iget-object v1, v10, Lx81;->E:Lw81;

    .line 948
    .line 949
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 950
    .line 951
    .line 952
    return-object v8

    .line 953
    :pswitch_3
    check-cast v10, Lx81;

    .line 954
    .line 955
    check-cast v9, Ljava/util/List;

    .line 956
    .line 957
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Lhve;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object v1, v10, Lx81;->D:Lv81;

    .line 965
    .line 966
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_4
    check-cast v10, Lo71;

    .line 972
    .line 973
    check-cast v9, Ljava/util/ArrayList;

    .line 974
    .line 975
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Lhve;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v1, v10, Lo71;->E:Lzj;

    .line 983
    .line 984
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 985
    .line 986
    .line 987
    return-object v8

    .line 988
    :pswitch_5
    check-cast v10, Lo71;

    .line 989
    .line 990
    check-cast v9, Ljava/util/List;

    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Lhve;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget-object v1, v10, Lo71;->D:Lak;

    .line 1000
    .line 1001
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    return-object v0

    .line 1006
    :pswitch_6
    check-cast v10, Li61;

    .line 1007
    .line 1008
    check-cast v9, Ljava/util/List;

    .line 1009
    .line 1010
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lhve;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v10, Li61;->D:Lak;

    .line 1018
    .line 1019
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    :pswitch_7
    check-cast v10, Li61;

    .line 1025
    .line 1026
    check-cast v9, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Lhve;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v10, Li61;->J:Lzj;

    .line 1036
    .line 1037
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 1038
    .line 1039
    .line 1040
    return-object v8

    .line 1041
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ls1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    return-object v0

    .line 1046
    :pswitch_9
    check-cast v10, Lg51;

    .line 1047
    .line 1048
    check-cast v9, Ljava/util/List;

    .line 1049
    .line 1050
    move-object/from16 v0, p1

    .line 1051
    .line 1052
    check-cast v0, Lhve;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v10, Lg51;->D:Lak;

    .line 1058
    .line 1059
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :pswitch_a
    check-cast v10, Lg51;

    .line 1065
    .line 1066
    check-cast v9, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, Lhve;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v10, Lg51;->E:Lzj;

    .line 1076
    .line 1077
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 1078
    .line 1079
    .line 1080
    return-object v8

    .line 1081
    :pswitch_b
    check-cast v10, Le17;

    .line 1082
    .line 1083
    check-cast v9, Lmec;

    .line 1084
    .line 1085
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lh41;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    sget-object v1, Lp31;->a:Lp31;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_21

    .line 1099
    .line 1100
    sget-object v0, Lm01;->a:Lm01;

    .line 1101
    .line 1102
    invoke-interface {v10, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_2c

    .line 1106
    :cond_21
    if-eqz v9, :cond_22

    .line 1107
    .line 1108
    iget-object v1, v9, Lmec;->b:Lbic;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Le17;

    .line 1115
    .line 1116
    if-eqz v1, :cond_22

    .line 1117
    .line 1118
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    :cond_22
    :goto_2c
    return-object v8

    .line 1122
    :pswitch_c
    check-cast v10, La11;

    .line 1123
    .line 1124
    check-cast v9, Ljava/lang/String;

    .line 1125
    .line 1126
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    check-cast v0, Ljg4;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    iget-object v1, v10, La11;->Y:Lg2a;

    .line 1137
    .line 1138
    iget-object v2, v1, Lg2a;->b:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_23

    .line 1145
    .line 1146
    iget-object v2, v1, Lg2a;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1147
    .line 1148
    goto :goto_2d

    .line 1149
    :cond_23
    sget-object v2, Le2a;->d:Le2a;

    .line 1150
    .line 1151
    invoke-static {v2}, Lec7;->N(Lkw1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    :goto_2d
    iget-object v3, v10, La11;->D0:Lp21;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    iget-object v3, v3, Lp21;->e:Ljava/util/LinkedHashMap;

    .line 1161
    .line 1162
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Ljava/lang/String;

    .line 1167
    .line 1168
    if-nez v3, :cond_24

    .line 1169
    .line 1170
    iget-object v3, v1, Lg2a;->d:Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v1, v1, Lg2a;->b:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_25

    .line 1179
    .line 1180
    :cond_24
    move-object v6, v3

    .line 1181
    goto :goto_2e

    .line 1182
    :cond_25
    const/4 v6, 0x0

    .line 1183
    :goto_2e
    new-instance v1, Lmy9;

    .line 1184
    .line 1185
    invoke-direct {v1, v2, v9, v6}, Lmy9;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Ljg4;->a(Lmy9;)Lw41;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :pswitch_d
    check-cast v10, Lig9;

    .line 1194
    .line 1195
    check-cast v9, Landroid/webkit/WebView;

    .line 1196
    .line 1197
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    check-cast v0, Lce5;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    new-instance v0, Lgz0;

    .line 1205
    .line 1206
    const/4 v1, 0x0

    .line 1207
    invoke-direct {v0, v1, v9}, Lgz0;-><init>(ILjava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v10}, Lig9;->getLifecycle()Luf9;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v1, v0}, Luf9;->a(Lhg9;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v1, Ltj0;

    .line 1218
    .line 1219
    const/4 v2, 0x1

    .line 1220
    invoke-direct {v1, v10, v0, v9, v2}, Ltj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1221
    .line 1222
    .line 1223
    return-object v1

    .line 1224
    :pswitch_e
    const/4 v1, 0x0

    .line 1225
    check-cast v10, Lk34;

    .line 1226
    .line 1227
    check-cast v9, Lgm0;

    .line 1228
    .line 1229
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    check-cast v0, Ljava/lang/Float;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    new-instance v2, Lim0;

    .line 1238
    .line 1239
    const/4 v3, 0x0

    .line 1240
    invoke-direct {v2, v9, v0, v3, v1}, Lim0;-><init>(Ljava/lang/Object;FLbx3;I)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v0, 0x3

    .line 1244
    invoke-static {v10, v3, v3, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1245
    .line 1246
    .line 1247
    return-object v8

    .line 1248
    :pswitch_f
    check-cast v10, Ljava/lang/String;

    .line 1249
    .line 1250
    check-cast v9, Lst6;

    .line 1251
    .line 1252
    move-object/from16 v0, p1

    .line 1253
    .line 1254
    check-cast v0, Lacf;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0, v10}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v1, Lgf;

    .line 1263
    .line 1264
    const/4 v2, 0x6

    .line 1265
    invoke-direct {v1, v2, v9}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v2, Ljbf;->b:Lzbf;

    .line 1269
    .line 1270
    new-instance v3, Lt6;

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    invoke-direct {v3, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v0, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    return-object v8

    .line 1280
    :pswitch_10
    check-cast v10, Lic6;

    .line 1281
    .line 1282
    check-cast v9, Lkc6;

    .line 1283
    .line 1284
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Lgz4;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1295
    .line 1296
    invoke-interface {v0, v1}, Lgz4;->h0(F)I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    neg-int v0, v0

    .line 1301
    iget-object v1, v9, Lkc6;->d:Lwhc;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lwhc;->i()F

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    invoke-static {v1}, Ldaa;->u(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    int-to-long v5, v0

    .line 1312
    shl-long v4, v5, v4

    .line 1313
    .line 1314
    int-to-long v0, v1

    .line 1315
    and-long/2addr v0, v2

    .line 1316
    or-long/2addr v0, v4

    .line 1317
    new-instance v2, Liz7;

    .line 1318
    .line 1319
    invoke-direct {v2, v0, v1}, Liz7;-><init>(J)V

    .line 1320
    .line 1321
    .line 1322
    return-object v2

    .line 1323
    :pswitch_11
    check-cast v10, Lkc6;

    .line 1324
    .line 1325
    check-cast v9, Lp0g;

    .line 1326
    .line 1327
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Lgz4;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Loh5;

    .line 1339
    .line 1340
    iget v1, v1, Loh5;->a:F

    .line 1341
    .line 1342
    invoke-interface {v0, v1}, Lgz4;->h0(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    iget-object v1, v10, Lkc6;->d:Lwhc;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lwhc;->i()F

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    invoke-static {v1}, Ldaa;->u(F)I

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    int-to-long v5, v0

    .line 1357
    shl-long v4, v5, v4

    .line 1358
    .line 1359
    int-to-long v0, v1

    .line 1360
    and-long/2addr v0, v2

    .line 1361
    or-long/2addr v0, v4

    .line 1362
    new-instance v2, Liz7;

    .line 1363
    .line 1364
    invoke-direct {v2, v0, v1}, Liz7;-><init>(J)V

    .line 1365
    .line 1366
    .line 1367
    return-object v2

    .line 1368
    :pswitch_12
    check-cast v10, Ljvg;

    .line 1369
    .line 1370
    check-cast v9, Le17;

    .line 1371
    .line 1372
    move-object/from16 v0, p1

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/Boolean;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-nez v1, :cond_26

    .line 1381
    .line 1382
    invoke-interface {v10}, Ljvg;->a()Lkvg;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    sget v2, Ltse;->m:F

    .line 1387
    .line 1388
    const/high16 v2, 0x42800000    # 64.0f

    .line 1389
    .line 1390
    float-to-int v2, v2

    .line 1391
    add-int/lit8 v2, v2, 0x32

    .line 1392
    .line 1393
    invoke-static {v2}, Lnp7;->V(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    int-to-float v2, v2

    .line 1398
    neg-float v2, v2

    .line 1399
    invoke-virtual {v1, v2}, Lkvg;->b(F)V

    .line 1400
    .line 1401
    .line 1402
    :cond_26
    invoke-interface {v9, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    return-object v8

    .line 1406
    :pswitch_13
    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1407
    .line 1408
    check-cast v9, Lp0g;

    .line 1409
    .line 1410
    move-object/from16 v0, p1

    .line 1411
    .line 1412
    check-cast v0, Lqg9;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    check-cast v1, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    check-cast v10, Lx46;

    .line 1428
    .line 1429
    invoke-virtual {v10, v1}, Lx46;->U(Z)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v1, Lh80;

    .line 1433
    .line 1434
    const/4 v2, 0x0

    .line 1435
    invoke-direct {v1, v0, v10, v2}, Lh80;-><init>(Lqg9;Ljava/lang/Object;I)V

    .line 1436
    .line 1437
    .line 1438
    return-object v1

    .line 1439
    :pswitch_14
    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1440
    .line 1441
    check-cast v9, Landroid/view/TextureView;

    .line 1442
    .line 1443
    move-object/from16 v0, p1

    .line 1444
    .line 1445
    check-cast v0, Lce5;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    move-object v0, v10

    .line 1451
    check-cast v0, Lx46;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Lx46;->r1()V

    .line 1454
    .line 1455
    .line 1456
    if-nez v9, :cond_27

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lx46;->r1()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Lx46;->i1()V

    .line 1462
    .line 1463
    .line 1464
    const/4 v3, 0x0

    .line 1465
    invoke-virtual {v0, v3}, Lx46;->l1(Landroid/view/Surface;)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v1, 0x0

    .line 1469
    invoke-virtual {v0, v1, v1}, Lx46;->g1(II)V

    .line 1470
    .line 1471
    .line 1472
    move v2, v1

    .line 1473
    goto :goto_30

    .line 1474
    :cond_27
    invoke-virtual {v0}, Lx46;->i1()V

    .line 1475
    .line 1476
    .line 1477
    iput-object v9, v0, Lx46;->Z:Landroid/view/TextureView;

    .line 1478
    .line 1479
    invoke-virtual {v9}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    if-eqz v1, :cond_28

    .line 1484
    .line 1485
    const-string v1, "ExoPlayerImpl"

    .line 1486
    .line 1487
    const-string v2, "Replacing existing SurfaceTextureListener."

    .line 1488
    .line 1489
    invoke-static {v1, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_28
    iget-object v1, v0, Lx46;->w:Lr46;

    .line 1493
    .line 1494
    invoke-virtual {v9, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v9}, Landroid/view/TextureView;->isAvailable()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    if-eqz v1, :cond_29

    .line 1502
    .line 1503
    invoke-virtual {v9}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    goto :goto_2f

    .line 1508
    :cond_29
    const/4 v1, 0x0

    .line 1509
    :goto_2f
    if-nez v1, :cond_2a

    .line 1510
    .line 1511
    const/4 v3, 0x0

    .line 1512
    invoke-virtual {v0, v3}, Lx46;->l1(Landroid/view/Surface;)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v2, 0x0

    .line 1516
    invoke-virtual {v0, v2, v2}, Lx46;->g1(II)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_30

    .line 1520
    :cond_2a
    const/4 v2, 0x0

    .line 1521
    new-instance v3, Landroid/view/Surface;

    .line 1522
    .line 1523
    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0, v3}, Lx46;->l1(Landroid/view/Surface;)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v3, v0, Lx46;->W:Landroid/view/Surface;

    .line 1530
    .line 1531
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    invoke-virtual {v0, v1, v3}, Lx46;->g1(II)V

    .line 1540
    .line 1541
    .line 1542
    :goto_30
    new-instance v0, Lg80;

    .line 1543
    .line 1544
    invoke-direct {v0, v2, v10, v9}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_15
    check-cast v10, Lv70;

    .line 1549
    .line 1550
    check-cast v9, Ljava/util/List;

    .line 1551
    .line 1552
    move-object/from16 v0, p1

    .line 1553
    .line 1554
    check-cast v0, Lhve;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    iget-object v1, v10, Lv70;->D:Lak;

    .line 1560
    .line 1561
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    return-object v0

    .line 1566
    :pswitch_16
    check-cast v10, Lv70;

    .line 1567
    .line 1568
    check-cast v9, Ljava/util/ArrayList;

    .line 1569
    .line 1570
    move-object/from16 v0, p1

    .line 1571
    .line 1572
    check-cast v0, Lhve;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    iget-object v1, v10, Lv70;->E:Lzj;

    .line 1578
    .line 1579
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 1580
    .line 1581
    .line 1582
    return-object v8

    .line 1583
    :pswitch_17
    check-cast v10, Lwt;

    .line 1584
    .line 1585
    check-cast v9, Leu;

    .line 1586
    .line 1587
    move-object/from16 v0, p1

    .line 1588
    .line 1589
    check-cast v0, Ldi5;

    .line 1590
    .line 1591
    iget-wide v0, v0, Ldi5;->a:J

    .line 1592
    .line 1593
    invoke-virtual {v10}, Lwt;->c1()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    if-eqz v5, :cond_2b

    .line 1598
    .line 1599
    const/high16 v5, -0x40800000    # -1.0f

    .line 1600
    .line 1601
    :goto_31
    invoke-static {v5, v0, v1}, Le5c;->i(FJ)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v0

    .line 1605
    goto :goto_32

    .line 1606
    :cond_2b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1607
    .line 1608
    goto :goto_31

    .line 1609
    :goto_32
    iget-object v5, v10, Lwt;->K:Lmac;

    .line 1610
    .line 1611
    sget-object v6, Lmac;->a:Lmac;

    .line 1612
    .line 1613
    if-ne v5, v6, :cond_2c

    .line 1614
    .line 1615
    and-long/2addr v0, v2

    .line 1616
    :goto_33
    long-to-int v0, v0

    .line 1617
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    goto :goto_34

    .line 1622
    :cond_2c
    shr-long/2addr v0, v4

    .line 1623
    goto :goto_33

    .line 1624
    :goto_34
    iget-object v1, v10, Lwt;->J:Liu;

    .line 1625
    .line 1626
    invoke-virtual {v1, v0}, Liu;->h(F)F

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    invoke-static {v9, v0}, Lqt8;->s(Leu;F)V

    .line 1631
    .line 1632
    .line 1633
    return-object v8

    .line 1634
    :pswitch_18
    check-cast v10, Lwo;

    .line 1635
    .line 1636
    check-cast v9, Lyi;

    .line 1637
    .line 1638
    move-object/from16 v0, p1

    .line 1639
    .line 1640
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    iget-object v0, v9, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1646
    .line 1647
    check-cast v10, Lxo;

    .line 1648
    .line 1649
    iget-object v1, v10, Lxo;->c:Lmp;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 1655
    .line 1656
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    if-nez v2, :cond_2d

    .line 1661
    .line 1662
    goto :goto_36

    .line 1663
    :cond_2d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v3

    .line 1667
    const/4 v4, 0x1

    .line 1668
    if-le v3, v4, :cond_2e

    .line 1669
    .line 1670
    const/4 v3, 0x0

    .line 1671
    invoke-static {v1, v3}, Lt76;->c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-virtual {v10, v0, v1}, Lxo;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    goto :goto_35

    .line 1680
    :cond_2e
    const/4 v3, 0x0

    .line 1681
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1686
    .line 1687
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-static {v1, v3}, Lt76;->c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-virtual {v10, v0, v1}, Lxo;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    :goto_35
    invoke-virtual {v10, v0}, Lxo;->n3(Lqsb;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_36
    return-object v8

    .line 1701
    :pswitch_19
    check-cast v10, Lck;

    .line 1702
    .line 1703
    check-cast v9, Ljava/util/List;

    .line 1704
    .line 1705
    move-object/from16 v0, p1

    .line 1706
    .line 1707
    check-cast v0, Lhve;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    iget-object v1, v10, Lck;->D:Lak;

    .line 1713
    .line 1714
    invoke-virtual {v1, v0, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    return-object v0

    .line 1719
    :pswitch_1a
    check-cast v10, Lck;

    .line 1720
    .line 1721
    check-cast v9, Ljava/util/ArrayList;

    .line 1722
    .line 1723
    move-object/from16 v0, p1

    .line 1724
    .line 1725
    check-cast v0, Lhve;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    iget-object v1, v10, Lck;->I:Lzj;

    .line 1731
    .line 1732
    invoke-virtual {v1, v0, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v8

    .line 1736
    :pswitch_1b
    check-cast v10, Ldh;

    .line 1737
    .line 1738
    check-cast v9, Ljava/util/ArrayList;

    .line 1739
    .line 1740
    move-object/from16 v0, p1

    .line 1741
    .line 1742
    check-cast v0, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    move-object v4, v0

    .line 1753
    check-cast v4, Lhi;

    .line 1754
    .line 1755
    check-cast v10, Leh;

    .line 1756
    .line 1757
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v10, Leh;->b:Lmi;

    .line 1764
    .line 1765
    iget-object v1, v0, Lmi;->S0:Lw0g;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    check-cast v2, Lii;

    .line 1772
    .line 1773
    iget-object v2, v2, Lii;->c:Lhi;

    .line 1774
    .line 1775
    if-ne v4, v2, :cond_2f

    .line 1776
    .line 1777
    goto :goto_37

    .line 1778
    :cond_2f
    iget-object v9, v0, Lmi;->R0:Lw0g;

    .line 1779
    .line 1780
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    check-cast v1, Lii;

    .line 1785
    .line 1786
    const/4 v6, 0x0

    .line 1787
    const/16 v7, 0x1b

    .line 1788
    .line 1789
    const/4 v2, 0x0

    .line 1790
    const/4 v3, 0x0

    .line 1791
    const/4 v5, 0x0

    .line 1792
    invoke-static/range {v1 .. v7}, Lii;->a(Lii;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Lhi;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lii;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    const/4 v3, 0x0

    .line 1800
    invoke-virtual {v9, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0}, Lmi;->Q3()V

    .line 1804
    .line 1805
    .line 1806
    :goto_37
    return-object v8

    .line 1807
    :pswitch_1c
    check-cast v10, Lsob;

    .line 1808
    .line 1809
    check-cast v9, Lxcd;

    .line 1810
    .line 1811
    move-object/from16 v0, p1

    .line 1812
    .line 1813
    check-cast v0, Ljava/lang/Throwable;

    .line 1814
    .line 1815
    invoke-virtual {v10, v9}, Lsob;->b(Lzz7;)Z

    .line 1816
    .line 1817
    .line 1818
    return-object v8

    .line 1819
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
