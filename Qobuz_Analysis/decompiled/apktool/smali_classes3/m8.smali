.class public final synthetic Lm8;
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
    iput p2, p0, Lm8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm8;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzoc;I)V
    .locals 0

    .line 9
    iput p3, p0, Lm8;->a:I

    iput-object p1, p0, Lm8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM artist WHERE id = ?"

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
    const-string v2, "artist_category"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "picture"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "albums_as_primary_composer_count"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "albums_count"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "albums_as_primary_artist_count"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "name"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "information"

    .line 65
    .line 66
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "slug"

    .line 71
    .line 72
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v10, "small"

    .line 77
    .line 78
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "medium"

    .line 83
    .line 84
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "large"

    .line 89
    .line 90
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "extra_large"

    .line 95
    .line 96
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "mega"

    .line 101
    .line 102
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const-string v15, "summary"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p0, v15

    .line 113
    .line 114
    const-string v15, "content"

    .line 115
    .line 116
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-interface {v1}, Lmve;->d0()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    if-eqz v16, :cond_13

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    move-object/from16 v20, v17

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object/from16 v20, v0

    .line 146
    .line 147
    :goto_0
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    move-object/from16 v21, v17

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v21, v0

    .line 161
    .line 162
    :goto_1
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    move-object/from16 v22, v17

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    long-to-int v0, v2

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v22, v0

    .line 181
    .line 182
    :goto_2
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    move-object/from16 v23, v17

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    long-to-int v0, v2

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v23, v0

    .line 201
    .line 202
    :goto_3
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    move-object/from16 v24, v17

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    long-to-int v0, v2

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object/from16 v24, v0

    .line 221
    .line 222
    :goto_4
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    move-object/from16 v25, v17

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object/from16 v25, v0

    .line 236
    .line 237
    :goto_5
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    move-object/from16 v28, v17

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v28, v0

    .line 251
    .line 252
    :goto_6
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    move-object/from16 v29, v17

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_7
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object/from16 v29, v0

    .line 266
    .line 267
    :goto_7
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_8
    move-object/from16 v26, v17

    .line 299
    .line 300
    :goto_8
    move/from16 v0, p0

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :cond_9
    :goto_9
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    move-object/from16 v3, v17

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_a
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v3, v0

    .line 320
    :goto_a
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    move-object/from16 v4, v17

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_b
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v4, v0

    .line 334
    :goto_b
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    move-object/from16 v5, v17

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_c
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object v5, v0

    .line 348
    :goto_c
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    move-object/from16 v6, v17

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_d
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v6, v0

    .line 362
    :goto_d
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_e

    .line 367
    .line 368
    move-object/from16 v7, v17

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_e
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v7, v0

    .line 376
    :goto_e
    new-instance v2, Ld71;

    .line 377
    .line 378
    invoke-direct/range {v2 .. v7}, Ld71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v26, v2

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :goto_f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_10

    .line 389
    .line 390
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_f

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_f
    move-object/from16 v27, v17

    .line 398
    .line 399
    goto :goto_14

    .line 400
    :cond_10
    :goto_10
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_11

    .line 405
    .line 406
    move-object/from16 v0, v17

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_11
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_11
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_12

    .line 418
    .line 419
    :goto_12
    move-object/from16 v2, v17

    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_12
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    goto :goto_12

    .line 427
    :goto_13
    new-instance v3, Lh52;

    .line 428
    .line 429
    invoke-direct {v3, v0, v2}, Lh52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v27, v3

    .line 433
    .line 434
    :goto_14
    new-instance v18, Lr61;

    .line 435
    .line 436
    invoke-direct/range {v18 .. v29}, Lr61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ld71;Lh52;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    move-object/from16 v17, v18

    .line 440
    .line 441
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 442
    .line 443
    .line 444
    return-object v17

    .line 445
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 446
    .line 447
    .line 448
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM bookmark WHERE id = ?"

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
    const-string v2, "title"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "rubricId"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "publishedAt"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "coverUrl"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "document"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "schema"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "bookmarkedAt"

    .line 65
    .line 66
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-interface {v1}, Lmve;->d0()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    move-object v14, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v14, v0

    .line 98
    :goto_0
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    move-object v15, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v15, v0

    .line 115
    :goto_1
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    :goto_2
    move-object/from16 v16, v10

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    long-to-int v0, v2

    .line 138
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    new-instance v11, Lv82;

    .line 143
    .line 144
    move/from16 v18, v0

    .line 145
    .line 146
    invoke-direct/range {v11 .. v20}, Lv82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    move-object v10, v11

    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_5

    .line 153
    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 154
    .line 155
    .line 156
    return-object v10

    .line 157
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lxbf;->d(Lacf;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    new-instance v0, Lg50;

    .line 4
    .line 5
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lg50;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lxbf;->a:[Lji8;

    .line 11
    .line 12
    sget-object p0, Lvbf;->C:Lzbf;

    .line 13
    .line 14
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, p0, v0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lxbf;->f(Lacf;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    new-instance v0, Lg50;

    .line 4
    .line 5
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lg50;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lxbf;->a:[Lji8;

    .line 11
    .line 12
    sget-object p0, Lvbf;->C:Lzbf;

    .line 13
    .line 14
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, p0, v0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lxbf;->f(Lacf;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lacf;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lxbf;->e(Lacf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lxbf;->d(Lacf;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lacf;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lxbf;->e(Lacf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lm8;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lhve;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT id FROM downloads WHERE tag LIKE ? || \'%\' ORDER BY timeQueued ASC"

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
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Lmve;->d0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, v0}, Lmve;->getLong(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM genre WHERE id = ?"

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
    const-string v3, "color"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "name"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "percent"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "path"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "slug"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "parent_id"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "genre_order"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "deprecated"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-interface {v1}, Lmve;->d0()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/4 v12, 0x0

    .line 81
    if-eqz v11, :cond_8

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    move-object v15, v12

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v15, v0

    .line 100
    :goto_0
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    move-object/from16 v16, v12

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    :goto_1
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    move-object/from16 v17, v12

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v1, v5}, Lmve;->getDouble(I)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    double-to-float v0, v3

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object/from16 v17, v0

    .line 134
    .line 135
    :goto_2
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    move-object v0, v12

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_3
    invoke-static {v0}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    move-object/from16 v19, v12

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v19, v0

    .line 165
    .line 166
    :goto_4
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move-object/from16 v20, v12

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v20, v0

    .line 180
    .line 181
    :goto_5
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    :goto_6
    move-object/from16 v21, v12

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    long-to-int v0, v3

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    long-to-int v0, v3

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    :goto_8
    move/from16 v22, v2

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_7
    const/4 v2, 0x0

    .line 211
    goto :goto_8

    .line 212
    :goto_9
    new-instance v13, Lh57;

    .line 213
    .line 214
    invoke-direct/range {v13 .. v22}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    move-object v12, v13

    .line 218
    goto :goto_a

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_b

    .line 221
    :cond_8
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 222
    .line 223
    .line 224
    return-object v12

    .line 225
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 226
    .line 227
    .line 228
    throw v0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "\n        SELECT g.* FROM genre AS g\n        INNER JOIN playlist_genre_join AS pgj ON pgj.genre_id = g.id\n        WHERE pgj.playlist_id = ?\n    "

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
    const-string v3, "color"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "name"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "percent"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "path"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "slug"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "parent_id"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "genre_order"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "deprecated"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_8

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const/4 v13, 0x0

    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    move-object v15, v13

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object v15, v12

    .line 105
    :goto_1
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_1

    .line 110
    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    move-object/from16 v16, v12

    .line 119
    .line 120
    :goto_2
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    move/from16 p1, v3

    .line 127
    .line 128
    move-object/from16 v17, v13

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move/from16 p1, v3

    .line 132
    .line 133
    invoke-interface {v1, v5}, Lmve;->getDouble(I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    double-to-float v2, v2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    :goto_3
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    move-object v2, v13

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_4
    invoke-static {v2}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    move-object/from16 v19, v13

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v19, v2

    .line 174
    .line 175
    :goto_5
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    move-object/from16 v20, v13

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_5
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v20, v2

    .line 189
    .line 190
    :goto_6
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    :goto_7
    move-object/from16 v21, v13

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_6
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    long-to-int v2, v2

    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_7

    .line 209
    :goto_8
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    long-to-int v2, v2

    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    const/16 v22, 0x1

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_7
    const/4 v2, 0x0

    .line 220
    move/from16 v22, v2

    .line 221
    .line 222
    :goto_9
    new-instance v13, Lh57;

    .line 223
    .line 224
    invoke-direct/range {v13 .. v22}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    move/from16 v3, p1

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_a

    .line 237
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    .line 239
    .line 240
    return-object v11

    .line 241
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM goody WHERE album_id = ?"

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
    const-string v2, "album_id"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "url"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "original_url"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "description"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "name"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "file_format_id"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    :goto_1
    move-object v12, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    new-instance v10, Le97;

    .line 114
    .line 115
    invoke-direct/range {v10 .. v17}, Le97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM internal_download_span WHERE track_id = ?"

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
    const-string v0, "mime_type"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "track_id"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "remote_url"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "start_position"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "length"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "relative_path"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "pre_migration"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    long-to-int v10, v10

    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    move/from16 v20, v2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    const/4 v10, 0x0

    .line 110
    move/from16 v20, v10

    .line 111
    .line 112
    :goto_1
    new-instance v11, Lq18;

    .line 113
    .line 114
    invoke-direct/range {v11 .. v20}, Lq18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm8;->b:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM internal_download_span WHERE remote_url = ?"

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
    const-string v0, "mime_type"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "track_id"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "remote_url"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "start_position"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "length"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "relative_path"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "pre_migration"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    long-to-int v10, v10

    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    move/from16 v20, v2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    const/4 v10, 0x0

    .line 110
    move/from16 v20, v10

    .line 111
    .line 112
    :goto_1
    new-instance v11, Lq18;

    .line 113
    .line 114
    invoke-direct/range {v11 .. v20}, Lq18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm8;->a:I

    .line 4
    .line 5
    const-string v2, "description"

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "slug"

    .line 11
    .line 12
    const-string v6, "id"

    .line 13
    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lm8;->b:Ljava/lang/String;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lhve;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "SELECT * FROM label WHERE id = ?"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_0
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v4, "supplier_id"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v6, "albums_count"

    .line 49
    .line 50
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v8, "image"

    .line 63
    .line 64
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v1}, Lmve;->d0()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v12, v0

    .line 95
    :goto_0
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    long-to-int v0, v9

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    :goto_1
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v13, v0

    .line 128
    :goto_2
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v14, v0

    .line 141
    :goto_3
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v15, v0

    .line 154
    :goto_4
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    :goto_5
    new-instance v10, Lgn8;

    .line 170
    .line 171
    invoke-direct/range {v10 .. v17}, Lgn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    move-object v7, v10

    .line 175
    goto :goto_6

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_7

    .line 178
    :cond_6
    const/4 v7, 0x0

    .line 179
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 180
    .line 181
    .line 182
    return-object v7

    .line 183
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lm8;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lm8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lm8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lm8;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lm8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lm8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lm8;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lm8;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lm8;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lm8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lm8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lm8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_d
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lze4;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v1, Lbc3;

    .line 260
    .line 261
    iget-object v0, v0, Lze4;->a:Lkg4;

    .line 262
    .line 263
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 264
    .line 265
    iget-object v3, v2, Llg4;->p:Lskd;

    .line 266
    .line 267
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ltb3;

    .line 272
    .line 273
    iget-object v0, v0, Lkg4;->a:Lge4;

    .line 274
    .line 275
    iget-object v0, v0, Lge4;->c6:Lskd;

    .line 276
    .line 277
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lvhb;

    .line 282
    .line 283
    new-instance v4, Lizi;

    .line 284
    .line 285
    iget-object v5, v2, Llg4;->c:Lzd4;

    .line 286
    .line 287
    iget-object v5, v5, Lzd4;->V:Lskd;

    .line 288
    .line 289
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lqvb;

    .line 294
    .line 295
    iget-object v2, v2, Llg4;->b:Lge4;

    .line 296
    .line 297
    iget-object v2, v2, Lge4;->c6:Lskd;

    .line 298
    .line 299
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lvhb;

    .line 304
    .line 305
    invoke-direct {v4, v5, v2}, Lizi;-><init>(Lqvb;Lvhb;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v10, v3, v0, v4}, Lbc3;-><init>(Ljava/lang/String;Ltb3;Lvhb;Lizi;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_e
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Landroid/content/Context;

    .line 315
    .line 316
    invoke-static {v0, v10}, Lam2;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_f
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lacf;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v10}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v8

    .line 332
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lm8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_11
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lhve;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string v1, "SELECT EXISTS(SELECT 1 FROM bookmark WHERE id = ?)"

    .line 345
    .line 346
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :try_start_1
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Lmve;->d0()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    long-to-int v0, v2

    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    move v4, v9

    .line 367
    goto :goto_8

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    goto :goto_9

    .line 370
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :pswitch_12
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lhve;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const-string v1, "DELETE FROM bookmark WHERE id = ?"

    .line 390
    .line 391
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :try_start_2
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Lmve;->d0()Z

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Llf1;->z(Lhve;)I

    .line 402
    .line 403
    .line 404
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 405
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :pswitch_13
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lacf;

    .line 421
    .line 422
    invoke-static {v0, v9}, Lxbf;->d(Lacf;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v10}, Lxbf;->e(Lacf;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v8

    .line 429
    :pswitch_14
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lhve;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const-string v1, "\n        SELECT a.* FROM award AS a\n        INNER JOIN album_award_join AS aaj ON aaj.award_id = a.id\n        WHERE aaj.album_id = ?\n    "

    .line 437
    .line 438
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :try_start_3
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const-string v2, "publication_name"

    .line 450
    .line 451
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const-string v4, "award_slug"

    .line 456
    .line 457
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    const-string v6, "publication_id"

    .line 462
    .line 463
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const-string v8, "publication_slug"

    .line 468
    .line 469
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    const-string v9, "awarded_at"

    .line 482
    .line 483
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    new-instance v10, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-interface {v1}, Lmve;->d0()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_f

    .line 497
    .line 498
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_8

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    goto :goto_b

    .line 510
    :cond_8
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    move-object v14, v11

    .line 515
    :goto_b
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_9

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    goto :goto_c

    .line 523
    :cond_9
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    move-object v15, v11

    .line 528
    :goto_c
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_a

    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_a
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    move-object/from16 v16, v11

    .line 542
    .line 543
    :goto_d
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-eqz v11, :cond_b

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_b
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    move-object/from16 v17, v11

    .line 557
    .line 558
    :goto_e
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    if-eqz v11, :cond_c

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_c
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    move-object/from16 v18, v11

    .line 572
    .line 573
    :goto_f
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-eqz v11, :cond_d

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_d
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    move-object/from16 v19, v11

    .line 587
    .line 588
    :goto_10
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    if-eqz v11, :cond_e

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_e
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v11

    .line 601
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    move-object/from16 v20, v11

    .line 606
    .line 607
    :goto_11
    new-instance v12, Lgt1;

    .line 608
    .line 609
    invoke-direct/range {v12 .. v20}, Lgt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :catchall_3
    move-exception v0

    .line 617
    goto :goto_12

    .line 618
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 619
    .line 620
    .line 621
    return-object v10

    .line 622
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :pswitch_15
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lhve;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const-string v1, "\n        DELETE FROM artist_top_track_join\n        WHERE artist_id = ?\n        "

    .line 634
    .line 635
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :try_start_4
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 643
    .line 644
    .line 645
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 646
    .line 647
    .line 648
    return-object v8

    .line 649
    :catchall_4
    move-exception v0

    .line 650
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :pswitch_16
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lhve;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v1, "\n        DELETE FROM artist_release_join\n        WHERE release_artist_id = ?\n        "

    .line 662
    .line 663
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :try_start_5
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 671
    .line 672
    .line 673
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 674
    .line 675
    .line 676
    return-object v8

    .line 677
    :catchall_5
    move-exception v0

    .line 678
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :pswitch_17
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Lhve;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const-string v1, "\n        SELECT album_id\n        FROM artist_last_release_join\n        WHERE artist_id = ?\n        "

    .line 690
    .line 691
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :try_start_6
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1}, Lmve;->d0()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_10

    .line 703
    .line 704
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_11

    .line 709
    .line 710
    :cond_10
    const/4 v7, 0x0

    .line 711
    goto :goto_13

    .line 712
    :cond_11
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 716
    goto :goto_13

    .line 717
    :catchall_6
    move-exception v0

    .line 718
    goto :goto_14

    .line 719
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 720
    .line 721
    .line 722
    return-object v7

    .line 723
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lm8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_19
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Lacf;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v10}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-object v8

    .line 743
    :pswitch_1a
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lhve;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const-string v1, "SELECT * FROM album WHERE id = ?"

    .line 751
    .line 752
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    :try_start_7
    invoke-interface {v1, v9, v10}, Lmve;->B(ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const-string v3, "tracks_count"

    .line 764
    .line 765
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    const-string v6, "genre_id"

    .line 770
    .line 771
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    const-string v8, "composer_id"

    .line 776
    .line 777
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    const-string v10, "title"

    .line 782
    .line 783
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    const-string v11, "version"

    .line 788
    .line 789
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const-string v12, "media_count"

    .line 798
    .line 799
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    const-string v13, "catchline"

    .line 804
    .line 805
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    const-string v14, "created_at"

    .line 810
    .line 811
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    const-string v15, "product_type"

    .line 816
    .line 817
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v15

    .line 821
    const-string v4, "release_type"

    .line 822
    .line 823
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const-string v7, "genres"

    .line 828
    .line 829
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    const-string v9, "artist_id"

    .line 834
    .line 835
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    move/from16 p0, v9

    .line 840
    .line 841
    const-string v9, "artists_roles"

    .line 842
    .line 843
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    move/from16 p1, v9

    .line 848
    .line 849
    const-string v9, "product_sales_factors_weekly"

    .line 850
    .line 851
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    move/from16 v19, v9

    .line 856
    .line 857
    const-string v9, "product_sales_factors_monthly"

    .line 858
    .line 859
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    move/from16 v20, v9

    .line 864
    .line 865
    const-string v9, "popularity"

    .line 866
    .line 867
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    move/from16 v21, v9

    .line 872
    .line 873
    const-string v9, "label_id"

    .line 874
    .line 875
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    move/from16 v22, v9

    .line 880
    .line 881
    const-string v9, "copyright"

    .line 882
    .line 883
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    move/from16 v23, v9

    .line 888
    .line 889
    const-string v9, "upc"

    .line 890
    .line 891
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    move/from16 v24, v9

    .line 896
    .line 897
    const-string v9, "url"

    .line 898
    .line 899
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    move/from16 v25, v9

    .line 904
    .line 905
    const-string v9, "product_url"

    .line 906
    .line 907
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    move/from16 v26, v9

    .line 912
    .line 913
    const-string v9, "duration"

    .line 914
    .line 915
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    move/from16 v27, v9

    .line 920
    .line 921
    const-string v9, "released_at"

    .line 922
    .line 923
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    move/from16 v28, v9

    .line 928
    .line 929
    const-string v9, "release_date_original"

    .line 930
    .line 931
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    move/from16 v29, v9

    .line 936
    .line 937
    const-string v9, "maximum_technical_specifications"

    .line 938
    .line 939
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    move/from16 v30, v5

    .line 948
    .line 949
    const-string v5, "relative_url"

    .line 950
    .line 951
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    move/from16 v31, v5

    .line 956
    .line 957
    const-string v5, "qobuz_id"

    .line 958
    .line 959
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    move/from16 v32, v5

    .line 964
    .line 965
    const-string v5, "product_sales_factors_yearly"

    .line 966
    .line 967
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    move/from16 v33, v5

    .line 972
    .line 973
    const-string v5, "purchasable"

    .line 974
    .line 975
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    move/from16 v34, v5

    .line 980
    .line 981
    const-string v5, "purchasable_at"

    .line 982
    .line 983
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    move/from16 v35, v5

    .line 988
    .line 989
    const-string v5, "streamable"

    .line 990
    .line 991
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    move/from16 v36, v5

    .line 996
    .line 997
    const-string v5, "streamable_at"

    .line 998
    .line 999
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    move/from16 v37, v5

    .line 1004
    .line 1005
    const-string v5, "previewable"

    .line 1006
    .line 1007
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    move/from16 v38, v5

    .line 1012
    .line 1013
    const-string v5, "sampleable"

    .line 1014
    .line 1015
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    move/from16 v39, v5

    .line 1020
    .line 1021
    const-string v5, "downloadable"

    .line 1022
    .line 1023
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    move/from16 v40, v5

    .line 1028
    .line 1029
    const-string v5, "displayable"

    .line 1030
    .line 1031
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    move/from16 v41, v5

    .line 1036
    .line 1037
    const-string v5, "maximum_sampling_rate"

    .line 1038
    .line 1039
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    move/from16 v42, v5

    .line 1044
    .line 1045
    const-string v5, "maximum_bit_depth"

    .line 1046
    .line 1047
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    move/from16 v43, v5

    .line 1052
    .line 1053
    const-string v5, "hires"

    .line 1054
    .line 1055
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    move/from16 v44, v5

    .line 1060
    .line 1061
    const-string v5, "hires_purchased"

    .line 1062
    .line 1063
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    move/from16 v45, v5

    .line 1068
    .line 1069
    const-string v5, "hires_streamable"

    .line 1070
    .line 1071
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    move/from16 v46, v5

    .line 1076
    .line 1077
    const-string v5, "parental_warning"

    .line 1078
    .line 1079
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    move/from16 v47, v5

    .line 1084
    .line 1085
    const-string v5, "has_focuses"

    .line 1086
    .line 1087
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    move/from16 v48, v5

    .line 1092
    .line 1093
    const-string v5, "has_lyrics"

    .line 1094
    .line 1095
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    move/from16 v49, v5

    .line 1100
    .line 1101
    const-string v5, "thumbnail"

    .line 1102
    .line 1103
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    move/from16 v50, v5

    .line 1108
    .line 1109
    const-string v5, "back"

    .line 1110
    .line 1111
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    move/from16 v51, v5

    .line 1116
    .line 1117
    const-string v5, "small"

    .line 1118
    .line 1119
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    move/from16 v52, v5

    .line 1124
    .line 1125
    const-string v5, "large"

    .line 1126
    .line 1127
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v53

    .line 1135
    if-eqz v53, :cond_5c

    .line 1136
    .line 1137
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v55

    .line 1141
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_12

    .line 1146
    .line 1147
    move v0, v4

    .line 1148
    const/16 v56, 0x0

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :cond_12
    move v0, v4

    .line 1152
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v3

    .line 1156
    long-to-int v3, v3

    .line 1157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    move-object/from16 v56, v3

    .line 1162
    .line 1163
    :goto_15
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_13

    .line 1168
    .line 1169
    const/16 v57, 0x0

    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_13
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    move-object/from16 v57, v3

    .line 1177
    .line 1178
    :goto_16
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    if-eqz v3, :cond_14

    .line 1183
    .line 1184
    const/16 v58, 0x0

    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :cond_14
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    move-object/from16 v58, v3

    .line 1192
    .line 1193
    :goto_17
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_15

    .line 1198
    .line 1199
    const/16 v59, 0x0

    .line 1200
    .line 1201
    goto :goto_18

    .line 1202
    :cond_15
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    move-object/from16 v59, v3

    .line 1207
    .line 1208
    :goto_18
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_16

    .line 1213
    .line 1214
    const/16 v60, 0x0

    .line 1215
    .line 1216
    goto :goto_19

    .line 1217
    :cond_16
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    move-object/from16 v60, v3

    .line 1222
    .line 1223
    :goto_19
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_17

    .line 1228
    .line 1229
    const/16 v61, 0x0

    .line 1230
    .line 1231
    goto :goto_1a

    .line 1232
    :cond_17
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    move-object/from16 v61, v2

    .line 1237
    .line 1238
    :goto_1a
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    if-eqz v2, :cond_18

    .line 1243
    .line 1244
    const/16 v62, 0x0

    .line 1245
    .line 1246
    goto :goto_1b

    .line 1247
    :cond_18
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v2

    .line 1251
    long-to-int v2, v2

    .line 1252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    move-object/from16 v62, v2

    .line 1257
    .line 1258
    :goto_1b
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_19

    .line 1263
    .line 1264
    const/16 v63, 0x0

    .line 1265
    .line 1266
    goto :goto_1c

    .line 1267
    :cond_19
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    move-object/from16 v63, v2

    .line 1272
    .line 1273
    :goto_1c
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-eqz v2, :cond_1a

    .line 1278
    .line 1279
    const/16 v64, 0x0

    .line 1280
    .line 1281
    goto :goto_1d

    .line 1282
    :cond_1a
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v2

    .line 1286
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    move-object/from16 v64, v2

    .line 1291
    .line 1292
    :goto_1d
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-eqz v2, :cond_1b

    .line 1297
    .line 1298
    const/16 v65, 0x0

    .line 1299
    .line 1300
    goto :goto_1e

    .line 1301
    :cond_1b
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    move-object/from16 v65, v2

    .line 1306
    .line 1307
    :goto_1e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-eqz v2, :cond_1c

    .line 1312
    .line 1313
    const/16 v66, 0x0

    .line 1314
    .line 1315
    goto :goto_1f

    .line 1316
    :cond_1c
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    move-object/from16 v66, v0

    .line 1321
    .line 1322
    :goto_1f
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_1d

    .line 1327
    .line 1328
    const/4 v0, 0x0

    .line 1329
    goto :goto_20

    .line 1330
    :cond_1d
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    :goto_20
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v67

    .line 1338
    move/from16 v0, p0

    .line 1339
    .line 1340
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_1e

    .line 1345
    .line 1346
    const/16 v68, 0x0

    .line 1347
    .line 1348
    :goto_21
    move/from16 v0, p1

    .line 1349
    .line 1350
    goto :goto_22

    .line 1351
    :cond_1e
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    move-object/from16 v68, v0

    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :goto_22
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_1f

    .line 1363
    .line 1364
    const/4 v0, 0x0

    .line 1365
    goto :goto_23

    .line 1366
    :cond_1f
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    :goto_23
    invoke-static {v0}, Labi;->B(Ljava/lang/String;)Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v69

    .line 1374
    move/from16 v0, v19

    .line 1375
    .line 1376
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_20

    .line 1381
    .line 1382
    const/16 v70, 0x0

    .line 1383
    .line 1384
    :goto_24
    move/from16 v0, v20

    .line 1385
    .line 1386
    goto :goto_25

    .line 1387
    :cond_20
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v2

    .line 1391
    double-to-float v0, v2

    .line 1392
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object/from16 v70, v0

    .line 1397
    .line 1398
    goto :goto_24

    .line 1399
    :goto_25
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_21

    .line 1404
    .line 1405
    const/16 v71, 0x0

    .line 1406
    .line 1407
    :goto_26
    move/from16 v0, v21

    .line 1408
    .line 1409
    goto :goto_27

    .line 1410
    :cond_21
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v2

    .line 1414
    double-to-float v0, v2

    .line 1415
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    move-object/from16 v71, v0

    .line 1420
    .line 1421
    goto :goto_26

    .line 1422
    :goto_27
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_22

    .line 1427
    .line 1428
    const/16 v72, 0x0

    .line 1429
    .line 1430
    :goto_28
    move/from16 v0, v22

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :cond_22
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v2

    .line 1437
    double-to-float v0, v2

    .line 1438
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    move-object/from16 v72, v0

    .line 1443
    .line 1444
    goto :goto_28

    .line 1445
    :goto_29
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_23

    .line 1450
    .line 1451
    const/16 v74, 0x0

    .line 1452
    .line 1453
    :goto_2a
    move/from16 v0, v23

    .line 1454
    .line 1455
    goto :goto_2b

    .line 1456
    :cond_23
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    move-object/from16 v74, v0

    .line 1461
    .line 1462
    goto :goto_2a

    .line 1463
    :goto_2b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_24

    .line 1468
    .line 1469
    const/16 v75, 0x0

    .line 1470
    .line 1471
    :goto_2c
    move/from16 v0, v24

    .line 1472
    .line 1473
    goto :goto_2d

    .line 1474
    :cond_24
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    move-object/from16 v75, v0

    .line 1479
    .line 1480
    goto :goto_2c

    .line 1481
    :goto_2d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-eqz v2, :cond_25

    .line 1486
    .line 1487
    const/16 v76, 0x0

    .line 1488
    .line 1489
    :goto_2e
    move/from16 v0, v25

    .line 1490
    .line 1491
    goto :goto_2f

    .line 1492
    :cond_25
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    move-object/from16 v76, v0

    .line 1497
    .line 1498
    goto :goto_2e

    .line 1499
    :goto_2f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_26

    .line 1504
    .line 1505
    const/16 v77, 0x0

    .line 1506
    .line 1507
    :goto_30
    move/from16 v0, v26

    .line 1508
    .line 1509
    goto :goto_31

    .line 1510
    :cond_26
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    move-object/from16 v77, v0

    .line 1515
    .line 1516
    goto :goto_30

    .line 1517
    :goto_31
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    if-eqz v2, :cond_27

    .line 1522
    .line 1523
    const/16 v78, 0x0

    .line 1524
    .line 1525
    :goto_32
    move/from16 v0, v27

    .line 1526
    .line 1527
    goto :goto_33

    .line 1528
    :cond_27
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    move-object/from16 v78, v0

    .line 1533
    .line 1534
    goto :goto_32

    .line 1535
    :goto_33
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_28

    .line 1540
    .line 1541
    const/16 v79, 0x0

    .line 1542
    .line 1543
    :goto_34
    move/from16 v0, v28

    .line 1544
    .line 1545
    goto :goto_35

    .line 1546
    :cond_28
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v2

    .line 1550
    long-to-int v0, v2

    .line 1551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    move-object/from16 v79, v0

    .line 1556
    .line 1557
    goto :goto_34

    .line 1558
    :goto_35
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_29

    .line 1563
    .line 1564
    const/16 v80, 0x0

    .line 1565
    .line 1566
    :goto_36
    move/from16 v0, v29

    .line 1567
    .line 1568
    goto :goto_37

    .line 1569
    :cond_29
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v2

    .line 1573
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    move-object/from16 v80, v0

    .line 1578
    .line 1579
    goto :goto_36

    .line 1580
    :goto_37
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_2a

    .line 1585
    .line 1586
    const/16 v81, 0x0

    .line 1587
    .line 1588
    goto :goto_38

    .line 1589
    :cond_2a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    move-object/from16 v81, v0

    .line 1594
    .line 1595
    :goto_38
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-eqz v0, :cond_2b

    .line 1600
    .line 1601
    const/16 v82, 0x0

    .line 1602
    .line 1603
    :goto_39
    move/from16 v0, v30

    .line 1604
    .line 1605
    goto :goto_3a

    .line 1606
    :cond_2b
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    move-object/from16 v82, v0

    .line 1611
    .line 1612
    goto :goto_39

    .line 1613
    :goto_3a
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    if-eqz v2, :cond_2c

    .line 1618
    .line 1619
    const/16 v83, 0x0

    .line 1620
    .line 1621
    :goto_3b
    move/from16 v0, v31

    .line 1622
    .line 1623
    goto :goto_3c

    .line 1624
    :cond_2c
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    move-object/from16 v83, v0

    .line 1629
    .line 1630
    goto :goto_3b

    .line 1631
    :goto_3c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_2d

    .line 1636
    .line 1637
    const/16 v84, 0x0

    .line 1638
    .line 1639
    :goto_3d
    move/from16 v0, v32

    .line 1640
    .line 1641
    goto :goto_3e

    .line 1642
    :cond_2d
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    move-object/from16 v84, v0

    .line 1647
    .line 1648
    goto :goto_3d

    .line 1649
    :goto_3e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    if-eqz v2, :cond_2e

    .line 1654
    .line 1655
    const/16 v85, 0x0

    .line 1656
    .line 1657
    :goto_3f
    move/from16 v0, v33

    .line 1658
    .line 1659
    goto :goto_40

    .line 1660
    :cond_2e
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    move-object/from16 v85, v0

    .line 1665
    .line 1666
    goto :goto_3f

    .line 1667
    :goto_40
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    if-eqz v2, :cond_2f

    .line 1672
    .line 1673
    const/16 v86, 0x0

    .line 1674
    .line 1675
    :goto_41
    move/from16 v0, v34

    .line 1676
    .line 1677
    goto :goto_42

    .line 1678
    :cond_2f
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v2

    .line 1682
    double-to-float v0, v2

    .line 1683
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    move-object/from16 v86, v0

    .line 1688
    .line 1689
    goto :goto_41

    .line 1690
    :goto_42
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_30

    .line 1695
    .line 1696
    const/4 v0, 0x0

    .line 1697
    goto :goto_43

    .line 1698
    :cond_30
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v2

    .line 1702
    long-to-int v0, v2

    .line 1703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    :goto_43
    if-eqz v0, :cond_32

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_31

    .line 1714
    .line 1715
    const/4 v0, 0x1

    .line 1716
    goto :goto_44

    .line 1717
    :cond_31
    const/4 v0, 0x0

    .line 1718
    :goto_44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    move-object/from16 v87, v0

    .line 1723
    .line 1724
    :goto_45
    move/from16 v0, v35

    .line 1725
    .line 1726
    goto :goto_46

    .line 1727
    :catchall_7
    move-exception v0

    .line 1728
    goto/16 :goto_7f

    .line 1729
    .line 1730
    :cond_32
    const/16 v87, 0x0

    .line 1731
    .line 1732
    goto :goto_45

    .line 1733
    :goto_46
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-eqz v2, :cond_33

    .line 1738
    .line 1739
    const/16 v88, 0x0

    .line 1740
    .line 1741
    :goto_47
    move/from16 v0, v36

    .line 1742
    .line 1743
    goto :goto_48

    .line 1744
    :cond_33
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v2

    .line 1748
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    move-object/from16 v88, v0

    .line 1753
    .line 1754
    goto :goto_47

    .line 1755
    :goto_48
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_34

    .line 1760
    .line 1761
    const/4 v0, 0x0

    .line 1762
    goto :goto_49

    .line 1763
    :cond_34
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v2

    .line 1767
    long-to-int v0, v2

    .line 1768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    :goto_49
    if-eqz v0, :cond_36

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-eqz v0, :cond_35

    .line 1779
    .line 1780
    const/4 v0, 0x1

    .line 1781
    goto :goto_4a

    .line 1782
    :cond_35
    const/4 v0, 0x0

    .line 1783
    :goto_4a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    move-object/from16 v89, v0

    .line 1788
    .line 1789
    :goto_4b
    move/from16 v0, v37

    .line 1790
    .line 1791
    goto :goto_4c

    .line 1792
    :cond_36
    const/16 v89, 0x0

    .line 1793
    .line 1794
    goto :goto_4b

    .line 1795
    :goto_4c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    if-eqz v2, :cond_37

    .line 1800
    .line 1801
    const/16 v90, 0x0

    .line 1802
    .line 1803
    :goto_4d
    move/from16 v0, v38

    .line 1804
    .line 1805
    goto :goto_4e

    .line 1806
    :cond_37
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v2

    .line 1810
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    move-object/from16 v90, v0

    .line 1815
    .line 1816
    goto :goto_4d

    .line 1817
    :goto_4e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-eqz v2, :cond_38

    .line 1822
    .line 1823
    const/4 v0, 0x0

    .line 1824
    goto :goto_4f

    .line 1825
    :cond_38
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v2

    .line 1829
    long-to-int v0, v2

    .line 1830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    :goto_4f
    if-eqz v0, :cond_3a

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    if-eqz v0, :cond_39

    .line 1841
    .line 1842
    const/4 v0, 0x1

    .line 1843
    goto :goto_50

    .line 1844
    :cond_39
    const/4 v0, 0x0

    .line 1845
    :goto_50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    move-object/from16 v91, v0

    .line 1850
    .line 1851
    :goto_51
    move/from16 v0, v39

    .line 1852
    .line 1853
    goto :goto_52

    .line 1854
    :cond_3a
    const/16 v91, 0x0

    .line 1855
    .line 1856
    goto :goto_51

    .line 1857
    :goto_52
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-eqz v2, :cond_3b

    .line 1862
    .line 1863
    const/4 v0, 0x0

    .line 1864
    goto :goto_53

    .line 1865
    :cond_3b
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v2

    .line 1869
    long-to-int v0, v2

    .line 1870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    :goto_53
    if-eqz v0, :cond_3d

    .line 1875
    .line 1876
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-eqz v0, :cond_3c

    .line 1881
    .line 1882
    const/4 v0, 0x1

    .line 1883
    goto :goto_54

    .line 1884
    :cond_3c
    const/4 v0, 0x0

    .line 1885
    :goto_54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    move-object/from16 v92, v0

    .line 1890
    .line 1891
    :goto_55
    move/from16 v0, v40

    .line 1892
    .line 1893
    goto :goto_56

    .line 1894
    :cond_3d
    const/16 v92, 0x0

    .line 1895
    .line 1896
    goto :goto_55

    .line 1897
    :goto_56
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    if-eqz v2, :cond_3e

    .line 1902
    .line 1903
    const/4 v0, 0x0

    .line 1904
    goto :goto_57

    .line 1905
    :cond_3e
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v2

    .line 1909
    long-to-int v0, v2

    .line 1910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    :goto_57
    if-eqz v0, :cond_40

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-eqz v0, :cond_3f

    .line 1921
    .line 1922
    const/4 v0, 0x1

    .line 1923
    goto :goto_58

    .line 1924
    :cond_3f
    const/4 v0, 0x0

    .line 1925
    :goto_58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    move-object/from16 v93, v0

    .line 1930
    .line 1931
    :goto_59
    move/from16 v0, v41

    .line 1932
    .line 1933
    goto :goto_5a

    .line 1934
    :cond_40
    const/16 v93, 0x0

    .line 1935
    .line 1936
    goto :goto_59

    .line 1937
    :goto_5a
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    if-eqz v2, :cond_41

    .line 1942
    .line 1943
    const/4 v0, 0x0

    .line 1944
    goto :goto_5b

    .line 1945
    :cond_41
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v2

    .line 1949
    long-to-int v0, v2

    .line 1950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    :goto_5b
    if-eqz v0, :cond_43

    .line 1955
    .line 1956
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    if-eqz v0, :cond_42

    .line 1961
    .line 1962
    const/4 v0, 0x1

    .line 1963
    goto :goto_5c

    .line 1964
    :cond_42
    const/4 v0, 0x0

    .line 1965
    :goto_5c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    move-object/from16 v94, v0

    .line 1970
    .line 1971
    :goto_5d
    move/from16 v0, v42

    .line 1972
    .line 1973
    goto :goto_5e

    .line 1974
    :cond_43
    const/16 v94, 0x0

    .line 1975
    .line 1976
    goto :goto_5d

    .line 1977
    :goto_5e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    if-eqz v2, :cond_44

    .line 1982
    .line 1983
    const/16 v95, 0x0

    .line 1984
    .line 1985
    :goto_5f
    move/from16 v0, v43

    .line 1986
    .line 1987
    goto :goto_60

    .line 1988
    :cond_44
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v2

    .line 1992
    double-to-float v0, v2

    .line 1993
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    move-object/from16 v95, v0

    .line 1998
    .line 1999
    goto :goto_5f

    .line 2000
    :goto_60
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    if-eqz v2, :cond_45

    .line 2005
    .line 2006
    const/16 v96, 0x0

    .line 2007
    .line 2008
    :goto_61
    move/from16 v0, v44

    .line 2009
    .line 2010
    goto :goto_62

    .line 2011
    :cond_45
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v2

    .line 2015
    long-to-int v0, v2

    .line 2016
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    move-object/from16 v96, v0

    .line 2021
    .line 2022
    goto :goto_61

    .line 2023
    :goto_62
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    if-eqz v2, :cond_46

    .line 2028
    .line 2029
    const/4 v0, 0x0

    .line 2030
    goto :goto_63

    .line 2031
    :cond_46
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v2

    .line 2035
    long-to-int v0, v2

    .line 2036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    :goto_63
    if-eqz v0, :cond_48

    .line 2041
    .line 2042
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    if-eqz v0, :cond_47

    .line 2047
    .line 2048
    const/4 v0, 0x1

    .line 2049
    goto :goto_64

    .line 2050
    :cond_47
    const/4 v0, 0x0

    .line 2051
    :goto_64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    move-object/from16 v97, v0

    .line 2056
    .line 2057
    :goto_65
    move/from16 v0, v45

    .line 2058
    .line 2059
    goto :goto_66

    .line 2060
    :cond_48
    const/16 v97, 0x0

    .line 2061
    .line 2062
    goto :goto_65

    .line 2063
    :goto_66
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v2

    .line 2067
    long-to-int v0, v2

    .line 2068
    if-eqz v0, :cond_49

    .line 2069
    .line 2070
    const/16 v98, 0x1

    .line 2071
    .line 2072
    :goto_67
    move/from16 v0, v46

    .line 2073
    .line 2074
    goto :goto_68

    .line 2075
    :cond_49
    const/16 v98, 0x0

    .line 2076
    .line 2077
    goto :goto_67

    .line 2078
    :goto_68
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    if-eqz v2, :cond_4a

    .line 2083
    .line 2084
    const/4 v0, 0x0

    .line 2085
    goto :goto_69

    .line 2086
    :cond_4a
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v2

    .line 2090
    long-to-int v0, v2

    .line 2091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    :goto_69
    if-eqz v0, :cond_4c

    .line 2096
    .line 2097
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_4b

    .line 2102
    .line 2103
    const/4 v0, 0x1

    .line 2104
    goto :goto_6a

    .line 2105
    :cond_4b
    const/4 v0, 0x0

    .line 2106
    :goto_6a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    move-object/from16 v99, v0

    .line 2111
    .line 2112
    :goto_6b
    move/from16 v0, v47

    .line 2113
    .line 2114
    goto :goto_6c

    .line 2115
    :cond_4c
    const/16 v99, 0x0

    .line 2116
    .line 2117
    goto :goto_6b

    .line 2118
    :goto_6c
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v2

    .line 2122
    long-to-int v0, v2

    .line 2123
    if-eqz v0, :cond_4d

    .line 2124
    .line 2125
    const/16 v100, 0x1

    .line 2126
    .line 2127
    :goto_6d
    move/from16 v0, v48

    .line 2128
    .line 2129
    goto :goto_6e

    .line 2130
    :cond_4d
    const/16 v100, 0x0

    .line 2131
    .line 2132
    goto :goto_6d

    .line 2133
    :goto_6e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v2

    .line 2137
    if-eqz v2, :cond_4e

    .line 2138
    .line 2139
    const/4 v0, 0x0

    .line 2140
    goto :goto_6f

    .line 2141
    :cond_4e
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v2

    .line 2145
    long-to-int v0, v2

    .line 2146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    :goto_6f
    if-eqz v0, :cond_50

    .line 2151
    .line 2152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-eqz v0, :cond_4f

    .line 2157
    .line 2158
    const/4 v0, 0x1

    .line 2159
    goto :goto_70

    .line 2160
    :cond_4f
    const/4 v0, 0x0

    .line 2161
    :goto_70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    move-object/from16 v101, v0

    .line 2166
    .line 2167
    :goto_71
    move/from16 v0, v49

    .line 2168
    .line 2169
    goto :goto_72

    .line 2170
    :cond_50
    const/16 v101, 0x0

    .line 2171
    .line 2172
    goto :goto_71

    .line 2173
    :goto_72
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-eqz v2, :cond_51

    .line 2178
    .line 2179
    const/4 v0, 0x0

    .line 2180
    goto :goto_73

    .line 2181
    :cond_51
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v2

    .line 2185
    long-to-int v0, v2

    .line 2186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    :goto_73
    if-eqz v0, :cond_53

    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2193
    .line 2194
    .line 2195
    move-result v0

    .line 2196
    if-eqz v0, :cond_52

    .line 2197
    .line 2198
    const/4 v4, 0x1

    .line 2199
    goto :goto_74

    .line 2200
    :cond_52
    const/4 v4, 0x0

    .line 2201
    :goto_74
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    move-object/from16 v102, v0

    .line 2206
    .line 2207
    :goto_75
    move/from16 v0, v50

    .line 2208
    .line 2209
    goto :goto_76

    .line 2210
    :cond_53
    const/16 v102, 0x0

    .line 2211
    .line 2212
    goto :goto_75

    .line 2213
    :goto_76
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    if-eqz v2, :cond_56

    .line 2218
    .line 2219
    move/from16 v2, v51

    .line 2220
    .line 2221
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v3

    .line 2225
    if-eqz v3, :cond_55

    .line 2226
    .line 2227
    move/from16 v3, v52

    .line 2228
    .line 2229
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v4

    .line 2233
    if-eqz v4, :cond_57

    .line 2234
    .line 2235
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    if-nez v4, :cond_54

    .line 2240
    .line 2241
    goto :goto_78

    .line 2242
    :cond_54
    const/16 v73, 0x0

    .line 2243
    .line 2244
    goto :goto_7d

    .line 2245
    :cond_55
    :goto_77
    move/from16 v3, v52

    .line 2246
    .line 2247
    goto :goto_78

    .line 2248
    :cond_56
    move/from16 v2, v51

    .line 2249
    .line 2250
    goto :goto_77

    .line 2251
    :cond_57
    :goto_78
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v4

    .line 2255
    if-eqz v4, :cond_58

    .line 2256
    .line 2257
    const/4 v0, 0x0

    .line 2258
    goto :goto_79

    .line 2259
    :cond_58
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    :goto_79
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v4

    .line 2267
    if-eqz v4, :cond_59

    .line 2268
    .line 2269
    const/4 v2, 0x0

    .line 2270
    goto :goto_7a

    .line 2271
    :cond_59
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    :goto_7a
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v4

    .line 2279
    if-eqz v4, :cond_5a

    .line 2280
    .line 2281
    const/4 v3, 0x0

    .line 2282
    goto :goto_7b

    .line 2283
    :cond_5a
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    :goto_7b
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v4

    .line 2291
    if-eqz v4, :cond_5b

    .line 2292
    .line 2293
    const/4 v7, 0x0

    .line 2294
    goto :goto_7c

    .line 2295
    :cond_5b
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v7

    .line 2299
    :goto_7c
    new-instance v4, Lfl;

    .line 2300
    .line 2301
    invoke-direct {v4, v0, v2, v3, v7}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    move-object/from16 v73, v4

    .line 2305
    .line 2306
    :goto_7d
    new-instance v54, Lok;

    .line 2307
    .line 2308
    invoke-direct/range {v54 .. v102}, Lok;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lfl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v7, v54

    .line 2312
    .line 2313
    goto :goto_7e

    .line 2314
    :cond_5c
    const/4 v7, 0x0

    .line 2315
    :goto_7e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2316
    .line 2317
    .line 2318
    return-object v7

    .line 2319
    :goto_7f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2320
    .line 2321
    .line 2322
    throw v0

    .line 2323
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2324
    .line 2325
    check-cast v0, Lcom/braze/BrazeUser;

    .line 2326
    .line 2327
    invoke-static {v10, v0}, Lcom/braze/ui/actions/brazeactions/steps/AddToSubscriptionGroupStep;->a(Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    return-object v0

    .line 2332
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2333
    .line 2334
    check-cast v0, Lasb;

    .line 2335
    .line 2336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    iget-object v0, v0, Lasb;->a:Lnb7;

    .line 2340
    .line 2341
    sget-object v1, Liub;->j:Li92;

    .line 2342
    .line 2343
    iput-object v1, v0, Lnb7;->c:Ljava/lang/Object;

    .line 2344
    .line 2345
    const/4 v1, 0x1

    .line 2346
    iput-boolean v1, v0, Lnb7;->a:Z

    .line 2347
    .line 2348
    iput-object v10, v0, Lnb7;->d:Ljava/lang/Object;

    .line 2349
    .line 2350
    iput-boolean v1, v0, Lnb7;->b:Z

    .line 2351
    .line 2352
    return-object v8

    .line 2353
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
