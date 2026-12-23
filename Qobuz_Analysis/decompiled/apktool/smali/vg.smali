.class public final synthetic Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lvg;->a:I

    iput-object p2, p0, Lvg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llqb;Lkqb;)V
    .locals 0

    .line 1
    const/16 p2, 0x1d

    .line 2
    .line 3
    iput p2, p0, Lvg;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvg;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x0

    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    iget-object v0, v0, Lvg;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Llqb;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v0, v10}, Llqb;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v11

    .line 33
    :pswitch_0
    check-cast v0, Lvw3;

    .line 34
    .line 35
    check-cast v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkmb;

    .line 41
    .line 42
    iget-object v0, v0, Lvw3;->a:Lw24;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lkmb;-><init>(Lw24;Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast v0, Lasa;

    .line 49
    .line 50
    check-cast v1, Lhve;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v2, "SELECT * FROM media_queue_state WHERE id = 1 LIMIT 1"

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :try_start_0
    const-string v3, "id"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v4, "version_major"

    .line 68
    .line 69
    invoke-static {v2, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string v5, "version_minor"

    .line 74
    .line 75
    invoke-static {v2, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const-string v6, "created_at"

    .line 80
    .line 81
    invoke-static {v2, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Lqt9;

    .line 86
    .line 87
    invoke-direct {v7, v10}, Lqt9;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lqt9;

    .line 91
    .line 92
    invoke-direct {v11, v10}, Lqt9;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    invoke-interface {v2}, Lmve;->d0()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    move-object v12, v10

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    :goto_1
    if-eqz v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    invoke-virtual {v7, v13, v14}, Lqt9;->f(J)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-ltz v13, :cond_2

    .line 128
    .line 129
    move v13, v9

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move v13, v8

    .line 132
    :goto_2
    if-nez v13, :cond_3

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    new-instance v14, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v12, v13, v14}, Lqt9;->h(JLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_3
    :goto_3
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    move-object v12, v10

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    :goto_4
    if-eqz v12, :cond_0

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    invoke-virtual {v11, v13, v14}, Lqt9;->f(J)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-ltz v13, :cond_5

    .line 177
    .line 178
    move v13, v9

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move v13, v8

    .line 181
    :goto_5
    if-nez v13, :cond_0

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    new-instance v14, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v12, v13, v14}, Lqt9;->h(JLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    invoke-interface {v2}, Lmve;->reset()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v7}, Lasa;->a(Lhve;Lqt9;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v11}, Lasa;->b(Lhve;Lqt9;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Lmve;->d0()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    move-object v12, v10

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    :goto_6
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    long-to-int v13, v0

    .line 243
    invoke-interface {v2, v4}, Lmve;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    long-to-int v14, v0

    .line 248
    invoke-interface {v2, v5}, Lmve;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    long-to-int v15, v0

    .line 253
    invoke-interface {v2, v6}, Lmve;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    new-instance v12, Lbsa;

    .line 258
    .line 259
    invoke-direct/range {v12 .. v17}, Lbsa;-><init>(IIIJ)V

    .line 260
    .line 261
    .line 262
    :goto_7
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    move-object v0, v10

    .line 269
    goto :goto_8

    .line 270
    :cond_9
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    :goto_8
    const-string v1, "Required value was null."

    .line 279
    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    invoke-virtual {v7, v4, v5}, Lqt9;->d(J)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    :goto_9
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_c
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    :goto_a
    if-eqz v10, :cond_e

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    invoke-virtual {v11, v3, v4}, Lqt9;->d(J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_d

    .line 332
    .line 333
    check-cast v3, Ljava/util/List;

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    :goto_b
    new-instance v10, Lnsa;

    .line 348
    .line 349
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v12, v10, Lnsa;->a:Lbsa;

    .line 353
    .line 354
    iput-object v0, v10, Lnsa;->b:Ljava/util/List;

    .line 355
    .line 356
    iput-object v3, v10, Lnsa;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    .line 358
    :cond_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 359
    .line 360
    .line 361
    return-object v10

    .line 362
    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :pswitch_2
    check-cast v0, Landroid/content/SharedPreferences;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Long;

    .line 369
    .line 370
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "last_pending_pass_at"

    .line 375
    .line 376
    if-nez v1, :cond_10

    .line 377
    .line 378
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 390
    .line 391
    .line 392
    return-object v11

    .line 393
    :pswitch_3
    check-cast v0, Lxmf;

    .line 394
    .line 395
    check-cast v1, Lqz7;

    .line 396
    .line 397
    iget-wide v1, v1, Lqz7;->a:J

    .line 398
    .line 399
    and-long/2addr v1, v6

    .line 400
    long-to-int v1, v1

    .line 401
    iget-object v2, v0, Lxmf;->D0:Lw0g;

    .line 402
    .line 403
    iget-object v0, v0, Lxmf;->b0:Landroid/app/Application;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 417
    .line 418
    int-to-float v1, v1

    .line 419
    div-float/2addr v1, v0

    .line 420
    float-to-int v0, v1

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v10, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    return-object v11

    .line 432
    :pswitch_4
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 433
    .line 434
    check-cast v1, Le6c;

    .line 435
    .line 436
    sget v2, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v9}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 442
    .line 443
    .line 444
    return-object v11

    .line 445
    :pswitch_5
    check-cast v0, Llwe;

    .line 446
    .line 447
    if-eqz v0, :cond_11

    .line 448
    .line 449
    invoke-interface {v0, v1}, Llwe;->b(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    :cond_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_6
    check-cast v0, Lcx8;

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    neg-float v1, v1

    .line 467
    cmpg-float v2, v1, v5

    .line 468
    .line 469
    if-gez v2, :cond_12

    .line 470
    .line 471
    invoke-virtual {v0}, Lcx8;->d()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_1b

    .line 476
    .line 477
    :cond_12
    cmpl-float v2, v1, v5

    .line 478
    .line 479
    if-lez v2, :cond_13

    .line 480
    .line 481
    invoke-virtual {v0}, Lcx8;->b()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_13

    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :cond_13
    iget v2, v0, Lcx8;->h:F

    .line 490
    .line 491
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    const/high16 v3, 0x3f000000    # 0.5f

    .line 496
    .line 497
    cmpg-float v2, v2, v3

    .line 498
    .line 499
    if-gtz v2, :cond_14

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_14
    const-string v2, "entered drag with non-zero pending scroll"

    .line 503
    .line 504
    invoke-static {v2}, Law7;->c(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_e
    iput-boolean v9, v0, Lcx8;->d:Z

    .line 508
    .line 509
    iget v2, v0, Lcx8;->h:F

    .line 510
    .line 511
    add-float/2addr v2, v1

    .line 512
    iput v2, v0, Lcx8;->h:F

    .line 513
    .line 514
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    cmpl-float v2, v2, v3

    .line 519
    .line 520
    if-lez v2, :cond_19

    .line 521
    .line 522
    iget v2, v0, Lcx8;->h:F

    .line 523
    .line 524
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iget-object v6, v0, Lcx8;->f:Lbic;

    .line 529
    .line 530
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Luw8;

    .line 535
    .line 536
    iget-boolean v7, v0, Lcx8;->b:Z

    .line 537
    .line 538
    xor-int/2addr v7, v9

    .line 539
    invoke-virtual {v6, v4, v7}, Luw8;->f(IZ)Luw8;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_15

    .line 544
    .line 545
    iget-object v7, v0, Lcx8;->c:Luw8;

    .line 546
    .line 547
    if-eqz v7, :cond_15

    .line 548
    .line 549
    invoke-virtual {v7, v4, v9}, Luw8;->f(IZ)Luw8;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-eqz v4, :cond_16

    .line 554
    .line 555
    iput-object v4, v0, Lcx8;->c:Luw8;

    .line 556
    .line 557
    :cond_15
    move-object v10, v6

    .line 558
    :cond_16
    if-eqz v10, :cond_17

    .line 559
    .line 560
    iget-boolean v4, v0, Lcx8;->b:Z

    .line 561
    .line 562
    invoke-virtual {v0, v10, v4, v9}, Lcx8;->g(Luw8;ZZ)V

    .line 563
    .line 564
    .line 565
    iget-object v4, v0, Lcx8;->w:Ltpb;

    .line 566
    .line 567
    invoke-static {v4}, Lnp7;->D(Ltpb;)V

    .line 568
    .line 569
    .line 570
    iget v4, v0, Lcx8;->h:F

    .line 571
    .line 572
    sub-float/2addr v2, v4

    .line 573
    invoke-virtual {v0, v2, v10}, Lcx8;->i(FLuw8;)V

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_17
    iget-object v4, v0, Lcx8;->l:Ltr8;

    .line 578
    .line 579
    if-eqz v4, :cond_18

    .line 580
    .line 581
    invoke-virtual {v4}, Ltr8;->k()V

    .line 582
    .line 583
    .line 584
    :cond_18
    iget v4, v0, Lcx8;->h:F

    .line 585
    .line 586
    sub-float/2addr v2, v4

    .line 587
    invoke-virtual {v0}, Lcx8;->h()Luw8;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v0, v2, v4}, Lcx8;->i(FLuw8;)V

    .line 592
    .line 593
    .line 594
    :cond_19
    :goto_f
    iget v2, v0, Lcx8;->h:F

    .line 595
    .line 596
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    cmpg-float v2, v2, v3

    .line 601
    .line 602
    if-gtz v2, :cond_1a

    .line 603
    .line 604
    :goto_10
    move v5, v1

    .line 605
    goto :goto_11

    .line 606
    :cond_1a
    iget v2, v0, Lcx8;->h:F

    .line 607
    .line 608
    sub-float/2addr v1, v2

    .line 609
    iput v5, v0, Lcx8;->h:F

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_1b
    :goto_11
    neg-float v0, v5

    .line 613
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_7
    check-cast v0, Lrw8;

    .line 619
    .line 620
    check-cast v1, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iget-wide v2, v0, Lrw8;->d:J

    .line 627
    .line 628
    invoke-virtual {v0, v1, v2, v3}, Lrw8;->e(IJ)Lvw8;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_8
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_9
    check-cast v0, Lxv8;

    .line 640
    .line 641
    check-cast v1, Lce5;

    .line 642
    .line 643
    new-instance v1, Lbm3;

    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    invoke-direct {v1, v2, v0}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_a
    check-cast v0, Llv8;

    .line 651
    .line 652
    check-cast v1, Lce5;

    .line 653
    .line 654
    new-instance v1, Lbm3;

    .line 655
    .line 656
    const/4 v2, 0x2

    .line 657
    invoke-direct {v1, v2, v0}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_b
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 662
    .line 663
    check-cast v1, Landroid/content/Intent;

    .line 664
    .line 665
    sget v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->A:I

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_1c

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 681
    .line 682
    .line 683
    :cond_1c
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x24000000

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    return-object v11

    .line 700
    :pswitch_c
    check-cast v0, Lqu6;

    .line 701
    .line 702
    check-cast v1, Lgdh;

    .line 703
    .line 704
    iget-object v4, v1, Lgdh;->b:Lrv6;

    .line 705
    .line 706
    iget v5, v1, Lgdh;->c:I

    .line 707
    .line 708
    iget v6, v1, Lgdh;->d:I

    .line 709
    .line 710
    iget-object v7, v1, Lgdh;->e:Ljava/lang/Object;

    .line 711
    .line 712
    new-instance v2, Lgdh;

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    invoke-direct/range {v2 .. v7}, Lgdh;-><init>(Lpu6;Lrv6;IILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2}, Lqu6;->a(Lgdh;)Ljdh;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_d
    check-cast v0, Leff;

    .line 728
    .line 729
    check-cast v1, Lt34;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const-string v2, "FirebaseSessions"

    .line 735
    .line 736
    const-string v3, "CorruptionException in session data DataStore"

    .line 737
    .line 738
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 739
    .line 740
    .line 741
    new-instance v1, Ldff;

    .line 742
    .line 743
    iget-object v0, v0, Leff;->a:Logf;

    .line 744
    .line 745
    invoke-virtual {v0, v10}, Logf;->a(Liff;)Liff;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-direct {v1, v0, v10, v10}, Ldff;-><init>(Liff;Lrrg;Ljava/util/Map;)V

    .line 750
    .line 751
    .line 752
    return-object v1

    .line 753
    :pswitch_e
    check-cast v0, Lnu5;

    .line 754
    .line 755
    iget-object v2, v0, Lnu5;->b:Ljava/util/LinkedHashMap;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v4, Lsde;->a:Ltde;

    .line 762
    .line 763
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    instance-of v3, v2, Lmu5;

    .line 772
    .line 773
    if-eqz v3, :cond_1d

    .line 774
    .line 775
    move-object v10, v2

    .line 776
    check-cast v10, Lmu5;

    .line 777
    .line 778
    :cond_1d
    iget-object v2, v0, Lnu5;->c:Ljava/util/LinkedHashMap;

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    if-eqz v10, :cond_1e

    .line 784
    .line 785
    new-instance v0, Lgtb;

    .line 786
    .line 787
    iget-object v2, v10, Lmu5;->b:Le17;

    .line 788
    .line 789
    invoke-interface {v2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-object v3, v10, Lmu5;->c:Le17;

    .line 794
    .line 795
    invoke-interface {v3, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Ljava/util/Map;

    .line 800
    .line 801
    iget-object v4, v10, Lmu5;->d:Lu17;

    .line 802
    .line 803
    invoke-direct {v0, v1, v2, v3, v4}, Lgtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Lu17;)V

    .line 804
    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_1e
    iget-object v0, v0, Lnu5;->a:Le17;

    .line 808
    .line 809
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Lgtb;

    .line 814
    .line 815
    :goto_12
    return-object v0

    .line 816
    :pswitch_f
    check-cast v0, Lwc5;

    .line 817
    .line 818
    check-cast v1, Ljava/io/IOException;

    .line 819
    .line 820
    iput-boolean v9, v0, Lwc5;->k:Z

    .line 821
    .line 822
    return-object v11

    .line 823
    :pswitch_10
    check-cast v0, Lvc5;

    .line 824
    .line 825
    check-cast v1, Ljava/io/IOException;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 831
    .line 832
    iput-boolean v9, v0, Lvc5;->k:Z

    .line 833
    .line 834
    return-object v11

    .line 835
    :pswitch_11
    check-cast v0, Llc5;

    .line 836
    .line 837
    check-cast v1, Lce5;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Llc5;->U0:Lrzf;

    .line 843
    .line 844
    if-eqz v1, :cond_1f

    .line 845
    .line 846
    invoke-virtual {v1, v10}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 847
    .line 848
    .line 849
    :cond_1f
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    new-instance v2, Ldc5;

    .line 854
    .line 855
    invoke-direct {v2, v0, v10, v4}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 856
    .line 857
    .line 858
    invoke-static {v1, v10, v10, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    iput-object v1, v0, Llc5;->U0:Lrzf;

    .line 863
    .line 864
    invoke-virtual {v0, v8}, Llc5;->K3(Z)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Lbm3;

    .line 868
    .line 869
    invoke-direct {v1, v9, v0}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    return-object v1

    .line 873
    :pswitch_12
    check-cast v0, Lva5;

    .line 874
    .line 875
    check-cast v1, Low8;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    new-instance v2, Ll85;

    .line 881
    .line 882
    invoke-direct {v2, v0, v8}, Ll85;-><init>(Lva5;I)V

    .line 883
    .line 884
    .line 885
    new-instance v0, Lck3;

    .line 886
    .line 887
    const v4, -0x6e635b81

    .line 888
    .line 889
    .line 890
    invoke-direct {v0, v2, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 891
    .line 892
    .line 893
    invoke-static {v1, v10, v0, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 894
    .line 895
    .line 896
    return-object v11

    .line 897
    :pswitch_13
    check-cast v0, Laqf;

    .line 898
    .line 899
    check-cast v1, Ljava/lang/Float;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    iget-object v0, v0, Laqf;->k:Ljvg;

    .line 906
    .line 907
    invoke-interface {v0}, Ljvg;->a()Lkvg;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    iget-object v2, v0, Lkvg;->c:Lwhc;

    .line 912
    .line 913
    invoke-virtual {v2}, Lwhc;->i()F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    add-float/2addr v2, v1

    .line 918
    invoke-virtual {v0, v2}, Lkvg;->b(F)V

    .line 919
    .line 920
    .line 921
    return-object v11

    .line 922
    :pswitch_14
    check-cast v0, Ltk4;

    .line 923
    .line 924
    iget-object v2, v0, Ltk4;->j:Logg;

    .line 925
    .line 926
    check-cast v1, Ljava/lang/Throwable;

    .line 927
    .line 928
    if-eqz v1, :cond_20

    .line 929
    .line 930
    iget-object v0, v0, Ltk4;->h:Lpv9;

    .line 931
    .line 932
    new-instance v3, Lyk6;

    .line 933
    .line 934
    invoke-direct {v3, v1}, Lyk6;-><init>(Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v3}, Lpv9;->Q(Lq0g;)V

    .line 938
    .line 939
    .line 940
    :cond_20
    invoke-virtual {v2}, Logg;->c()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_21

    .line 945
    .line 946
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Ltj6;

    .line 951
    .line 952
    invoke-virtual {v0}, Ltj6;->close()V

    .line 953
    .line 954
    .line 955
    :cond_21
    return-object v11

    .line 956
    :pswitch_15
    check-cast v0, Lxj4;

    .line 957
    .line 958
    check-cast v1, Lqg4;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget-object v2, v1, Lqg4;->b:Lqh4;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iget-object v2, v2, Lqh4;->c:Lai4;

    .line 969
    .line 970
    iget-object v3, v2, Lai4;->a:Ljava/lang/String;

    .line 971
    .line 972
    iget v2, v2, Lai4;->b:I

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v4, Landroid/net/Uri$Builder;

    .line 978
    .line 979
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 980
    .line 981
    .line 982
    const-string v5, "content"

    .line 983
    .line 984
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const-string v5, "manifest"

    .line 989
    .line 990
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    const-string v5, "trackId"

    .line 995
    .line 996
    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    const-string v4, "formatId"

    .line 1001
    .line 1002
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0, v2, v1, v10}, Lb43;->e(Lxj4;Landroid/net/Uri;Lqg4;Ljava/lang/String;)Lxj4;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_16
    check-cast v0, Lji3;

    .line 1023
    .line 1024
    check-cast v1, Ljava/lang/Throwable;

    .line 1025
    .line 1026
    invoke-virtual {v0, v10}, Lx98;->S(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    return-object v11

    .line 1030
    :pswitch_17
    check-cast v0, Lacf;

    .line 1031
    .line 1032
    check-cast v1, La9h;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    check-cast v1, Lfic;

    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Lfic;->G0(Lacf;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_18
    check-cast v0, Ls92;

    .line 1046
    .line 1047
    check-cast v1, Lmk2;

    .line 1048
    .line 1049
    iget v2, v0, Ls92;->r:F

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lmk2;->b()F

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    mul-float/2addr v3, v2

    .line 1056
    cmpl-float v2, v3, v5

    .line 1057
    .line 1058
    if-ltz v2, :cond_3b

    .line 1059
    .line 1060
    iget-object v2, v1, Lmk2;->a:Lfh2;

    .line 1061
    .line 1062
    invoke-interface {v2}, Lfh2;->f()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v2

    .line 1066
    invoke-static {v2, v3}, Lvqf;->c(J)F

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    cmpl-float v2, v2, v5

    .line 1071
    .line 1072
    if-lez v2, :cond_3b

    .line 1073
    .line 1074
    iget v2, v0, Ls92;->r:F

    .line 1075
    .line 1076
    invoke-static {v2, v5}, Loh5;->b(FF)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    if-eqz v2, :cond_22

    .line 1083
    .line 1084
    move v2, v3

    .line 1085
    goto :goto_13

    .line 1086
    :cond_22
    iget v2, v0, Ls92;->r:F

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lmk2;->b()F

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    mul-float/2addr v5, v2

    .line 1093
    float-to-double v11, v5

    .line 1094
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v11

    .line 1098
    double-to-float v2, v11

    .line 1099
    :goto_13
    iget-object v5, v1, Lmk2;->a:Lfh2;

    .line 1100
    .line 1101
    invoke-interface {v5}, Lfh2;->f()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v11

    .line 1105
    invoke-static {v11, v12}, Lvqf;->c(J)F

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    const/high16 v11, 0x40000000    # 2.0f

    .line 1110
    .line 1111
    div-float/2addr v5, v11

    .line 1112
    float-to-double v12, v5

    .line 1113
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v12

    .line 1117
    double-to-float v5, v12

    .line 1118
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    div-float v2, v13, v11

    .line 1123
    .line 1124
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    int-to-long v14, v5

    .line 1129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    move-wide/from16 v16, v6

    .line 1134
    .line 1135
    int-to-long v6, v5

    .line 1136
    const/16 v5, 0x20

    .line 1137
    .line 1138
    shl-long/2addr v14, v5

    .line 1139
    and-long v6, v6, v16

    .line 1140
    .line 1141
    or-long v19, v14, v6

    .line 1142
    .line 1143
    iget-object v6, v1, Lmk2;->a:Lfh2;

    .line 1144
    .line 1145
    invoke-interface {v6}, Lfh2;->f()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v6

    .line 1149
    shr-long/2addr v6, v5

    .line 1150
    long-to-int v6, v6

    .line 1151
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    sub-float/2addr v6, v13

    .line 1156
    iget-object v7, v1, Lmk2;->a:Lfh2;

    .line 1157
    .line 1158
    invoke-interface {v7}, Lfh2;->f()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v14

    .line 1162
    and-long v14, v14, v16

    .line 1163
    .line 1164
    long-to-int v7, v14

    .line 1165
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    sub-float/2addr v7, v13

    .line 1170
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    int-to-long v14, v6

    .line 1175
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    int-to-long v6, v6

    .line 1180
    shl-long/2addr v14, v5

    .line 1181
    and-long v6, v6, v16

    .line 1182
    .line 1183
    or-long v21, v14, v6

    .line 1184
    .line 1185
    mul-float v24, v13, v11

    .line 1186
    .line 1187
    iget-object v6, v1, Lmk2;->a:Lfh2;

    .line 1188
    .line 1189
    invoke-interface {v6}, Lfh2;->f()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v6

    .line 1193
    invoke-static {v6, v7}, Lvqf;->c(J)F

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    cmpl-float v6, v24, v6

    .line 1198
    .line 1199
    if-lez v6, :cond_23

    .line 1200
    .line 1201
    move v6, v9

    .line 1202
    goto :goto_14

    .line 1203
    :cond_23
    move v6, v8

    .line 1204
    :goto_14
    iget-object v7, v0, Ls92;->t:Lujf;

    .line 1205
    .line 1206
    iget-object v11, v1, Lmk2;->a:Lfh2;

    .line 1207
    .line 1208
    invoke-interface {v11}, Lfh2;->f()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v11

    .line 1212
    iget-object v14, v1, Lmk2;->a:Lfh2;

    .line 1213
    .line 1214
    invoke-interface {v14}, Lfh2;->getLayoutDirection()Lcr8;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v14

    .line 1218
    invoke-interface {v7, v11, v12, v14, v1}, Lujf;->a(JLcr8;Lgz4;)Lbbc;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    instance-of v11, v7, Lyac;

    .line 1223
    .line 1224
    if-eqz v11, :cond_32

    .line 1225
    .line 1226
    iget-object v2, v0, Ls92;->s:Ltf2;

    .line 1227
    .line 1228
    check-cast v7, Lyac;

    .line 1229
    .line 1230
    iget-object v11, v7, Lyac;->a:Lfz;

    .line 1231
    .line 1232
    if-eqz v6, :cond_24

    .line 1233
    .line 1234
    new-instance v0, Lob1;

    .line 1235
    .line 1236
    const/16 v3, 0xf

    .line 1237
    .line 1238
    invoke-direct {v0, v3, v7, v2}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v0}, Lmk2;->a(Le17;)Lzh0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    goto/16 :goto_22

    .line 1246
    .line 1247
    :cond_24
    instance-of v6, v2, Lcwf;

    .line 1248
    .line 1249
    if-eqz v6, :cond_25

    .line 1250
    .line 1251
    move-object v6, v2

    .line 1252
    check-cast v6, Lcwf;

    .line 1253
    .line 1254
    iget-wide v12, v6, Lcwf;->a:J

    .line 1255
    .line 1256
    invoke-static {v3, v12, v13}, Lee3;->b(FJ)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v12

    .line 1260
    new-instance v6, Lr62;

    .line 1261
    .line 1262
    invoke-direct {v6, v12, v13, v4}, Lr62;-><init>(JI)V

    .line 1263
    .line 1264
    .line 1265
    move v4, v9

    .line 1266
    goto :goto_15

    .line 1267
    :cond_25
    move v4, v8

    .line 1268
    move-object v6, v10

    .line 1269
    :goto_15
    invoke-virtual {v11}, Lfz;->a()Loae;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    iget v13, v12, Loae;->b:F

    .line 1274
    .line 1275
    iget v14, v12, Loae;->a:F

    .line 1276
    .line 1277
    iget-object v15, v0, Ls92;->q:Lo92;

    .line 1278
    .line 1279
    if-nez v15, :cond_26

    .line 1280
    .line 1281
    new-instance v15, Lo92;

    .line 1282
    .line 1283
    invoke-direct {v15}, Lo92;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    iput-object v15, v0, Ls92;->q:Lo92;

    .line 1287
    .line 1288
    :cond_26
    iget-object v15, v0, Ls92;->q:Lo92;

    .line 1289
    .line 1290
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v15}, Lo92;->g()Lfz;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v15

    .line 1297
    invoke-virtual {v15}, Lfz;->e()V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v15, v12}, Lnp0;->g(Lfz;Loae;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v15, v15, v11, v8}, Lfz;->d(Lfz;Lfz;I)Z

    .line 1304
    .line 1305
    .line 1306
    new-instance v11, Lece;

    .line 1307
    .line 1308
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    move/from16 p0, v3

    .line 1312
    .line 1313
    iget v3, v12, Loae;->c:F

    .line 1314
    .line 1315
    sub-float/2addr v3, v14

    .line 1316
    move/from16 p1, v5

    .line 1317
    .line 1318
    move-object/from16 v18, v6

    .line 1319
    .line 1320
    float-to-double v5, v3

    .line 1321
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v5

    .line 1325
    double-to-float v3, v5

    .line 1326
    float-to-int v3, v3

    .line 1327
    iget v5, v12, Loae;->d:F

    .line 1328
    .line 1329
    sub-float/2addr v5, v13

    .line 1330
    float-to-double v5, v5

    .line 1331
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v5

    .line 1335
    double-to-float v5, v5

    .line 1336
    float-to-int v5, v5

    .line 1337
    int-to-long v9, v3

    .line 1338
    shl-long v9, v9, p1

    .line 1339
    .line 1340
    int-to-long v5, v5

    .line 1341
    and-long v5, v5, v16

    .line 1342
    .line 1343
    or-long/2addr v5, v9

    .line 1344
    iget-object v0, v0, Ls92;->q:Lo92;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0}, Lo92;->c(Lo92;)Ley;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-static {v0}, Lo92;->a(Lo92;)Lro2;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    if-eqz v3, :cond_27

    .line 1358
    .line 1359
    iget-object v10, v3, Ley;->a:Landroid/graphics/Bitmap;

    .line 1360
    .line 1361
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v10

    .line 1365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v10}, Lfy;->d(Landroid/graphics/Bitmap$Config;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v10

    .line 1372
    new-instance v8, Lqo7;

    .line 1373
    .line 1374
    invoke-direct {v8, v10}, Lqo7;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_16

    .line 1378
    :cond_27
    const/4 v8, 0x0

    .line 1379
    :goto_16
    if-nez v8, :cond_28

    .line 1380
    .line 1381
    goto :goto_17

    .line 1382
    :cond_28
    iget v8, v8, Lqo7;->a:I

    .line 1383
    .line 1384
    if-nez v8, :cond_29

    .line 1385
    .line 1386
    goto :goto_1a

    .line 1387
    :cond_29
    :goto_17
    if-eqz v3, :cond_2a

    .line 1388
    .line 1389
    iget-object v8, v3, Ley;->a:Landroid/graphics/Bitmap;

    .line 1390
    .line 1391
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v8}, Lfy;->d(Landroid/graphics/Bitmap$Config;)I

    .line 1399
    .line 1400
    .line 1401
    move-result v8

    .line 1402
    new-instance v10, Lqo7;

    .line 1403
    .line 1404
    invoke-direct {v10, v8}, Lqo7;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_18

    .line 1408
    :cond_2a
    const/4 v10, 0x0

    .line 1409
    :goto_18
    invoke-static {v10}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v8

    .line 1413
    if-nez v8, :cond_2b

    .line 1414
    .line 1415
    goto :goto_19

    .line 1416
    :cond_2b
    iget v8, v10, Lqo7;->a:I

    .line 1417
    .line 1418
    if-eq v4, v8, :cond_2c

    .line 1419
    .line 1420
    :goto_19
    const/4 v8, 0x0

    .line 1421
    goto :goto_1b

    .line 1422
    :cond_2c
    :goto_1a
    const/4 v8, 0x1

    .line 1423
    :goto_1b
    if-eqz v3, :cond_2f

    .line 1424
    .line 1425
    if-eqz v9, :cond_2f

    .line 1426
    .line 1427
    iget-object v10, v1, Lmk2;->a:Lfh2;

    .line 1428
    .line 1429
    invoke-interface {v10}, Lfh2;->f()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v19

    .line 1433
    move-wide/from16 v21, v5

    .line 1434
    .line 1435
    shr-long v5, v19, p1

    .line 1436
    .line 1437
    long-to-int v5, v5

    .line 1438
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    iget-object v6, v3, Ley;->a:Landroid/graphics/Bitmap;

    .line 1443
    .line 1444
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    int-to-float v10, v10

    .line 1449
    cmpl-float v5, v5, v10

    .line 1450
    .line 1451
    if-gtz v5, :cond_2e

    .line 1452
    .line 1453
    iget-object v5, v1, Lmk2;->a:Lfh2;

    .line 1454
    .line 1455
    invoke-interface {v5}, Lfh2;->f()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v19

    .line 1459
    move-object v5, v2

    .line 1460
    move-object v10, v3

    .line 1461
    and-long v2, v19, v16

    .line 1462
    .line 1463
    long-to-int v2, v2

    .line 1464
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    int-to-float v3, v3

    .line 1473
    cmpl-float v2, v2, v3

    .line 1474
    .line 1475
    if-gtz v2, :cond_30

    .line 1476
    .line 1477
    if-nez v8, :cond_2d

    .line 1478
    .line 1479
    goto :goto_1d

    .line 1480
    :cond_2d
    move-object v3, v10

    .line 1481
    goto :goto_1e

    .line 1482
    :cond_2e
    :goto_1c
    move-object v5, v2

    .line 1483
    goto :goto_1d

    .line 1484
    :cond_2f
    move-wide/from16 v21, v5

    .line 1485
    .line 1486
    goto :goto_1c

    .line 1487
    :cond_30
    :goto_1d
    shr-long v2, v21, p1

    .line 1488
    .line 1489
    long-to-int v2, v2

    .line 1490
    and-long v8, v21, v16

    .line 1491
    .line 1492
    long-to-int v3, v8

    .line 1493
    invoke-static {v2, v3, v4}, Llk6;->c(III)Ley;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-static {v0, v3}, Lo92;->f(Lo92;Ley;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v3}, Lpbi;->G(Ley;)Ldv;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v9

    .line 1504
    invoke-static {v0, v9}, Lo92;->d(Lo92;Ldv;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_1e
    invoke-static {v0}, Lo92;->b(Lo92;)Lvo2;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    if-nez v2, :cond_31

    .line 1512
    .line 1513
    new-instance v2, Lvo2;

    .line 1514
    .line 1515
    invoke-direct {v2}, Lvo2;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v0, v2}, Lo92;->e(Lo92;Lvo2;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_31
    iget-object v4, v2, Lvo2;->b:Lwmi;

    .line 1522
    .line 1523
    iget-object v0, v2, Lvo2;->a:Luo2;

    .line 1524
    .line 1525
    move-object v8, v5

    .line 1526
    invoke-static/range {v21 .. v22}, Lpbi;->p0(J)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v5

    .line 1530
    iget-object v10, v1, Lmk2;->a:Lfh2;

    .line 1531
    .line 1532
    invoke-interface {v10}, Lfh2;->getLayoutDirection()Lcr8;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    move-object/from16 v25, v2

    .line 1537
    .line 1538
    iget-object v2, v0, Luo2;->a:Lgz4;

    .line 1539
    .line 1540
    move-object/from16 v19, v8

    .line 1541
    .line 1542
    iget-object v8, v0, Luo2;->b:Lcr8;

    .line 1543
    .line 1544
    move-object/from16 v20, v12

    .line 1545
    .line 1546
    iget-object v12, v0, Luo2;->c:Lro2;

    .line 1547
    .line 1548
    move-object/from16 v35, v11

    .line 1549
    .line 1550
    move-object/from16 v36, v12

    .line 1551
    .line 1552
    iget-wide v11, v0, Luo2;->d:J

    .line 1553
    .line 1554
    iput-object v1, v0, Luo2;->a:Lgz4;

    .line 1555
    .line 1556
    iput-object v10, v0, Luo2;->b:Lcr8;

    .line 1557
    .line 1558
    iput-object v9, v0, Luo2;->c:Lro2;

    .line 1559
    .line 1560
    iput-wide v5, v0, Luo2;->d:J

    .line 1561
    .line 1562
    check-cast v9, Ldv;

    .line 1563
    .line 1564
    invoke-virtual {v9}, Ldv;->g()V

    .line 1565
    .line 1566
    .line 1567
    sget-wide v26, Lee3;->b:J

    .line 1568
    .line 1569
    const/16 v33, 0x0

    .line 1570
    .line 1571
    const/16 v34, 0x3a

    .line 1572
    .line 1573
    const-wide/16 v28, 0x0

    .line 1574
    .line 1575
    const/16 v32, 0x0

    .line 1576
    .line 1577
    move-wide/from16 v30, v5

    .line 1578
    .line 1579
    invoke-static/range {v25 .. v34}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v5, v25

    .line 1583
    .line 1584
    neg-float v6, v14

    .line 1585
    neg-float v10, v13

    .line 1586
    iget-object v13, v4, Lwmi;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v13, Lh87;

    .line 1589
    .line 1590
    invoke-virtual {v13, v6, v10}, Lh87;->H(FF)V

    .line 1591
    .line 1592
    .line 1593
    :try_start_2
    iget-object v7, v7, Lyac;->a:Lfz;

    .line 1594
    .line 1595
    new-instance v23, Lw8g;

    .line 1596
    .line 1597
    const/16 v27, 0x0

    .line 1598
    .line 1599
    const/16 v28, 0x1e

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    const/16 v26, 0x0

    .line 1604
    .line 1605
    invoke-direct/range {v23 .. v28}, Lw8g;-><init>(FFIII)V

    .line 1606
    .line 1607
    .line 1608
    const/16 v30, 0x34

    .line 1609
    .line 1610
    const/16 v28, 0x0

    .line 1611
    .line 1612
    move-object/from16 v25, v5

    .line 1613
    .line 1614
    move-object/from16 v26, v7

    .line 1615
    .line 1616
    move-object/from16 v27, v19

    .line 1617
    .line 1618
    move-object/from16 v29, v23

    .line 1619
    .line 1620
    invoke-static/range {v25 .. v30}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v4}, Lwmi;->Q()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v13

    .line 1627
    shr-long v13, v13, p1

    .line 1628
    .line 1629
    long-to-int v5, v13

    .line 1630
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    add-float v5, v5, p0

    .line 1635
    .line 1636
    invoke-virtual {v4}, Lwmi;->Q()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v13

    .line 1640
    shr-long v13, v13, p1

    .line 1641
    .line 1642
    long-to-int v7, v13

    .line 1643
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1644
    .line 1645
    .line 1646
    move-result v7

    .line 1647
    div-float/2addr v5, v7

    .line 1648
    invoke-virtual {v4}, Lwmi;->Q()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v13

    .line 1652
    and-long v13, v13, v16

    .line 1653
    .line 1654
    long-to-int v7, v13

    .line 1655
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1656
    .line 1657
    .line 1658
    move-result v7

    .line 1659
    add-float v7, v7, p0

    .line 1660
    .line 1661
    invoke-virtual {v4}, Lwmi;->Q()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v13

    .line 1665
    and-long v13, v13, v16

    .line 1666
    .line 1667
    long-to-int v13, v13

    .line 1668
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1669
    .line 1670
    .line 1671
    move-result v13

    .line 1672
    div-float/2addr v7, v13

    .line 1673
    invoke-virtual/range {v25 .. v25}, Lvo2;->j0()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v13

    .line 1677
    move-wide/from16 v23, v11

    .line 1678
    .line 1679
    invoke-virtual {v4}, Lwmi;->Q()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v11

    .line 1683
    invoke-virtual {v4}, Lwmi;->J()Lro2;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v16

    .line 1687
    invoke-interface/range {v16 .. v16}, Lro2;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 p0, v9

    .line 1691
    .line 1692
    :try_start_3
    iget-object v9, v4, Lwmi;->b:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v9, Lh87;

    .line 1695
    .line 1696
    invoke-virtual {v9, v5, v7, v13, v14}, Lh87;->F(FFJ)V

    .line 1697
    .line 1698
    .line 1699
    const/16 v29, 0x0

    .line 1700
    .line 1701
    const/16 v30, 0x1c

    .line 1702
    .line 1703
    const/16 v28, 0x0

    .line 1704
    .line 1705
    move-object/from16 v26, v15

    .line 1706
    .line 1707
    invoke-static/range {v25 .. v30}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1708
    .line 1709
    .line 1710
    :try_start_4
    invoke-virtual {v4}, Lwmi;->J()Lro2;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    invoke-interface {v5}, Lro2;->p()V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v4, v11, v12}, Lwmi;->m0(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1718
    .line 1719
    .line 1720
    iget-object v4, v4, Lwmi;->b:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v4, Lh87;

    .line 1723
    .line 1724
    neg-float v5, v6

    .line 1725
    neg-float v6, v10

    .line 1726
    invoke-virtual {v4, v5, v6}, Lh87;->H(FF)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual/range {p0 .. p0}, Ldv;->p()V

    .line 1730
    .line 1731
    .line 1732
    iput-object v2, v0, Luo2;->a:Lgz4;

    .line 1733
    .line 1734
    iput-object v8, v0, Luo2;->b:Lcr8;

    .line 1735
    .line 1736
    move-object/from16 v2, v36

    .line 1737
    .line 1738
    iput-object v2, v0, Luo2;->c:Lro2;

    .line 1739
    .line 1740
    move-wide/from16 v4, v23

    .line 1741
    .line 1742
    iput-wide v4, v0, Luo2;->d:J

    .line 1743
    .line 1744
    iget-object v0, v3, Ley;->a:Landroid/graphics/Bitmap;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v0, v35

    .line 1750
    .line 1751
    iput-object v3, v0, Lece;->a:Ljava/lang/Object;

    .line 1752
    .line 1753
    new-instance v25, Lr92;

    .line 1754
    .line 1755
    const/16 v31, 0x0

    .line 1756
    .line 1757
    move-object/from16 v27, v0

    .line 1758
    .line 1759
    move-object/from16 v30, v18

    .line 1760
    .line 1761
    move-object/from16 v26, v20

    .line 1762
    .line 1763
    move-wide/from16 v28, v21

    .line 1764
    .line 1765
    invoke-direct/range {v25 .. v31}, Lr92;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v0, v25

    .line 1769
    .line 1770
    invoke-virtual {v1, v0}, Lmk2;->a(Le17;)Lzh0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v10

    .line 1774
    goto/16 :goto_22

    .line 1775
    .line 1776
    :catchall_1
    move-exception v0

    .line 1777
    goto :goto_1f

    .line 1778
    :catchall_2
    move-exception v0

    .line 1779
    :try_start_5
    invoke-virtual {v4}, Lwmi;->J()Lro2;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-interface {v1}, Lro2;->p()V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v4, v11, v12}, Lwmi;->m0(J)V

    .line 1787
    .line 1788
    .line 1789
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1790
    :goto_1f
    iget-object v1, v4, Lwmi;->b:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v1, Lh87;

    .line 1793
    .line 1794
    neg-float v2, v6

    .line 1795
    neg-float v3, v10

    .line 1796
    invoke-virtual {v1, v2, v3}, Lh87;->H(FF)V

    .line 1797
    .line 1798
    .line 1799
    throw v0

    .line 1800
    :cond_32
    instance-of v3, v7, Labc;

    .line 1801
    .line 1802
    if-eqz v3, :cond_36

    .line 1803
    .line 1804
    iget-object v3, v0, Ls92;->s:Ltf2;

    .line 1805
    .line 1806
    check-cast v7, Labc;

    .line 1807
    .line 1808
    iget-object v4, v7, Labc;->a:Ltte;

    .line 1809
    .line 1810
    invoke-static {v4}, Lbvj;->G(Ltte;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    if-eqz v5, :cond_33

    .line 1815
    .line 1816
    iget-wide v4, v4, Ltte;->e:J

    .line 1817
    .line 1818
    new-instance v23, Lw8g;

    .line 1819
    .line 1820
    const/16 v16, 0x0

    .line 1821
    .line 1822
    const/16 v17, 0x1e

    .line 1823
    .line 1824
    const/4 v14, 0x0

    .line 1825
    const/4 v15, 0x0

    .line 1826
    move-object/from16 v12, v23

    .line 1827
    .line 1828
    invoke-direct/range {v12 .. v17}, Lw8g;-><init>(FFIII)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v12, Lp92;

    .line 1832
    .line 1833
    move/from16 v17, v2

    .line 1834
    .line 1835
    move-object v14, v3

    .line 1836
    move-wide v15, v4

    .line 1837
    move/from16 v18, v13

    .line 1838
    .line 1839
    move v13, v6

    .line 1840
    invoke-direct/range {v12 .. v23}, Lp92;-><init>(ZLtf2;JFFJJLw8g;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1, v12}, Lmk2;->a(Le17;)Lzh0;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v10

    .line 1847
    goto/16 :goto_22

    .line 1848
    .line 1849
    :cond_33
    move-object v2, v3

    .line 1850
    move v8, v6

    .line 1851
    iget-object v3, v0, Ls92;->q:Lo92;

    .line 1852
    .line 1853
    if-nez v3, :cond_34

    .line 1854
    .line 1855
    new-instance v3, Lo92;

    .line 1856
    .line 1857
    invoke-direct {v3}, Lo92;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    iput-object v3, v0, Ls92;->q:Lo92;

    .line 1861
    .line 1862
    :cond_34
    iget-object v0, v0, Ls92;->q:Lo92;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v0}, Lo92;->g()Lfz;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v0}, Lfz;->e()V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v0, v4}, Lnp0;->h(Lfz;Ltte;)V

    .line 1875
    .line 1876
    .line 1877
    if-nez v8, :cond_35

    .line 1878
    .line 1879
    invoke-static {}, Lhz;->a()Lfz;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    iget v5, v4, Ltte;->c:F

    .line 1884
    .line 1885
    iget v6, v4, Ltte;->a:F

    .line 1886
    .line 1887
    sub-float/2addr v5, v6

    .line 1888
    sub-float v15, v5, v13

    .line 1889
    .line 1890
    iget v5, v4, Ltte;->d:F

    .line 1891
    .line 1892
    iget v6, v4, Ltte;->b:F

    .line 1893
    .line 1894
    sub-float/2addr v5, v6

    .line 1895
    sub-float v16, v5, v13

    .line 1896
    .line 1897
    iget-wide v5, v4, Ltte;->e:J

    .line 1898
    .line 1899
    invoke-static {v13, v5, v6}, Lzi4;->E(FJ)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v17

    .line 1903
    iget-wide v5, v4, Ltte;->f:J

    .line 1904
    .line 1905
    invoke-static {v13, v5, v6}, Lzi4;->E(FJ)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v19

    .line 1909
    iget-wide v5, v4, Ltte;->h:J

    .line 1910
    .line 1911
    invoke-static {v13, v5, v6}, Lzi4;->E(FJ)J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v23

    .line 1915
    iget-wide v4, v4, Ltte;->g:J

    .line 1916
    .line 1917
    invoke-static {v13, v4, v5}, Lzi4;->E(FJ)J

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v21

    .line 1921
    new-instance v12, Ltte;

    .line 1922
    .line 1923
    move v14, v13

    .line 1924
    invoke-direct/range {v12 .. v24}, Ltte;-><init>(FFFFJJJJ)V

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v3, v12}, Lnp0;->h(Lfz;Ltte;)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v4, 0x0

    .line 1931
    invoke-virtual {v0, v0, v3, v4}, Lfz;->d(Lfz;Lfz;I)Z

    .line 1932
    .line 1933
    .line 1934
    goto :goto_20

    .line 1935
    :cond_35
    const/4 v4, 0x0

    .line 1936
    :goto_20
    new-instance v3, Lq92;

    .line 1937
    .line 1938
    invoke-direct {v3, v4, v0, v2}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v3}, Lmk2;->a(Le17;)Lzh0;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v10

    .line 1945
    goto :goto_22

    .line 1946
    :cond_36
    move v8, v6

    .line 1947
    instance-of v2, v7, Lzac;

    .line 1948
    .line 1949
    if-eqz v2, :cond_3a

    .line 1950
    .line 1951
    iget-object v0, v0, Ls92;->s:Ltf2;

    .line 1952
    .line 1953
    if-eqz v8, :cond_37

    .line 1954
    .line 1955
    const-wide/16 v19, 0x0

    .line 1956
    .line 1957
    :cond_37
    move-wide/from16 v28, v19

    .line 1958
    .line 1959
    if-eqz v8, :cond_38

    .line 1960
    .line 1961
    iget-object v2, v1, Lmk2;->a:Lfh2;

    .line 1962
    .line 1963
    invoke-interface {v2}, Lfh2;->f()J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v21

    .line 1967
    :cond_38
    move-wide/from16 v30, v21

    .line 1968
    .line 1969
    if-eqz v8, :cond_39

    .line 1970
    .line 1971
    sget-object v2, Lpk6;->a:Lpk6;

    .line 1972
    .line 1973
    move-object/from16 v32, v2

    .line 1974
    .line 1975
    goto :goto_21

    .line 1976
    :cond_39
    new-instance v12, Lw8g;

    .line 1977
    .line 1978
    const/16 v16, 0x0

    .line 1979
    .line 1980
    const/16 v17, 0x1e

    .line 1981
    .line 1982
    const/4 v14, 0x0

    .line 1983
    const/4 v15, 0x0

    .line 1984
    invoke-direct/range {v12 .. v17}, Lw8g;-><init>(FFIII)V

    .line 1985
    .line 1986
    .line 1987
    move-object/from16 v32, v12

    .line 1988
    .line 1989
    :goto_21
    new-instance v26, Le82;

    .line 1990
    .line 1991
    move-object/from16 v27, v0

    .line 1992
    .line 1993
    invoke-direct/range {v26 .. v32}, Le82;-><init>(Ltf2;JJLyj5;)V

    .line 1994
    .line 1995
    .line 1996
    move-object/from16 v0, v26

    .line 1997
    .line 1998
    invoke-virtual {v1, v0}, Lmk2;->a(Le17;)Lzh0;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v10

    .line 2002
    goto :goto_22

    .line 2003
    :cond_3a
    invoke-static {}, Lmi2;->f()V

    .line 2004
    .line 2005
    .line 2006
    const/4 v10, 0x0

    .line 2007
    goto :goto_22

    .line 2008
    :cond_3b
    new-instance v0, Lwg;

    .line 2009
    .line 2010
    const/16 v2, 0x14

    .line 2011
    .line 2012
    invoke-direct {v0, v2}, Lwg;-><init>(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1, v0}, Lmk2;->a(Le17;)Lzh0;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v10

    .line 2019
    :goto_22
    return-object v10

    .line 2020
    :pswitch_19
    check-cast v0, Lgtb;

    .line 2021
    .line 2022
    check-cast v1, Lgtb;

    .line 2023
    .line 2024
    iget-object v1, v1, Lgtb;->b:Ljava/lang/Object;

    .line 2025
    .line 2026
    iget-object v0, v0, Lgtb;->b:Ljava/lang/Object;

    .line 2027
    .line 2028
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    return-object v0

    .line 2037
    :pswitch_1a
    check-cast v0, Lll1;

    .line 2038
    .line 2039
    check-cast v1, Ljava/lang/Boolean;

    .line 2040
    .line 2041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2042
    .line 2043
    .line 2044
    iget-object v0, v0, Lll1;->a:Lw0g;

    .line 2045
    .line 2046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2047
    .line 2048
    .line 2049
    const/4 v2, 0x0

    .line 2050
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    return-object v11

    .line 2054
    :pswitch_1b
    move-wide/from16 v16, v6

    .line 2055
    .line 2056
    check-cast v0, Lkvg;

    .line 2057
    .line 2058
    check-cast v1, Lqz7;

    .line 2059
    .line 2060
    iget-wide v1, v1, Lqz7;->a:J

    .line 2061
    .line 2062
    and-long v1, v1, v16

    .line 2063
    .line 2064
    long-to-int v1, v1

    .line 2065
    int-to-float v1, v1

    .line 2066
    iget-object v2, v0, Lkvg;->c:Lwhc;

    .line 2067
    .line 2068
    invoke-virtual {v2}, Lwhc;->i()F

    .line 2069
    .line 2070
    .line 2071
    move-result v2

    .line 2072
    sub-float/2addr v1, v2

    .line 2073
    neg-float v1, v1

    .line 2074
    iput v1, v0, Lkvg;->a:F

    .line 2075
    .line 2076
    return-object v11

    .line 2077
    :pswitch_1c
    check-cast v0, Lzg;

    .line 2078
    .line 2079
    check-cast v1, Ljava/lang/Long;

    .line 2080
    .line 2081
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v1

    .line 2085
    const-string v3, "screen_on"

    .line 2086
    .line 2087
    invoke-virtual {v0, v1, v2, v3}, Lzg;->d(JLjava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    return-object v11

    .line 2091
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
