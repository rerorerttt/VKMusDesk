.class public final synthetic Ljf2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Ljf2;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Ljf2;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljf2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v4, v0, Ljf2;->b:J

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lhve;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "SELECT * FROM played_track WHERE played_at > ? ORDER BY played_at DESC LIMIT ?"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    invoke-interface {v1, v2, v4, v5}, Lmve;->a(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-wide/16 v4, 0x32

    .line 29
    .line 30
    invoke-interface {v1, v0, v4, v5}, Lmve;->a(IJ)V

    .line 31
    .line 32
    .line 33
    const-string v0, "id"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v4, "content_type"

    .line 40
    .line 41
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "content_id"

    .line 46
    .line 47
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "track_id"

    .line 52
    .line 53
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "album_id"

    .line 58
    .line 59
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "artist_id"

    .line 64
    .line 65
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "parent_genre_id"

    .line 70
    .line 71
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "genre_id"

    .line 76
    .line 77
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "label_id"

    .line 82
    .line 83
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "release_date"

    .line 88
    .line 89
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "sample"

    .line 94
    .line 95
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const-string v14, "preview"

    .line 100
    .line 101
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const-string v15, "suggested"

    .line 106
    .line 107
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const-string v3, "played_at"

    .line 112
    .line 113
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_b

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v18

    .line 132
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    if-eqz v16, :cond_0

    .line 139
    .line 140
    move-object/from16 v20, v17

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    move-object/from16 v20, v16

    .line 148
    .line 149
    :goto_1
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_1

    .line 154
    .line 155
    move-object/from16 v21, v17

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    move-object/from16 v21, v16

    .line 163
    .line 164
    :goto_2
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_2

    .line 173
    .line 174
    move-object/from16 v23, v17

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    move-object/from16 v23, v16

    .line 182
    .line 183
    :goto_3
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_3

    .line 188
    .line 189
    move-object/from16 v24, v17

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    move-object/from16 v24, v16

    .line 197
    .line 198
    :goto_4
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_4

    .line 203
    .line 204
    move-object/from16 v25, v17

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    move-object/from16 v25, v16

    .line 212
    .line 213
    :goto_5
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_5

    .line 218
    .line 219
    move-object/from16 v26, v17

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    move-object/from16 v26, v16

    .line 227
    .line 228
    :goto_6
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_6

    .line 233
    .line 234
    move-object/from16 v27, v17

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    move-object/from16 v27, v16

    .line 242
    .line 243
    :goto_7
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_7

    .line 248
    .line 249
    :goto_8
    move/from16 p0, v4

    .line 250
    .line 251
    move/from16 p1, v5

    .line 252
    .line 253
    move-object/from16 v28, v17

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_7
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    goto :goto_8

    .line 261
    :goto_9
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    long-to-int v4, v4

    .line 266
    if-eqz v4, :cond_8

    .line 267
    .line 268
    const/16 v29, 0x1

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_8
    const/16 v29, 0x0

    .line 272
    .line 273
    :goto_a
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    long-to-int v4, v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    const/16 v30, 0x1

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_9
    const/16 v30, 0x0

    .line 284
    .line 285
    :goto_b
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    long-to-int v4, v4

    .line 290
    if-eqz v4, :cond_a

    .line 291
    .line 292
    const/16 v31, 0x1

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_a
    const/16 v31, 0x0

    .line 296
    .line 297
    :goto_c
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v32

    .line 301
    new-instance v17, Lrrc;

    .line 302
    .line 303
    invoke-direct/range {v17 .. v33}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v4, v17

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    move/from16 v4, p0

    .line 312
    .line 313
    move/from16 v5, p1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catchall_0
    move-exception v0

    .line 318
    goto :goto_d

    .line 319
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_0
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lhve;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v1, "SELECT artist_id FROM library_track WHERE artist_image IS NULL AND (artist_image_synced_at IS NULL OR artist_image_synced_at < ?)"

    .line 335
    .line 336
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v0, 0x1

    .line 341
    :try_start_1
    invoke-interface {v1, v0, v4, v5}, Lmve;->a(IJ)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    :goto_e
    invoke-interface {v1}, Lmve;->d0()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto :goto_f

    .line 366
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_1
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lhve;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-string v1, "SELECT artist_id FROM library_album WHERE artist_image IS NULL AND (artist_image_synced_at IS NULL OR artist_image_synced_at < ?)"

    .line 382
    .line 383
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v0, 0x1

    .line 388
    :try_start_2
    invoke-interface {v1, v0, v4, v5}, Lmve;->a(IJ)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    :goto_10
    invoke-interface {v1}, Lmve;->d0()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_d

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 408
    .line 409
    .line 410
    goto :goto_10

    .line 411
    :catchall_2
    move-exception v0

    .line 412
    goto :goto_11

    .line 413
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :pswitch_2
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lkf2;

    .line 424
    .line 425
    iget-object v1, v0, Lkf2;->b:Le17;

    .line 426
    .line 427
    if-nez v1, :cond_e

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_e
    iget-object v2, v0, Lkf2;->a:Llo2;

    .line 431
    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 442
    goto :goto_12

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    new-instance v1, Lype;

    .line 445
    .line 446
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    move-object v0, v1

    .line 450
    :goto_12
    invoke-virtual {v2, v0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_13
    sget-object v0, Lpfh;->a:Lpfh;

    .line 454
    .line 455
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
