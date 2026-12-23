.class public final synthetic Lv85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv85;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv85;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv85;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lv85;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv85;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lv85;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lv85;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lv85;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lvg;

    .line 19
    .line 20
    check-cast v7, Lqy6;

    .line 21
    .line 22
    check-cast v6, Lgb0;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lvg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, v7, Lqy6;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljg2;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v5}, Ljg2;->m(Ljava/lang/Throwable;Z)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Ljg2;->e()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Liu2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6, v2, v1}, Lgb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v3

    .line 53
    :pswitch_0
    check-cast v0, Liwe;

    .line 54
    .line 55
    check-cast v6, Lowe;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lce5;

    .line 60
    .line 61
    iget-object v1, v0, Liwe;->b:Lnpb;

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lnpb;->b(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Liwe;->a:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7, v6}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ls20;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {v4, v0, v7, v6, v1}, Ls20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v0, "Key "

    .line 85
    .line 86
    const-string v1, " was used multiple times "

    .line 87
    .line 88
    invoke-static {v7, v0, v1}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_1
    return-object v4

    .line 97
    :pswitch_1
    check-cast v0, Livb;

    .line 98
    .line 99
    check-cast v7, Ljl3;

    .line 100
    .line 101
    check-cast v6, Lyub;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lce5;

    .line 106
    .line 107
    iget-object v1, v0, Livb;->e:Lavb;

    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    iput-object v7, v0, Livb;->e:Lavb;

    .line 112
    .line 113
    invoke-static {v6, v7}, Lyub;->a(Lyub;Lavb;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lkv7;

    .line 117
    .line 118
    invoke-direct {v4, v2, v7, v0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-string v1, "\' is already registered with a NavigationEventHandler \'"

    .line 123
    .line 124
    const-string v2, "\'."

    .line 125
    .line 126
    const-string v3, "NavigationEventState \'"

    .line 127
    .line 128
    invoke-static {v3, v0, v1, v7, v2}, Llae;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :goto_2
    return-object v4

    .line 133
    :pswitch_2
    check-cast v0, Landroid/content/Context;

    .line 134
    .line 135
    check-cast v7, Landroid/net/Uri;

    .line 136
    .line 137
    move-object v8, v6

    .line 138
    check-cast v8, Landroid/net/Uri;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Landroid/net/Uri;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lcom/qobuz/android/media/common/MediaArtContentProvider;->c:Lvw3;

    .line 148
    .line 149
    new-instance v5, Lv30;

    .line 150
    .line 151
    const/16 v10, 0xe

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    move-object v6, v0

    .line 155
    invoke-direct/range {v5 .. v10}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v9, v9, v5, v2}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v7, Lxk7;

    .line 166
    .line 167
    check-cast v6, Lp59;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lhve;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :try_start_0
    iget-object v0, v7, Lxk7;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcvb;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v0, "album_id"

    .line 188
    .line 189
    invoke-static {v2, v0}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const-string v3, "track_id"

    .line 194
    .line 195
    invoke-static {v2, v3}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const-string v7, "playlist_id"

    .line 200
    .line 201
    invoke-static {v2, v7}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    const-string v8, "artist_id"

    .line 206
    .line 207
    invoke-static {v2, v8}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const-string v9, "artist_content_id"

    .line 212
    .line 213
    invoke-static {v2, v9}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    const-string v10, "label_id"

    .line 218
    .line 219
    invoke-static {v2, v10}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const-string v11, "label_content_id"

    .line 224
    .line 225
    invoke-static {v2, v11}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    const-string v12, "award_id"

    .line 230
    .line 231
    invoke-static {v2, v12}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    const-string v13, "added_at"

    .line 236
    .line 237
    invoke-static {v2, v13}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    new-instance v14, Lou0;

    .line 242
    .line 243
    invoke-direct {v14, v5}, Ltof;-><init>(I)V

    .line 244
    .line 245
    .line 246
    new-instance v15, Lou0;

    .line 247
    .line 248
    invoke-direct {v15, v5}, Ltof;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lou0;

    .line 252
    .line 253
    invoke-direct {v4, v5}, Ltof;-><init>(I)V

    .line 254
    .line 255
    .line 256
    move/from16 p0, v13

    .line 257
    .line 258
    new-instance v13, Lou0;

    .line 259
    .line 260
    invoke-direct {v13, v5}, Ltof;-><init>(I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 p1, v1

    .line 264
    .line 265
    new-instance v1, Lou0;

    .line 266
    .line 267
    invoke-direct {v1, v5}, Ltof;-><init>(I)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v16, v6

    .line 271
    .line 272
    new-instance v6, Lou0;

    .line 273
    .line 274
    invoke-direct {v6, v5}, Ltof;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move/from16 v17, v12

    .line 278
    .line 279
    new-instance v12, Lou0;

    .line 280
    .line 281
    invoke-direct {v12, v5}, Ltof;-><init>(I)V

    .line 282
    .line 283
    .line 284
    move/from16 v18, v11

    .line 285
    .line 286
    new-instance v11, Lou0;

    .line 287
    .line 288
    invoke-direct {v11, v5}, Ltof;-><init>(I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v11

    .line 292
    .line 293
    new-instance v11, Lou0;

    .line 294
    .line 295
    invoke-direct {v11, v5}, Ltof;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v20, v11

    .line 299
    .line 300
    new-instance v11, Lou0;

    .line 301
    .line 302
    invoke-direct {v11, v5}, Ltof;-><init>(I)V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-interface {v2}, Lmve;->d0()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_17

    .line 310
    .line 311
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_3

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    goto :goto_4

    .line 319
    :cond_3
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :goto_4
    if-eqz v5, :cond_4

    .line 324
    .line 325
    move/from16 v21, v0

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-virtual {v14, v5, v0}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto/16 :goto_3d

    .line 334
    .line 335
    :cond_4
    move/from16 v21, v0

    .line 336
    .line 337
    :goto_5
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    goto :goto_6

    .line 345
    :cond_5
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_6
    if-eqz v0, :cond_6

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-virtual {v15, v0, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_6
    invoke-interface {v2, v7}, Lmve;->isNull(I)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    goto :goto_7

    .line 363
    :cond_7
    invoke-interface {v2, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_7
    if-eqz v0, :cond_8

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-virtual {v4, v0, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_8
    invoke-interface {v2, v8}, Lmve;->isNull(I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_9

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    goto :goto_8

    .line 381
    :cond_9
    invoke-interface {v2, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_8
    if-eqz v0, :cond_a

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-virtual {v13, v0, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_a
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    goto :goto_9

    .line 399
    :cond_b
    invoke-interface {v2, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_9
    if-eqz v0, :cond_c

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-virtual {v1, v0, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    invoke-interface {v2, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_a
    if-eqz v0, :cond_e

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    invoke-virtual {v6, v0, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_e
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    goto :goto_b

    .line 435
    :cond_f
    invoke-interface {v2, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_b
    if-eqz v0, :cond_10

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-virtual {v12, v0, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_10
    move/from16 v0, v18

    .line 446
    .line 447
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_11

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    goto :goto_c

    .line 455
    :cond_11
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_c
    if-eqz v5, :cond_12

    .line 460
    .line 461
    move/from16 v18, v10

    .line 462
    .line 463
    move-object/from16 v10, v19

    .line 464
    .line 465
    move/from16 v19, v9

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-virtual {v10, v5, v9}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_12
    move/from16 v18, v10

    .line 473
    .line 474
    move-object/from16 v10, v19

    .line 475
    .line 476
    move/from16 v19, v9

    .line 477
    .line 478
    :goto_d
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_13

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_13
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    :goto_e
    if-eqz v5, :cond_14

    .line 491
    .line 492
    move-object/from16 v9, v20

    .line 493
    .line 494
    move/from16 v20, v0

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-virtual {v9, v5, v0}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :goto_f
    move/from16 v0, v17

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_14
    move-object/from16 v9, v20

    .line 504
    .line 505
    move/from16 v20, v0

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :goto_10
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_15

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    goto :goto_11

    .line 516
    :cond_15
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    :goto_11
    if-eqz v5, :cond_16

    .line 521
    .line 522
    move/from16 v17, v0

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-virtual {v11, v5, v0}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move/from16 v0, v20

    .line 529
    .line 530
    move-object/from16 v20, v9

    .line 531
    .line 532
    move/from16 v9, v19

    .line 533
    .line 534
    move-object/from16 v19, v10

    .line 535
    .line 536
    move/from16 v10, v18

    .line 537
    .line 538
    move/from16 v18, v0

    .line 539
    .line 540
    :goto_12
    move/from16 v0, v21

    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_16
    move/from16 v17, v20

    .line 545
    .line 546
    move-object/from16 v20, v9

    .line 547
    .line 548
    move/from16 v9, v19

    .line 549
    .line 550
    move-object/from16 v19, v10

    .line 551
    .line 552
    move/from16 v10, v18

    .line 553
    .line 554
    move/from16 v18, v17

    .line 555
    .line 556
    move/from16 v17, v0

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_17
    move-object/from16 v21, v19

    .line 560
    .line 561
    move/from16 v19, v9

    .line 562
    .line 563
    move-object/from16 v9, v20

    .line 564
    .line 565
    move/from16 v20, v18

    .line 566
    .line 567
    move/from16 v18, v10

    .line 568
    .line 569
    move-object/from16 v10, v21

    .line 570
    .line 571
    move/from16 v21, v0

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-interface {v2}, Lmve;->reset()V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, p1

    .line 578
    .line 579
    move-object/from16 v5, v16

    .line 580
    .line 581
    invoke-virtual {v5, v0, v14}, Lp59;->f(Lhve;Lou0;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v0, v15}, Lp59;->k(Lhve;Lou0;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v0, v4}, Lp59;->j(Lhve;Lou0;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v0, v13}, Lp59;->g(Lhve;Lou0;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v0, v1}, Lp59;->k(Lhve;Lou0;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v0, v6}, Lp59;->f(Lhve;Lou0;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v0, v12}, Lp59;->i(Lhve;Lou0;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v0, v10}, Lp59;->k(Lhve;Lou0;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v0, v9}, Lp59;->f(Lhve;Lou0;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v0, v11}, Lp59;->h(Lhve;Lou0;)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    :goto_13
    invoke-interface {v2}, Lmve;->d0()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_3e

    .line 621
    .line 622
    const/4 v5, -0x1

    .line 623
    move-object/from16 p1, v0

    .line 624
    .line 625
    move/from16 v0, v21

    .line 626
    .line 627
    if-ne v0, v5, :cond_18

    .line 628
    .line 629
    :goto_14
    const/16 v22, 0x0

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_18
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 633
    .line 634
    .line 635
    move-result v16

    .line 636
    if-eqz v16, :cond_19

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_19
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v16

    .line 643
    move-object/from16 v22, v16

    .line 644
    .line 645
    :goto_15
    if-ne v3, v5, :cond_1a

    .line 646
    .line 647
    :goto_16
    const/16 v23, 0x0

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :cond_1a
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 651
    .line 652
    .line 653
    move-result v16

    .line 654
    if-eqz v16, :cond_1b

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_1b
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v16

    .line 661
    move-object/from16 v23, v16

    .line 662
    .line 663
    :goto_17
    if-ne v7, v5, :cond_1c

    .line 664
    .line 665
    :goto_18
    const/16 v24, 0x0

    .line 666
    .line 667
    goto :goto_19

    .line 668
    :cond_1c
    invoke-interface {v2, v7}, Lmve;->isNull(I)Z

    .line 669
    .line 670
    .line 671
    move-result v16

    .line 672
    if-eqz v16, :cond_1d

    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_1d
    invoke-interface {v2, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    move-object/from16 v24, v16

    .line 680
    .line 681
    :goto_19
    if-ne v8, v5, :cond_1e

    .line 682
    .line 683
    :goto_1a
    move-object/from16 v16, v11

    .line 684
    .line 685
    move/from16 v11, v19

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    goto :goto_1b

    .line 690
    :cond_1e
    invoke-interface {v2, v8}, Lmve;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    if-eqz v16, :cond_1f

    .line 695
    .line 696
    goto :goto_1a

    .line 697
    :cond_1f
    invoke-interface {v2, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    move-object/from16 v25, v16

    .line 702
    .line 703
    move-object/from16 v16, v11

    .line 704
    .line 705
    move/from16 v11, v19

    .line 706
    .line 707
    :goto_1b
    if-ne v11, v5, :cond_20

    .line 708
    .line 709
    :goto_1c
    move/from16 v26, v18

    .line 710
    .line 711
    move-object/from16 v18, v9

    .line 712
    .line 713
    move/from16 v9, v26

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_20
    invoke-interface {v2, v11}, Lmve;->isNull(I)Z

    .line 719
    .line 720
    .line 721
    move-result v19

    .line 722
    if-eqz v19, :cond_21

    .line 723
    .line 724
    goto :goto_1c

    .line 725
    :cond_21
    invoke-interface {v2, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v19

    .line 729
    move/from16 v26, v18

    .line 730
    .line 731
    move-object/from16 v18, v9

    .line 732
    .line 733
    move/from16 v9, v26

    .line 734
    .line 735
    move-object/from16 v26, v19

    .line 736
    .line 737
    :goto_1d
    if-ne v9, v5, :cond_22

    .line 738
    .line 739
    :goto_1e
    move-object/from16 v19, v10

    .line 740
    .line 741
    move/from16 v10, v20

    .line 742
    .line 743
    const/16 v27, 0x0

    .line 744
    .line 745
    goto :goto_1f

    .line 746
    :cond_22
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 747
    .line 748
    .line 749
    move-result v19

    .line 750
    if-eqz v19, :cond_23

    .line 751
    .line 752
    goto :goto_1e

    .line 753
    :cond_23
    invoke-interface {v2, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v19

    .line 757
    move-object/from16 v27, v19

    .line 758
    .line 759
    move-object/from16 v19, v10

    .line 760
    .line 761
    move/from16 v10, v20

    .line 762
    .line 763
    :goto_1f
    if-ne v10, v5, :cond_24

    .line 764
    .line 765
    :goto_20
    move/from16 v20, v10

    .line 766
    .line 767
    move/from16 v10, v17

    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    goto :goto_21

    .line 772
    :cond_24
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 773
    .line 774
    .line 775
    move-result v20

    .line 776
    if-eqz v20, :cond_25

    .line 777
    .line 778
    goto :goto_20

    .line 779
    :cond_25
    invoke-interface {v2, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v20

    .line 783
    move-object/from16 v28, v20

    .line 784
    .line 785
    move/from16 v20, v10

    .line 786
    .line 787
    move/from16 v10, v17

    .line 788
    .line 789
    :goto_21
    if-ne v10, v5, :cond_26

    .line 790
    .line 791
    :goto_22
    move/from16 v17, v10

    .line 792
    .line 793
    const/16 v29, 0x0

    .line 794
    .line 795
    :goto_23
    move/from16 v10, p0

    .line 796
    .line 797
    goto :goto_24

    .line 798
    :cond_26
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 799
    .line 800
    .line 801
    move-result v17

    .line 802
    if-eqz v17, :cond_27

    .line 803
    .line 804
    goto :goto_22

    .line 805
    :cond_27
    invoke-interface {v2, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v17

    .line 809
    move-object/from16 v29, v17

    .line 810
    .line 811
    move/from16 v17, v10

    .line 812
    .line 813
    goto :goto_23

    .line 814
    :goto_24
    if-ne v10, v5, :cond_28

    .line 815
    .line 816
    :goto_25
    const/16 v30, 0x0

    .line 817
    .line 818
    goto :goto_26

    .line 819
    :cond_28
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_29

    .line 824
    .line 825
    goto :goto_25

    .line 826
    :cond_29
    invoke-interface {v2, v10}, Lmve;->getLong(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v30

    .line 830
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    move-object/from16 v30, v5

    .line 835
    .line 836
    :goto_26
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_2a

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    goto :goto_27

    .line 844
    :cond_2a
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    :goto_27
    if-eqz v5, :cond_2b

    .line 849
    .line 850
    invoke-virtual {v14, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Li09;

    .line 855
    .line 856
    move-object/from16 v31, v5

    .line 857
    .line 858
    goto :goto_28

    .line 859
    :cond_2b
    const/16 v31, 0x0

    .line 860
    .line 861
    :goto_28
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_2c

    .line 866
    .line 867
    const/4 v5, 0x0

    .line 868
    goto :goto_29

    .line 869
    :cond_2c
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    :goto_29
    if-eqz v5, :cond_2d

    .line 874
    .line 875
    invoke-virtual {v15, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Lrc9;

    .line 880
    .line 881
    move-object/from16 v32, v5

    .line 882
    .line 883
    goto :goto_2a

    .line 884
    :cond_2d
    const/16 v32, 0x0

    .line 885
    .line 886
    :goto_2a
    invoke-interface {v2, v7}, Lmve;->isNull(I)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_2e

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    goto :goto_2b

    .line 894
    :cond_2e
    invoke-interface {v2, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    :goto_2b
    if-eqz v5, :cond_2f

    .line 899
    .line 900
    invoke-virtual {v4, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lda9;

    .line 905
    .line 906
    move-object/from16 v33, v5

    .line 907
    .line 908
    goto :goto_2c

    .line 909
    :cond_2f
    const/16 v33, 0x0

    .line 910
    .line 911
    :goto_2c
    invoke-interface {v2, v8}, Lmve;->isNull(I)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_30

    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    goto :goto_2d

    .line 919
    :cond_30
    invoke-interface {v2, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    :goto_2d
    if-eqz v5, :cond_31

    .line 924
    .line 925
    invoke-virtual {v13, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Le29;

    .line 930
    .line 931
    move-object/from16 v34, v5

    .line 932
    .line 933
    goto :goto_2e

    .line 934
    :cond_31
    const/16 v34, 0x0

    .line 935
    .line 936
    :goto_2e
    invoke-interface {v2, v11}, Lmve;->isNull(I)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_32

    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    goto :goto_2f

    .line 944
    :cond_32
    invoke-interface {v2, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    :goto_2f
    if-eqz v5, :cond_33

    .line 949
    .line 950
    invoke-virtual {v1, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Lrc9;

    .line 955
    .line 956
    move-object/from16 v35, v5

    .line 957
    .line 958
    goto :goto_30

    .line 959
    :cond_33
    const/16 v35, 0x0

    .line 960
    .line 961
    :goto_30
    invoke-interface {v2, v11}, Lmve;->isNull(I)Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_34

    .line 966
    .line 967
    const/4 v5, 0x0

    .line 968
    goto :goto_31

    .line 969
    :cond_34
    invoke-interface {v2, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    :goto_31
    if-eqz v5, :cond_35

    .line 974
    .line 975
    invoke-virtual {v6, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Li09;

    .line 980
    .line 981
    move-object/from16 v36, v5

    .line 982
    .line 983
    goto :goto_32

    .line 984
    :cond_35
    const/16 v36, 0x0

    .line 985
    .line 986
    :goto_32
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_36

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    goto :goto_33

    .line 994
    :cond_36
    invoke-interface {v2, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    :goto_33
    if-eqz v5, :cond_37

    .line 999
    .line 1000
    invoke-virtual {v12, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, La79;

    .line 1005
    .line 1006
    move-object/from16 v37, v5

    .line 1007
    .line 1008
    :goto_34
    move/from16 v5, v20

    .line 1009
    .line 1010
    goto :goto_35

    .line 1011
    :cond_37
    const/16 v37, 0x0

    .line 1012
    .line 1013
    goto :goto_34

    .line 1014
    :goto_35
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v20

    .line 1018
    if-eqz v20, :cond_38

    .line 1019
    .line 1020
    move/from16 p0, v0

    .line 1021
    .line 1022
    const/4 v0, 0x0

    .line 1023
    goto :goto_36

    .line 1024
    :cond_38
    invoke-interface {v2, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v20

    .line 1028
    move/from16 p0, v0

    .line 1029
    .line 1030
    move-object/from16 v0, v20

    .line 1031
    .line 1032
    :goto_36
    if-eqz v0, :cond_39

    .line 1033
    .line 1034
    move-object/from16 v20, v1

    .line 1035
    .line 1036
    move-object/from16 v1, v19

    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lrc9;

    .line 1043
    .line 1044
    move-object/from16 v38, v0

    .line 1045
    .line 1046
    goto :goto_37

    .line 1047
    :cond_39
    move-object/from16 v20, v1

    .line 1048
    .line 1049
    move-object/from16 v1, v19

    .line 1050
    .line 1051
    const/16 v38, 0x0

    .line 1052
    .line 1053
    :goto_37
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_3a

    .line 1058
    .line 1059
    const/4 v0, 0x0

    .line 1060
    goto :goto_38

    .line 1061
    :cond_3a
    invoke-interface {v2, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :goto_38
    if-eqz v0, :cond_3b

    .line 1066
    .line 1067
    move-object/from16 v19, v1

    .line 1068
    .line 1069
    move-object/from16 v1, v18

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Li09;

    .line 1076
    .line 1077
    move-object/from16 v39, v0

    .line 1078
    .line 1079
    :goto_39
    move/from16 v0, v17

    .line 1080
    .line 1081
    goto :goto_3a

    .line 1082
    :cond_3b
    move-object/from16 v19, v1

    .line 1083
    .line 1084
    move-object/from16 v1, v18

    .line 1085
    .line 1086
    const/16 v39, 0x0

    .line 1087
    .line 1088
    goto :goto_39

    .line 1089
    :goto_3a
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v17

    .line 1093
    if-eqz v17, :cond_3c

    .line 1094
    .line 1095
    move/from16 v18, v0

    .line 1096
    .line 1097
    const/4 v0, 0x0

    .line 1098
    goto :goto_3b

    .line 1099
    :cond_3c
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v17

    .line 1103
    move/from16 v18, v0

    .line 1104
    .line 1105
    move-object/from16 v0, v17

    .line 1106
    .line 1107
    :goto_3b
    if-eqz v0, :cond_3d

    .line 1108
    .line 1109
    move-object/from16 v17, v1

    .line 1110
    .line 1111
    move-object/from16 v1, v16

    .line 1112
    .line 1113
    invoke-virtual {v1, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ll39;

    .line 1118
    .line 1119
    move-object/from16 v40, v0

    .line 1120
    .line 1121
    goto :goto_3c

    .line 1122
    :cond_3d
    move-object/from16 v17, v1

    .line 1123
    .line 1124
    move-object/from16 v1, v16

    .line 1125
    .line 1126
    const/16 v40, 0x0

    .line 1127
    .line 1128
    :goto_3c
    new-instance v21, Lu69;

    .line 1129
    .line 1130
    invoke-direct/range {v21 .. v40}, Lu69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Li09;Lrc9;Lda9;Le29;Lrc9;Li09;La79;Lrc9;Li09;Ll39;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v0, v21

    .line 1134
    .line 1135
    move-object/from16 v16, v1

    .line 1136
    .line 1137
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1140
    .line 1141
    .line 1142
    move/from16 v0, v18

    .line 1143
    .line 1144
    move/from16 v18, v9

    .line 1145
    .line 1146
    move-object/from16 v9, v17

    .line 1147
    .line 1148
    move/from16 v17, v0

    .line 1149
    .line 1150
    move/from16 v21, p0

    .line 1151
    .line 1152
    move-object v0, v1

    .line 1153
    move/from16 p0, v10

    .line 1154
    .line 1155
    move-object/from16 v10, v19

    .line 1156
    .line 1157
    move-object/from16 v1, v20

    .line 1158
    .line 1159
    move/from16 v20, v5

    .line 1160
    .line 1161
    move/from16 v19, v11

    .line 1162
    .line 1163
    move-object/from16 v11, v16

    .line 1164
    .line 1165
    goto/16 :goto_13

    .line 1166
    .line 1167
    :cond_3e
    move-object v1, v0

    .line 1168
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1169
    .line 1170
    .line 1171
    return-object v1

    .line 1172
    :goto_3d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1173
    .line 1174
    .line 1175
    throw v0

    .line 1176
    :pswitch_4
    check-cast v0, Lk75;

    .line 1177
    .line 1178
    check-cast v7, Lyyf;

    .line 1179
    .line 1180
    check-cast v6, Lyb5;

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, La51;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v7}, Lyyf;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    iget-object v4, v6, Lyb5;->a:Lvhc;

    .line 1194
    .line 1195
    check-cast v0, Ll75;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    iget-object v6, v0, Ll75;->c:Lvj6;

    .line 1204
    .line 1205
    iget-object v6, v6, Lvj6;->f:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v6, Lvb1;

    .line 1208
    .line 1209
    invoke-virtual {v0, v4, v5}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v6, v2, v1, v0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1214
    .line 1215
    .line 1216
    return-object v3

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
