.class public final synthetic Lnv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 14
    iput p4, p0, Lnv5;->a:I

    iput p1, p0, Lnv5;->b:I

    iput-object p2, p0, Lnv5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnv5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lnv5;->a:I

    iput-object p1, p0, Lnv5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnv5;->d:Ljava/lang/Object;

    iput p3, p0, Lnv5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lnv5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv5;->c:Ljava/lang/Object;

    iput p2, p0, Lnv5;->b:I

    iput-object p3, p0, Lnv5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqh;Lfnc;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lnv5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnv5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnv5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lnv5;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnv5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v5, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget v6, v0, Lnv5;->b:I

    .line 10
    .line 11
    iget-object v7, v0, Lnv5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lnv5;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lkqh;

    .line 19
    .line 20
    check-cast v7, Lfnc;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lenc;

    .line 25
    .line 26
    iget v9, v0, Lkqh;->b:I

    .line 27
    .line 28
    iget-object v1, v0, Lkqh;->a:Leng;

    .line 29
    .line 30
    iget-object v10, v0, Lkqh;->c:Lh7h;

    .line 31
    .line 32
    iget-object v0, v0, Lkqh;->d:Lc17;

    .line 33
    .line 34
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcpg;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v4, v0, Lcpg;->a:Lbpg;

    .line 43
    .line 44
    move-object v11, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v11, 0x0

    .line 47
    :goto_0
    const/4 v12, 0x0

    .line 48
    iget v13, v7, Lfnc;->a:I

    .line 49
    .line 50
    invoke-static/range {v8 .. v13}, Lbg9;->p(Lenc;ILh7h;Lbpg;ZI)Loae;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lmac;->a:Lmac;

    .line 55
    .line 56
    iget v4, v7, Lfnc;->b:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0, v6, v4}, Leng;->a(Lmac;Loae;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Leng;->a:Lwhc;

    .line 62
    .line 63
    invoke-virtual {v0}, Lwhc;->i()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    neg-float v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v8, v7, v3, v0}, Lenc;->l(Lenc;Lfnc;II)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lhve;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v7}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move v5, v2

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v1, v5, v7}, Lmve;->B(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :cond_1
    add-int/2addr v6, v2

    .line 118
    const-wide/16 v7, 0x1f4

    .line 119
    .line 120
    invoke-interface {v1, v6, v7, v8}, Lmve;->a(IJ)V

    .line 121
    .line 122
    .line 123
    const-string v0, "id"

    .line 124
    .line 125
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-string v5, "content_type"

    .line 130
    .line 131
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const-string v6, "content_id"

    .line 136
    .line 137
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const-string v7, "track_id"

    .line 142
    .line 143
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const-string v8, "album_id"

    .line 148
    .line 149
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const-string v9, "artist_id"

    .line 154
    .line 155
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    const-string v10, "parent_genre_id"

    .line 160
    .line 161
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    const-string v11, "genre_id"

    .line 166
    .line 167
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const-string v12, "label_id"

    .line 172
    .line 173
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const-string v13, "release_date"

    .line 178
    .line 179
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    const-string v14, "sample"

    .line 184
    .line 185
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    const-string v15, "preview"

    .line 190
    .line 191
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const-string v3, "suggested"

    .line 196
    .line 197
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const-string v4, "played_at"

    .line 202
    .line 203
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const-string v2, "play_count"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move/from16 p0, v4

    .line 214
    .line 215
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-interface {v1}, Lmve;->d0()Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    if-eqz v16, :cond_d

    .line 225
    .line 226
    move/from16 p1, v3

    .line 227
    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    long-to-int v3, v3

    .line 235
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_2

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_2
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v20, v4

    .line 253
    .line 254
    :goto_3
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_3

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_3
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object/from16 v21, v4

    .line 268
    .line 269
    :goto_4
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v22

    .line 273
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_4

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_4
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object/from16 v23, v4

    .line 287
    .line 288
    :goto_5
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_5

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_5
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object/from16 v24, v4

    .line 302
    .line 303
    :goto_6
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_6

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move-object/from16 v25, v4

    .line 317
    .line 318
    :goto_7
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_7
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object/from16 v26, v4

    .line 332
    .line 333
    :goto_8
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_8

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_8
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v27, v4

    .line 347
    .line 348
    :goto_9
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    :goto_a
    move/from16 v34, v5

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_9
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object/from16 v28, v4

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :goto_b
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    long-to-int v4, v4

    .line 371
    if-eqz v4, :cond_a

    .line 372
    .line 373
    const/16 v29, 0x1

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_a
    const/16 v29, 0x0

    .line 377
    .line 378
    :goto_c
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    long-to-int v4, v4

    .line 383
    if-eqz v4, :cond_b

    .line 384
    .line 385
    const/16 v30, 0x1

    .line 386
    .line 387
    :goto_d
    move/from16 v4, p1

    .line 388
    .line 389
    move/from16 p1, v6

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_b
    const/16 v30, 0x0

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :goto_e
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    long-to-int v5, v5

    .line 400
    if-eqz v5, :cond_c

    .line 401
    .line 402
    const/16 v31, 0x1

    .line 403
    .line 404
    :goto_f
    move/from16 v5, p0

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_c
    const/16 v31, 0x0

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :goto_10
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v32

    .line 414
    new-instance v17, Lrrc;

    .line 415
    .line 416
    invoke-direct/range {v17 .. v33}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v6, v17

    .line 420
    .line 421
    move/from16 p0, v0

    .line 422
    .line 423
    new-instance v0, Lnvg;

    .line 424
    .line 425
    invoke-direct {v0, v6, v3}, Lnvg;-><init>(Lrrc;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v16

    .line 429
    .line 430
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    .line 432
    .line 433
    move v0, v4

    .line 434
    move-object v4, v3

    .line 435
    move v3, v0

    .line 436
    move/from16 v0, p0

    .line 437
    .line 438
    move/from16 v6, p1

    .line 439
    .line 440
    move/from16 p0, v5

    .line 441
    .line 442
    move/from16 v5, v34

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_d
    move-object v3, v4

    .line 447
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 448
    .line 449
    .line 450
    return-object v3

    .line 451
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :pswitch_1
    check-cast v7, Lwt0;

    .line 456
    .line 457
    check-cast v0, Ljava/util/List;

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Low8;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v2, Lnp;

    .line 467
    .line 468
    const/4 v3, 0x4

    .line 469
    invoke-direct {v2, v3, v7, v0}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lck3;

    .line 473
    .line 474
    const v3, -0x47a3752f

    .line 475
    .line 476
    .line 477
    const/4 v4, 0x1

    .line 478
    invoke-direct {v0, v2, v3, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 479
    .line 480
    .line 481
    const/4 v2, 0x6

    .line 482
    const/4 v3, 0x0

    .line 483
    invoke-static {v1, v6, v3, v0, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 484
    .line 485
    .line 486
    return-object v5

    .line 487
    :pswitch_2
    move v4, v2

    .line 488
    check-cast v7, Ljava/lang/String;

    .line 489
    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lhve;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const-string v2, "\n        UPDATE media_cache_item SET secret_key = NULL\n        WHERE track_id = ? AND format_id = ? AND cache_mode = ?\n        "

    .line 500
    .line 501
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :try_start_1
    invoke-interface {v2, v4, v7}, Lmve;->B(ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    int-to-long v4, v6

    .line 510
    invoke-interface {v2, v3, v4, v5}, Lmve;->a(IJ)V

    .line 511
    .line 512
    .line 513
    const/4 v3, 0x3

    .line 514
    invoke-interface {v2, v3, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v2}, Lmve;->d0()Z

    .line 518
    .line 519
    .line 520
    invoke-static {v1}, Llf1;->z(Lhve;)I

    .line 521
    .line 522
    .line 523
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :pswitch_3
    check-cast v7, Ls17;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/String;

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Lws8;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v6, v7, v0}, Lcai;->G(Lws8;ILs17;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    :pswitch_4
    check-cast v7, Lfnc;

    .line 553
    .line 554
    check-cast v0, Lfnc;

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Lenc;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-virtual {v1, v7, v3, v3, v2}, Lenc;->g(Lfnc;IIF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v0, v3, v6, v2}, Lenc;->g(Lfnc;IIF)V

    .line 569
    .line 570
    .line 571
    return-object v5

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
