.class public final synthetic Lw11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw11;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lw11;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lc43;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Lc43;->a:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Li43;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Li43;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "favorite_"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Li43;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Li43;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_4
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Li43;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Li43;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "recent_"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_5
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Ld03;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-wide v0, v0, Ld03;->a:J

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ld9a;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ld9a;->a()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lb9a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    const-string v2, "x"

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    invoke-static {v1, v0}, Lo8g;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0x10

    .line 144
    .line 145
    invoke-static {v1}, Lng0;->f(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_7
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lbpg;

    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_8
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, La9h;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v0, Lfic;

    .line 183
    .line 184
    iput-boolean v2, v0, Lfic;->p:Z

    .line 185
    .line 186
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_9
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Lacf;

    .line 195
    .line 196
    invoke-static {v0, v2}, Lxbf;->f(Lacf;I)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_a
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubTopic;->b:Ljava/lang/String;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_b
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lt34;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v1, Lmrg;->a:Lkrg;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lzi4;->n()Lipb;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_c
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lhve;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-string v3, "SELECT id, bookmarkedAt FROM bookmark"

    .line 235
    .line 236
    invoke-interface {v0, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :goto_1
    invoke-interface {v3}, Lmve;->d0()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_1

    .line 250
    .line 251
    invoke-interface {v3, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v3, v1}, Lmve;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    new-instance v7, Ljj8;

    .line 260
    .line 261
    invoke-direct {v7, v4, v5, v6}, Ljj8;-><init>(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_2

    .line 270
    :cond_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_2
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :pswitch_d
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lhve;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v1, "SELECT * FROM bookmark ORDER BY bookmarkedAt DESC"

    .line 286
    .line 287
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :try_start_1
    const-string v0, "id"

    .line 292
    .line 293
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const-string v2, "title"

    .line 298
    .line 299
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const-string v3, "rubricId"

    .line 304
    .line 305
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const-string v4, "publishedAt"

    .line 310
    .line 311
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    const-string v5, "coverUrl"

    .line 316
    .line 317
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const-string v6, "document"

    .line 322
    .line 323
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    const-string v7, "schema"

    .line 328
    .line 329
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const-string v8, "bookmarkedAt"

    .line 334
    .line 335
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    new-instance v9, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-interface {v1}, Lmve;->d0()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_5

    .line 349
    .line 350
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    const/4 v11, 0x0

    .line 363
    if-eqz v10, :cond_2

    .line 364
    .line 365
    move-object v14, v11

    .line 366
    goto :goto_4

    .line 367
    :cond_2
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move-object v14, v10

    .line 372
    :goto_4
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_3

    .line 377
    .line 378
    move-object v15, v11

    .line 379
    goto :goto_5

    .line 380
    :cond_3
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v15

    .line 384
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    move-object v15, v10

    .line 389
    :goto_5
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_4

    .line 394
    .line 395
    :goto_6
    move-object/from16 v16, v11

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_4
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    goto :goto_6

    .line 403
    :goto_7
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    long-to-int v10, v10

    .line 412
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v19

    .line 416
    new-instance v11, Lv82;

    .line 417
    .line 418
    move/from16 v18, v10

    .line 419
    .line 420
    invoke-direct/range {v11 .. v20}, Lv82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    goto :goto_8

    .line 429
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 430
    .line 431
    .line 432
    return-object v9

    .line 433
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_e
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lhve;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const-string v1, "DELETE FROM bookmark"

    .line 445
    .line 446
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :try_start_2
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 451
    .line 452
    .line 453
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 454
    .line 455
    .line 456
    return-object v3

    .line 457
    :catchall_2
    move-exception v0

    .line 458
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :pswitch_f
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lhve;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-string v1, "SELECT COUNT(*) FROM bookmark"

    .line 470
    .line 471
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :try_start_3
    invoke-interface {v1}, Lmve;->d0()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_6

    .line 480
    .line 481
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 485
    long-to-int v2, v2

    .line 486
    goto :goto_9

    .line 487
    :catchall_3
    move-exception v0

    .line 488
    goto :goto_a

    .line 489
    :cond_6
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_10
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_11
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Byte;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 514
    .line 515
    .line 516
    new-array v3, v1, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v0, v3, v2

    .line 519
    .line 520
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v1, "%02x"

    .line 525
    .line 526
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_12
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lbpg;

    .line 534
    .line 535
    sget v0, Lw22;->a:I

    .line 536
    .line 537
    return-object v3

    .line 538
    :pswitch_13
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const-string v1, "{"

    .line 546
    .line 547
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_7

    .line 552
    .line 553
    const-string v1, "}"

    .line 554
    .line 555
    invoke-static {v0, v1, v2}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_7

    .line 560
    .line 561
    const-string v0, "_"

    .line 562
    .line 563
    :cond_7
    return-object v0

    .line 564
    :pswitch_14
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Los1;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    return-object v3

    .line 572
    :pswitch_15
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lit8;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget v0, Lit8;->b:I

    .line 580
    .line 581
    invoke-static {v0}, Lkwi;->n(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    new-instance v2, Lrc7;

    .line 586
    .line 587
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 588
    .line 589
    .line 590
    return-object v2

    .line 591
    :pswitch_16
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lcgc;

    .line 594
    .line 595
    instance-of v0, v0, Lbgc;

    .line 596
    .line 597
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_17
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, La51;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    return-object v3

    .line 610
    :pswitch_18
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lcub;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const-string v1, "HOME_ROUTE"

    .line 618
    .line 619
    invoke-static {v0, v1}, Lcub;->a(Lcub;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v3

    .line 623
    :pswitch_19
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Lacf;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    return-object v3

    .line 631
    :pswitch_1a
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lacf;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    return-object v3

    .line 639
    :pswitch_1b
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Luv0;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sget-object v1, Lsde;->a:Ltde;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_1c
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Luv0;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Luv0;->getKey()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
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
