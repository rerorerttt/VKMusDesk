.class public final Lp59;
.super Lm59;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrse;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp59;->a:Lrse;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lici;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lwse;->h:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Lng0;->h(Loeg;)Lwse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lwse;->l()Lxk7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lxk7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lv85;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v0, p1, p0, v2}, Lv85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lp59;->a:Lrse;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p2, p0, v2, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final f(Lhve;Lou0;)V
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lou0;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lju0;

    .line 10
    .line 11
    iget-object v3, v2, Lju0;->a:Lou0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ltof;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v4, v1, Ltof;->c:I

    .line 21
    .line 22
    const/16 v5, 0x3e7

    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    const/4 v7, 0x0

    .line 26
    if-le v4, v5, :cond_1

    .line 27
    .line 28
    new-instance v2, Ln59;

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-direct {v2, v3, v0, v6}, Ln59;-><init>(Lp59;Lhve;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v7, v2}, Lk0d;->B(Lou0;ZLe17;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v4, "SELECT `album_id`,`title`,`version`,`image`,`artist_names`,`parental_warning`,`streamable`,`previewable`,`sampleable`,`hires_streamable`,`artist_id`,`artist_name`,`artist_image`,`artist_image_synced_at`,`composer_id`,`label_id`,`label_name`,`label_image`,`main_genre_id`,`fts_description`,`label_fts_description`,`released_at`,`favorite_at`,`purchased_at`,`hires_purchased`,`imported_at`,`downloaded_at`,`listened_at`,`synced_at` FROM `library_album` WHERE `album_id` IN ("

    .line 40
    .line 41
    invoke-static {v4}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v3, v3, Ltof;->c:I

    .line 46
    .line 47
    invoke-static {v3, v4}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v3, ")"

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v0, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2}, Lju0;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x1

    .line 68
    move v4, v2

    .line 69
    :goto_0
    move-object v5, v0

    .line 70
    check-cast v5, Leu7;

    .line 71
    .line 72
    invoke-virtual {v5}, Leu7;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Leu7;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v3, v4, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/2addr v4, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :try_start_0
    const-string v0, "album_id"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const/4 v4, -0x1

    .line 96
    if-ne v0, v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lmve;->d0()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2a

    .line 107
    .line 108
    invoke-interface {v3, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v3, v2}, Lmve;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v8, 0x0

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    move-object v10, v8

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {v3, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v10, v5

    .line 136
    :goto_2
    const/4 v5, 0x2

    .line 137
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_5

    .line 142
    .line 143
    move-object v11, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object v11, v5

    .line 150
    :goto_3
    const/4 v5, 0x3

    .line 151
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_6

    .line 156
    .line 157
    move-object v12, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v12, v5

    .line 164
    :goto_4
    const/4 v5, 0x4

    .line 165
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    move-object v13, v8

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v13, v5

    .line 178
    :goto_5
    invoke-interface {v3, v6}, Lmve;->getLong(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    long-to-int v5, v14

    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    move v14, v2

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move v14, v7

    .line 188
    :goto_6
    const/4 v5, 0x6

    .line 189
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_9

    .line 194
    .line 195
    move-object v5, v8

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    long-to-int v5, v6

    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_7
    if-eqz v5, :cond_b

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    move v5, v2

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    const/4 v5, 0x0

    .line 217
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v15, v5

    .line 222
    goto :goto_9

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto/16 :goto_29

    .line 225
    .line 226
    :cond_b
    move-object v15, v8

    .line 227
    :goto_9
    const/4 v5, 0x7

    .line 228
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    move-object v5, v8

    .line 235
    goto :goto_a

    .line 236
    :cond_c
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    long-to-int v5, v5

    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_a
    if-eqz v5, :cond_e

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_d

    .line 252
    .line 253
    move v5, v2

    .line 254
    goto :goto_b

    .line 255
    :cond_d
    const/4 v5, 0x0

    .line 256
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object/from16 v16, v5

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_e
    move-object/from16 v16, v8

    .line 264
    .line 265
    :goto_c
    const/16 v5, 0x8

    .line 266
    .line 267
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_f

    .line 272
    .line 273
    move-object v5, v8

    .line 274
    goto :goto_d

    .line 275
    :cond_f
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    long-to-int v5, v5

    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    :goto_d
    if-eqz v5, :cond_11

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_10

    .line 291
    .line 292
    move v5, v2

    .line 293
    goto :goto_e

    .line 294
    :cond_10
    const/4 v5, 0x0

    .line 295
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object/from16 v17, v5

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_11
    move-object/from16 v17, v8

    .line 303
    .line 304
    :goto_f
    const/16 v5, 0x9

    .line 305
    .line 306
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_12

    .line 311
    .line 312
    move-object v5, v8

    .line 313
    goto :goto_10

    .line 314
    :cond_12
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    long-to-int v5, v5

    .line 319
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :goto_10
    if-eqz v5, :cond_14

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_13

    .line 330
    .line 331
    move v5, v2

    .line 332
    goto :goto_11

    .line 333
    :cond_13
    const/4 v5, 0x0

    .line 334
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object/from16 v18, v5

    .line 339
    .line 340
    goto :goto_12

    .line 341
    :cond_14
    move-object/from16 v18, v8

    .line 342
    .line 343
    :goto_12
    const/16 v5, 0xa

    .line 344
    .line 345
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_15

    .line 350
    .line 351
    move-object/from16 v19, v8

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :cond_15
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    move-object/from16 v19, v5

    .line 359
    .line 360
    :goto_13
    const/16 v5, 0xb

    .line 361
    .line 362
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_16

    .line 367
    .line 368
    move-object/from16 v20, v8

    .line 369
    .line 370
    goto :goto_14

    .line 371
    :cond_16
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    move-object/from16 v20, v5

    .line 376
    .line 377
    :goto_14
    const/16 v5, 0xc

    .line 378
    .line 379
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_17

    .line 384
    .line 385
    move-object/from16 v21, v8

    .line 386
    .line 387
    goto :goto_15

    .line 388
    :cond_17
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move-object/from16 v21, v5

    .line 393
    .line 394
    :goto_15
    const/16 v5, 0xd

    .line 395
    .line 396
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_18

    .line 401
    .line 402
    move-object/from16 v22, v8

    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_18
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    move-object/from16 v22, v5

    .line 414
    .line 415
    :goto_16
    const/16 v5, 0xe

    .line 416
    .line 417
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_19

    .line 422
    .line 423
    move-object/from16 v23, v8

    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_19
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object/from16 v23, v5

    .line 431
    .line 432
    :goto_17
    const/16 v5, 0xf

    .line 433
    .line 434
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_1a

    .line 439
    .line 440
    move-object/from16 v24, v8

    .line 441
    .line 442
    goto :goto_18

    .line 443
    :cond_1a
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    move-object/from16 v24, v5

    .line 448
    .line 449
    :goto_18
    const/16 v5, 0x10

    .line 450
    .line 451
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_1b

    .line 456
    .line 457
    move-object/from16 v25, v8

    .line 458
    .line 459
    goto :goto_19

    .line 460
    :cond_1b
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object/from16 v25, v5

    .line 465
    .line 466
    :goto_19
    const/16 v5, 0x11

    .line 467
    .line 468
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_1c

    .line 473
    .line 474
    move-object/from16 v26, v8

    .line 475
    .line 476
    goto :goto_1a

    .line 477
    :cond_1c
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move-object/from16 v26, v5

    .line 482
    .line 483
    :goto_1a
    const/16 v5, 0x12

    .line 484
    .line 485
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_1d

    .line 490
    .line 491
    move-object/from16 v27, v8

    .line 492
    .line 493
    goto :goto_1b

    .line 494
    :cond_1d
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    long-to-int v5, v5

    .line 499
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    move-object/from16 v27, v5

    .line 504
    .line 505
    :goto_1b
    const/16 v5, 0x13

    .line 506
    .line 507
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_1e

    .line 512
    .line 513
    move-object/from16 v28, v8

    .line 514
    .line 515
    goto :goto_1c

    .line 516
    :cond_1e
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    move-object/from16 v28, v5

    .line 521
    .line 522
    :goto_1c
    const/16 v5, 0x14

    .line 523
    .line 524
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_1f

    .line 529
    .line 530
    move-object/from16 v29, v8

    .line 531
    .line 532
    goto :goto_1d

    .line 533
    :cond_1f
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    move-object/from16 v29, v5

    .line 538
    .line 539
    :goto_1d
    const/16 v5, 0x15

    .line 540
    .line 541
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_20

    .line 546
    .line 547
    move-object/from16 v30, v8

    .line 548
    .line 549
    goto :goto_1e

    .line 550
    :cond_20
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    move-object/from16 v30, v5

    .line 559
    .line 560
    :goto_1e
    const/16 v5, 0x16

    .line 561
    .line 562
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v6, :cond_21

    .line 567
    .line 568
    move-object/from16 v31, v8

    .line 569
    .line 570
    goto :goto_1f

    .line 571
    :cond_21
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object/from16 v31, v5

    .line 580
    .line 581
    :goto_1f
    const/16 v5, 0x17

    .line 582
    .line 583
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_22

    .line 588
    .line 589
    move-object/from16 v32, v8

    .line 590
    .line 591
    goto :goto_20

    .line 592
    :cond_22
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    move-object/from16 v32, v5

    .line 601
    .line 602
    :goto_20
    const/16 v5, 0x18

    .line 603
    .line 604
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_23

    .line 609
    .line 610
    move-object v5, v8

    .line 611
    goto :goto_21

    .line 612
    :cond_23
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    long-to-int v5, v5

    .line 617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    :goto_21
    if-eqz v5, :cond_25

    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_24

    .line 628
    .line 629
    move v5, v2

    .line 630
    goto :goto_22

    .line 631
    :cond_24
    const/4 v5, 0x0

    .line 632
    :goto_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-object/from16 v33, v5

    .line 637
    .line 638
    goto :goto_23

    .line 639
    :cond_25
    move-object/from16 v33, v8

    .line 640
    .line 641
    :goto_23
    const/16 v5, 0x19

    .line 642
    .line 643
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_26

    .line 648
    .line 649
    move-object/from16 v34, v8

    .line 650
    .line 651
    goto :goto_24

    .line 652
    :cond_26
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v5

    .line 656
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    move-object/from16 v34, v5

    .line 661
    .line 662
    :goto_24
    const/16 v5, 0x1a

    .line 663
    .line 664
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_27

    .line 669
    .line 670
    move-object/from16 v35, v8

    .line 671
    .line 672
    goto :goto_25

    .line 673
    :cond_27
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    move-object/from16 v35, v5

    .line 682
    .line 683
    :goto_25
    const/16 v5, 0x1b

    .line 684
    .line 685
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_28

    .line 690
    .line 691
    move-object/from16 v36, v8

    .line 692
    .line 693
    goto :goto_26

    .line 694
    :cond_28
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    move-object/from16 v36, v5

    .line 703
    .line 704
    :goto_26
    const/16 v5, 0x1c

    .line 705
    .line 706
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eqz v6, :cond_29

    .line 711
    .line 712
    :goto_27
    move-object/from16 v37, v8

    .line 713
    .line 714
    goto :goto_28

    .line 715
    :cond_29
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v5

    .line 719
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    goto :goto_27

    .line 724
    :goto_28
    new-instance v8, Li09;

    .line 725
    .line 726
    invoke-direct/range {v8 .. v37}, Li09;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v4, v8}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 730
    .line 731
    .line 732
    const/4 v6, 0x5

    .line 733
    const/4 v7, 0x0

    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :cond_2a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :goto_29
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 741
    .line 742
    .line 743
    throw v0
.end method

.method public final g(Lhve;Lou0;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lou0;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lju0;

    .line 6
    .line 7
    iget-object v1, v0, Lju0;->a:Lou0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltof;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Ltof;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    new-instance v0, Ln59;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v4}, Ln59;-><init>(Lp59;Lhve;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v5, v0}, Lk0d;->B(Lou0;ZLe17;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "SELECT `artist_id`,`name`,`image`,`following_at`,`listened_at`,`synced_at` FROM `library_artist` WHERE `artist_id` IN ("

    .line 34
    .line 35
    invoke-static {p0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v1, v1, Ltof;->c:I

    .line 40
    .line 41
    invoke-static {v1, p0}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lju0;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    move v1, v0

    .line 63
    :goto_0
    move-object v2, p1

    .line 64
    check-cast v2, Leu7;

    .line 65
    .line 66
    invoke-virtual {v2}, Leu7;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Leu7;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p0, v1, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    add-int/2addr v1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :try_start_0
    const-string p1, "artist_id"

    .line 84
    .line 85
    invoke-static {p0, p1}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const/4 v1, -0x1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lmve;->Q(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p2, v1}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {p0, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {p0, v0}, Lmve;->isNull(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    move-object v8, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {p0, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v8, v2

    .line 130
    :goto_2
    invoke-interface {p0, v4}, Lmve;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    move-object v9, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-interface {p0, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v9, v2

    .line 143
    :goto_3
    const/4 v2, 0x3

    .line 144
    invoke-interface {p0, v2}, Lmve;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    move-object v10, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-interface {p0, v2}, Lmve;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v10, v2

    .line 161
    :goto_4
    const/4 v2, 0x4

    .line 162
    invoke-interface {p0, v2}, Lmve;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    move-object v11, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-interface {p0, v2}, Lmve;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v11, v2

    .line 179
    :goto_5
    const/4 v2, 0x5

    .line 180
    invoke-interface {p0, v2}, Lmve;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    :goto_6
    move-object v12, v3

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-interface {p0, v2}, Lmve;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    new-instance v6, Le29;

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Le29;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1, v6}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public final h(Lhve;Lou0;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lou0;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lju0;

    .line 6
    .line 7
    iget-object v1, v0, Lju0;->a:Lou0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltof;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Ltof;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    new-instance v0, Ln59;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v4}, Ln59;-><init>(Lp59;Lhve;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v5, v0}, Lk0d;->B(Lou0;ZLe17;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "SELECT `award_id`,`name`,`image`,`following_at`,`listened_at`,`synced_at` FROM `library_award` WHERE `award_id` IN ("

    .line 34
    .line 35
    invoke-static {p0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v1, v1, Ltof;->c:I

    .line 40
    .line 41
    invoke-static {v1, p0}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lju0;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    move v1, v0

    .line 63
    :goto_0
    move-object v2, p1

    .line 64
    check-cast v2, Leu7;

    .line 65
    .line 66
    invoke-virtual {v2}, Leu7;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Leu7;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p0, v1, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    add-int/2addr v1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :try_start_0
    const-string p1, "award_id"

    .line 84
    .line 85
    invoke-static {p0, p1}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const/4 v1, -0x1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lmve;->Q(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p2, v1}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {p0, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {p0, v0}, Lmve;->isNull(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    move-object v8, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {p0, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v8, v2

    .line 130
    :goto_2
    const/4 v2, 0x2

    .line 131
    invoke-interface {p0, v2}, Lmve;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    move-object v9, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-interface {p0, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v9, v2

    .line 144
    :goto_3
    const/4 v2, 0x3

    .line 145
    invoke-interface {p0, v2}, Lmve;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    move-object v10, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-interface {p0, v2}, Lmve;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v10, v2

    .line 162
    :goto_4
    invoke-interface {p0, v4}, Lmve;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    move-object v11, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-interface {p0, v4}, Lmve;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v11, v2

    .line 179
    :goto_5
    const/4 v2, 0x5

    .line 180
    invoke-interface {p0, v2}, Lmve;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    :goto_6
    move-object v12, v3

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-interface {p0, v2}, Lmve;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    new-instance v6, Ll39;

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Ll39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1, v6}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public final i(Lhve;Lou0;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lou0;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lju0;

    .line 6
    .line 7
    iget-object v1, v0, Lju0;->a:Lou0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltof;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Ltof;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    new-instance v0, Ln59;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v5}, Ln59;-><init>(Lp59;Lhve;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v4, v0}, Lk0d;->B(Lou0;ZLe17;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "SELECT `label_id`,`name`,`image`,`following_at`,`listened_at`,`synced_at` FROM `library_label` WHERE `label_id` IN ("

    .line 34
    .line 35
    invoke-static {p0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v1, v1, Ltof;->c:I

    .line 40
    .line 41
    invoke-static {v1, p0}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lju0;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v0, v5

    .line 62
    :goto_0
    move-object v1, p1

    .line 63
    check-cast v1, Leu7;

    .line 64
    .line 65
    invoke-virtual {v1}, Leu7;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Leu7;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p0, v0, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    add-int/2addr v0, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_0
    const-string p1, "label_id"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    const/4 v0, -0x1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lmve;->Q(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {p0, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {p0, v5}, Lmve;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    move-object v8, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {p0, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v8, v1

    .line 129
    :goto_2
    const/4 v1, 0x2

    .line 130
    invoke-interface {p0, v1}, Lmve;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-interface {p0, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v9, v1

    .line 143
    :goto_3
    const/4 v1, 0x3

    .line 144
    invoke-interface {p0, v1}, Lmve;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    move-object v10, v2

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v10, v1

    .line 161
    :goto_4
    const/4 v1, 0x4

    .line 162
    invoke-interface {p0, v1}, Lmve;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    move-object v11, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v11, v1

    .line 179
    :goto_5
    const/4 v1, 0x5

    .line 180
    invoke-interface {p0, v1}, Lmve;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    :goto_6
    move-object v12, v2

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    new-instance v6, La79;

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, La79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0, v6}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public final j(Lhve;Lou0;)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lou0;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lju0;

    .line 10
    .line 11
    iget-object v3, v2, Lju0;->a:Lou0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ltof;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v4, v1, Ltof;->c:I

    .line 21
    .line 22
    const/16 v5, 0x3e7

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-le v4, v5, :cond_1

    .line 26
    .line 27
    new-instance v2, Ln59;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, v6}, Ln59;-><init>(Lp59;Lhve;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v6, v2}, Lk0d;->B(Lou0;ZLe17;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v4, "SELECT `playlist_id`,`name`,`owner_name`,`owner_id`,`is_collaborative`,`is_public`,`is_official`,`discover_tag`,`images`,`official_image`,`image_square`,`duration`,`tracks_count`,`fts_description`,`position`,`timestamp_position`,`favorite_at`,`updated_at`,`imported_at`,`listened_at`,`synced_at` FROM `library_playlist` WHERE `playlist_id` IN ("

    .line 39
    .line 40
    invoke-static {v4}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v3, v3, Ltof;->c:I

    .line 45
    .line 46
    invoke-static {v3, v4}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v3, ")"

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v0, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2}, Lju0;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x1

    .line 67
    move v4, v2

    .line 68
    :goto_0
    move-object v5, v0

    .line 69
    check-cast v5, Leu7;

    .line 70
    .line 71
    invoke-virtual {v5}, Leu7;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Leu7;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3, v4, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v4, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_0
    const-string v0, "playlist_id"

    .line 89
    .line 90
    invoke-static {v3, v0}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    const/4 v4, -0x1

    .line 95
    if-ne v0, v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lmve;->d0()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1e

    .line 106
    .line 107
    invoke-interface {v3, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {v3, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v3, v2}, Lmve;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {v3, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v9, v5

    .line 134
    :goto_2
    const/4 v5, 0x2

    .line 135
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v10, v5

    .line 148
    :goto_3
    const/4 v5, 0x3

    .line 149
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v11, v5

    .line 162
    :goto_4
    const/4 v5, 0x4

    .line 163
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    long-to-int v5, v12

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :goto_5
    if-eqz v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    move v5, v2

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move v5, v6

    .line 191
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move-object v12, v5

    .line 196
    goto :goto_7

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto/16 :goto_1c

    .line 199
    .line 200
    :cond_9
    const/4 v12, 0x0

    .line 201
    :goto_7
    const/4 v5, 0x5

    .line 202
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_a

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    long-to-int v5, v13

    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :goto_8
    if-eqz v5, :cond_c

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    move v5, v2

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    move v5, v6

    .line 230
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v13, v5

    .line 235
    goto :goto_a

    .line 236
    :cond_c
    const/4 v13, 0x0

    .line 237
    :goto_a
    const/4 v5, 0x6

    .line 238
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_d

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    goto :goto_b

    .line 246
    :cond_d
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    long-to-int v5, v14

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :goto_b
    if-eqz v5, :cond_f

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_e

    .line 262
    .line 263
    move v5, v2

    .line 264
    goto :goto_c

    .line 265
    :cond_e
    move v5, v6

    .line 266
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-object v14, v5

    .line 271
    goto :goto_d

    .line 272
    :cond_f
    const/4 v14, 0x0

    .line 273
    :goto_d
    const/4 v5, 0x7

    .line 274
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_10

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    goto :goto_e

    .line 282
    :cond_10
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object v15, v5

    .line 287
    :goto_e
    const/16 v5, 0x8

    .line 288
    .line 289
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_11

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    goto :goto_f

    .line 297
    :cond_11
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :goto_f
    invoke-static {v5}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    const/16 v5, 0x9

    .line 306
    .line 307
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_12

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_12
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    move-object/from16 v17, v5

    .line 321
    .line 322
    :goto_10
    const/16 v5, 0xa

    .line 323
    .line 324
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    if-eqz v18, :cond_13

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_13
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object/from16 v18, v5

    .line 338
    .line 339
    :goto_11
    const/16 v5, 0xb

    .line 340
    .line 341
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 342
    .line 343
    .line 344
    move-result v19

    .line 345
    if-eqz v19, :cond_14

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    goto :goto_12

    .line 350
    :cond_14
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    move-object/from16 v19, v5

    .line 359
    .line 360
    :goto_12
    const/16 v5, 0xc

    .line 361
    .line 362
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v20

    .line 366
    if-eqz v20, :cond_15

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_15
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    long-to-int v5, v6

    .line 376
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v20, v5

    .line 381
    .line 382
    :goto_13
    const/16 v5, 0xd

    .line 383
    .line 384
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_16

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    goto :goto_14

    .line 393
    :cond_16
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object/from16 v21, v5

    .line 398
    .line 399
    :goto_14
    const/16 v5, 0xe

    .line 400
    .line 401
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_17

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_17
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    long-to-int v5, v5

    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    move-object/from16 v22, v5

    .line 420
    .line 421
    :goto_15
    const/16 v5, 0xf

    .line 422
    .line 423
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_18

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    goto :goto_16

    .line 432
    :cond_18
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move-object/from16 v23, v5

    .line 441
    .line 442
    :goto_16
    const/16 v5, 0x10

    .line 443
    .line 444
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_19

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_19
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    move-object/from16 v24, v5

    .line 462
    .line 463
    :goto_17
    const/16 v5, 0x11

    .line 464
    .line 465
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_1a

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    goto :goto_18

    .line 474
    :cond_1a
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object/from16 v25, v5

    .line 483
    .line 484
    :goto_18
    const/16 v5, 0x12

    .line 485
    .line 486
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_1b

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_1b
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    move-object/from16 v26, v5

    .line 504
    .line 505
    :goto_19
    const/16 v5, 0x13

    .line 506
    .line 507
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_1c

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    goto :goto_1a

    .line 516
    :cond_1c
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    move-object/from16 v27, v5

    .line 525
    .line 526
    :goto_1a
    const/16 v5, 0x14

    .line 527
    .line 528
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_1d

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    goto :goto_1b

    .line 537
    :cond_1d
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    move-object/from16 v28, v7

    .line 546
    .line 547
    :goto_1b
    new-instance v7, Lda9;

    .line 548
    .line 549
    invoke-direct/range {v7 .. v28}, Lda9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v4, v7}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 553
    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :cond_1e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :goto_1c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 563
    .line 564
    .line 565
    throw v0
.end method

.method public final k(Lhve;Lou0;)V
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lou0;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lju0;

    .line 10
    .line 11
    iget-object v3, v2, Lju0;->a:Lou0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ltof;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v4, v1, Ltof;->c:I

    .line 21
    .line 22
    const/16 v5, 0x3e7

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x0

    .line 26
    if-le v4, v5, :cond_1

    .line 27
    .line 28
    new-instance v2, Ln59;

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-direct {v2, v3, v0, v6}, Ln59;-><init>(Lp59;Lhve;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v7, v2}, Lk0d;->B(Lou0;ZLe17;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v4, "SELECT `track_id`,`isrc`,`title`,`version`,`duration`,`track_number`,`parental_warning`,`streamable`,`previewable`,`sampleable`,`hires_streamable`,`album_id`,`album_title`,`album_version`,`album_image`,`artist_id`,`artist_name`,`artist_image`,`artist_image_synced_at`,`composer_id`,`label_id`,`label_name`,`label_image`,`main_genre_id`,`fts_description`,`label_fts_description`,`released_at`,`favorite_at`,`purchased_at`,`hires_purchased`,`imported_at`,`downloaded_at`,`cached_at`,`listened_at`,`synced_at` FROM `library_track` WHERE `track_id` IN ("

    .line 40
    .line 41
    invoke-static {v4}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v3, v3, Ltof;->c:I

    .line 46
    .line 47
    invoke-static {v3, v4}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v3, ")"

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v0, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2}, Lju0;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x1

    .line 68
    move v4, v2

    .line 69
    :goto_0
    move-object v5, v0

    .line 70
    check-cast v5, Leu7;

    .line 71
    .line 72
    invoke-virtual {v5}, Leu7;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Leu7;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v3, v4, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/2addr v4, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :try_start_0
    const-string v0, "track_id"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const/4 v4, -0x1

    .line 96
    if-ne v0, v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lmve;->d0()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_30

    .line 107
    .line 108
    invoke-interface {v3, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v3, v2}, Lmve;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v8, 0x0

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    move-object v10, v8

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {v3, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v10, v5

    .line 136
    :goto_2
    const/4 v5, 0x2

    .line 137
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_5

    .line 142
    .line 143
    move-object v11, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object v11, v5

    .line 150
    :goto_3
    invoke-interface {v3, v6}, Lmve;->isNull(I)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    move-object v12, v8

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-interface {v3, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v12, v5

    .line 163
    :goto_4
    const/4 v5, 0x4

    .line 164
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    move-object v13, v8

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    long-to-int v5, v13

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object v13, v5

    .line 182
    :goto_5
    const/4 v5, 0x5

    .line 183
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_8

    .line 188
    .line 189
    move-object v14, v8

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    long-to-int v5, v14

    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object v14, v5

    .line 201
    :goto_6
    const/4 v5, 0x6

    .line 202
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    long-to-int v5, v6

    .line 207
    if-eqz v5, :cond_9

    .line 208
    .line 209
    move v15, v2

    .line 210
    goto :goto_7

    .line 211
    :cond_9
    const/4 v15, 0x0

    .line 212
    :goto_7
    const/4 v5, 0x7

    .line 213
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    move-object v5, v8

    .line 220
    goto :goto_8

    .line 221
    :cond_a
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :goto_8
    if-eqz v5, :cond_c

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_b

    .line 237
    .line 238
    move v5, v2

    .line 239
    goto :goto_9

    .line 240
    :cond_b
    const/4 v5, 0x0

    .line 241
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto/16 :goto_2f

    .line 250
    .line 251
    :cond_c
    move-object/from16 v16, v8

    .line 252
    .line 253
    :goto_a
    const/16 v5, 0x8

    .line 254
    .line 255
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    move-object v5, v8

    .line 262
    goto :goto_b

    .line 263
    :cond_d
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    long-to-int v5, v5

    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :goto_b
    if-eqz v5, :cond_f

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_e

    .line 279
    .line 280
    move v5, v2

    .line 281
    goto :goto_c

    .line 282
    :cond_e
    const/4 v5, 0x0

    .line 283
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object/from16 v17, v5

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_f
    move-object/from16 v17, v8

    .line 291
    .line 292
    :goto_d
    const/16 v5, 0x9

    .line 293
    .line 294
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    move-object v5, v8

    .line 301
    goto :goto_e

    .line 302
    :cond_10
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    long-to-int v5, v5

    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_e
    if-eqz v5, :cond_12

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_11

    .line 318
    .line 319
    move v5, v2

    .line 320
    goto :goto_f

    .line 321
    :cond_11
    const/4 v5, 0x0

    .line 322
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object/from16 v18, v5

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_12
    move-object/from16 v18, v8

    .line 330
    .line 331
    :goto_10
    const/16 v5, 0xa

    .line 332
    .line 333
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_13

    .line 338
    .line 339
    move-object v5, v8

    .line 340
    goto :goto_11

    .line 341
    :cond_13
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    long-to-int v5, v5

    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    :goto_11
    if-eqz v5, :cond_15

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_14

    .line 357
    .line 358
    move v5, v2

    .line 359
    goto :goto_12

    .line 360
    :cond_14
    const/4 v5, 0x0

    .line 361
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object/from16 v19, v5

    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_15
    move-object/from16 v19, v8

    .line 369
    .line 370
    :goto_13
    const/16 v5, 0xb

    .line 371
    .line 372
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_16

    .line 377
    .line 378
    move-object/from16 v20, v8

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_16
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object/from16 v20, v5

    .line 386
    .line 387
    :goto_14
    const/16 v5, 0xc

    .line 388
    .line 389
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_17

    .line 394
    .line 395
    move-object/from16 v21, v8

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_17
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move-object/from16 v21, v5

    .line 403
    .line 404
    :goto_15
    const/16 v5, 0xd

    .line 405
    .line 406
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_18

    .line 411
    .line 412
    move-object/from16 v22, v8

    .line 413
    .line 414
    goto :goto_16

    .line 415
    :cond_18
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    move-object/from16 v22, v5

    .line 420
    .line 421
    :goto_16
    const/16 v5, 0xe

    .line 422
    .line 423
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_19

    .line 428
    .line 429
    move-object/from16 v23, v8

    .line 430
    .line 431
    goto :goto_17

    .line 432
    :cond_19
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object/from16 v23, v5

    .line 437
    .line 438
    :goto_17
    const/16 v5, 0xf

    .line 439
    .line 440
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_1a

    .line 445
    .line 446
    move-object/from16 v24, v8

    .line 447
    .line 448
    goto :goto_18

    .line 449
    :cond_1a
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v24, v5

    .line 454
    .line 455
    :goto_18
    const/16 v5, 0x10

    .line 456
    .line 457
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_1b

    .line 462
    .line 463
    move-object/from16 v25, v8

    .line 464
    .line 465
    goto :goto_19

    .line 466
    :cond_1b
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move-object/from16 v25, v5

    .line 471
    .line 472
    :goto_19
    const/16 v5, 0x11

    .line 473
    .line 474
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_1c

    .line 479
    .line 480
    move-object/from16 v26, v8

    .line 481
    .line 482
    goto :goto_1a

    .line 483
    :cond_1c
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    move-object/from16 v26, v5

    .line 488
    .line 489
    :goto_1a
    const/16 v5, 0x12

    .line 490
    .line 491
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_1d

    .line 496
    .line 497
    move-object/from16 v27, v8

    .line 498
    .line 499
    goto :goto_1b

    .line 500
    :cond_1d
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    move-object/from16 v27, v5

    .line 509
    .line 510
    :goto_1b
    const/16 v5, 0x13

    .line 511
    .line 512
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_1e

    .line 517
    .line 518
    move-object/from16 v28, v8

    .line 519
    .line 520
    goto :goto_1c

    .line 521
    :cond_1e
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    move-object/from16 v28, v5

    .line 526
    .line 527
    :goto_1c
    const/16 v5, 0x14

    .line 528
    .line 529
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_1f

    .line 534
    .line 535
    move-object/from16 v29, v8

    .line 536
    .line 537
    goto :goto_1d

    .line 538
    :cond_1f
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    move-object/from16 v29, v5

    .line 543
    .line 544
    :goto_1d
    const/16 v5, 0x15

    .line 545
    .line 546
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_20

    .line 551
    .line 552
    move-object/from16 v30, v8

    .line 553
    .line 554
    goto :goto_1e

    .line 555
    :cond_20
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    move-object/from16 v30, v5

    .line 560
    .line 561
    :goto_1e
    const/16 v5, 0x16

    .line 562
    .line 563
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_21

    .line 568
    .line 569
    move-object/from16 v31, v8

    .line 570
    .line 571
    goto :goto_1f

    .line 572
    :cond_21
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    move-object/from16 v31, v5

    .line 577
    .line 578
    :goto_1f
    const/16 v5, 0x17

    .line 579
    .line 580
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_22

    .line 585
    .line 586
    move-object/from16 v32, v8

    .line 587
    .line 588
    goto :goto_20

    .line 589
    :cond_22
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v5

    .line 593
    long-to-int v5, v5

    .line 594
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    move-object/from16 v32, v5

    .line 599
    .line 600
    :goto_20
    const/16 v5, 0x18

    .line 601
    .line 602
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_23

    .line 607
    .line 608
    move-object/from16 v33, v8

    .line 609
    .line 610
    goto :goto_21

    .line 611
    :cond_23
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    move-object/from16 v33, v5

    .line 616
    .line 617
    :goto_21
    const/16 v5, 0x19

    .line 618
    .line 619
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_24

    .line 624
    .line 625
    move-object/from16 v34, v8

    .line 626
    .line 627
    goto :goto_22

    .line 628
    :cond_24
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    move-object/from16 v34, v5

    .line 633
    .line 634
    :goto_22
    const/16 v5, 0x1a

    .line 635
    .line 636
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_25

    .line 641
    .line 642
    move-object/from16 v35, v8

    .line 643
    .line 644
    goto :goto_23

    .line 645
    :cond_25
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v5

    .line 649
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    move-object/from16 v35, v5

    .line 654
    .line 655
    :goto_23
    const/16 v5, 0x1b

    .line 656
    .line 657
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_26

    .line 662
    .line 663
    move-object/from16 v36, v8

    .line 664
    .line 665
    goto :goto_24

    .line 666
    :cond_26
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v5

    .line 670
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    move-object/from16 v36, v5

    .line 675
    .line 676
    :goto_24
    const/16 v5, 0x1c

    .line 677
    .line 678
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_27

    .line 683
    .line 684
    move-object/from16 v37, v8

    .line 685
    .line 686
    goto :goto_25

    .line 687
    :cond_27
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    move-object/from16 v37, v5

    .line 696
    .line 697
    :goto_25
    const/16 v5, 0x1d

    .line 698
    .line 699
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-eqz v6, :cond_28

    .line 704
    .line 705
    move-object v5, v8

    .line 706
    goto :goto_26

    .line 707
    :cond_28
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    long-to-int v5, v5

    .line 712
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    :goto_26
    if-eqz v5, :cond_2a

    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_29

    .line 723
    .line 724
    move v5, v2

    .line 725
    goto :goto_27

    .line 726
    :cond_29
    const/4 v5, 0x0

    .line 727
    :goto_27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    move-object/from16 v38, v5

    .line 732
    .line 733
    goto :goto_28

    .line 734
    :cond_2a
    move-object/from16 v38, v8

    .line 735
    .line 736
    :goto_28
    const/16 v5, 0x1e

    .line 737
    .line 738
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_2b

    .line 743
    .line 744
    move-object/from16 v39, v8

    .line 745
    .line 746
    goto :goto_29

    .line 747
    :cond_2b
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v5

    .line 751
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    move-object/from16 v39, v5

    .line 756
    .line 757
    :goto_29
    const/16 v5, 0x1f

    .line 758
    .line 759
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-eqz v6, :cond_2c

    .line 764
    .line 765
    move-object/from16 v40, v8

    .line 766
    .line 767
    goto :goto_2a

    .line 768
    :cond_2c
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v5

    .line 772
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    move-object/from16 v40, v5

    .line 777
    .line 778
    :goto_2a
    const/16 v5, 0x20

    .line 779
    .line 780
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_2d

    .line 785
    .line 786
    move-object/from16 v41, v8

    .line 787
    .line 788
    goto :goto_2b

    .line 789
    :cond_2d
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 790
    .line 791
    .line 792
    move-result-wide v5

    .line 793
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    move-object/from16 v41, v5

    .line 798
    .line 799
    :goto_2b
    const/16 v5, 0x21

    .line 800
    .line 801
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_2e

    .line 806
    .line 807
    move-object/from16 v42, v8

    .line 808
    .line 809
    goto :goto_2c

    .line 810
    :cond_2e
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v5

    .line 814
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    move-object/from16 v42, v5

    .line 819
    .line 820
    :goto_2c
    const/16 v5, 0x22

    .line 821
    .line 822
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    if-eqz v6, :cond_2f

    .line 827
    .line 828
    :goto_2d
    move-object/from16 v43, v8

    .line 829
    .line 830
    goto :goto_2e

    .line 831
    :cond_2f
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v5

    .line 835
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    goto :goto_2d

    .line 840
    :goto_2e
    new-instance v8, Lrc9;

    .line 841
    .line 842
    invoke-direct/range {v8 .. v43}, Lrc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v4, v8}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 846
    .line 847
    .line 848
    const/4 v6, 0x3

    .line 849
    const/4 v7, 0x0

    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :cond_30
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :goto_2f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 857
    .line 858
    .line 859
    throw v0
.end method
