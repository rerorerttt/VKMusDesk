.class public final Ln1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Ln1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, Ln1;->a:I

    iput-object p2, p0, Ln1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln1;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    const/16 v5, 0x19

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lee3;

    .line 22
    .line 23
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ltpb;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v8

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Leaa;

    .line 34
    .line 35
    iget-object v1, v1, Leaa;->a:[F

    .line 36
    .line 37
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lbr8;

    .line 40
    .line 41
    invoke-interface {v0}, Lbr8;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, v0, v1}, Lbr8;->k(Lbr8;[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v8

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/32 v3, 0xf4240

    .line 64
    .line 65
    .line 66
    div-long/2addr v1, v3

    .line 67
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lzhc;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lzhc;->j(J)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_2
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lp6d;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iput-boolean v1, v0, Lp6d;->c:Z

    .line 90
    .line 91
    :cond_1
    return-object v8

    .line 92
    :pswitch_3
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lmj8;

    .line 95
    .line 96
    iget-object v1, v1, Lmj8;->a:Landroid/view/KeyEvent;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v2, v3, :cond_b

    .line 112
    .line 113
    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eq v2, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v2, v5, :cond_b

    .line 124
    .line 125
    :cond_3
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lghe;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v7, v0, Lghe;->a:Llhe;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    if-eq v8, v3, :cond_4

    .line 142
    .line 143
    iget-object v0, v0, Lghe;->b:Landroid/app/Activity;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v7}, Llhe;->M3()V

    .line 157
    .line 158
    .line 159
    iput-boolean v6, v7, Llhe;->E0:Z

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v5, :cond_a

    .line 167
    .line 168
    invoke-virtual {v7}, Llhe;->M3()V

    .line 169
    .line 170
    .line 171
    iput-boolean v6, v7, Llhe;->E0:Z

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v4, :cond_8

    .line 179
    .line 180
    iget-object v0, v7, Llhe;->C0:Lw0g;

    .line 181
    .line 182
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljhe;

    .line 187
    .line 188
    iget-object v0, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 189
    .line 190
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 191
    .line 192
    add-int/2addr v0, v3

    .line 193
    const/16 v1, 0x64

    .line 194
    .line 195
    if-le v0, v1, :cond_7

    .line 196
    .line 197
    move v0, v1

    .line 198
    :cond_7
    invoke-virtual {v7, v0, v6}, Llhe;->L3(IZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v5, :cond_a

    .line 207
    .line 208
    iget-object v0, v7, Llhe;->C0:Lw0g;

    .line 209
    .line 210
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljhe;

    .line 215
    .line 216
    iget-object v0, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 217
    .line 218
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 219
    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    if-gez v0, :cond_9

    .line 223
    .line 224
    move v0, v6

    .line 225
    :cond_9
    invoke-virtual {v7, v0, v6}, Llhe;->L3(IZ)V

    .line 226
    .line 227
    .line 228
    :cond_a
    :goto_0
    move v6, v3

    .line 229
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_4
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lpfe;

    .line 244
    .line 245
    check-cast v0, Lqfe;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_c

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-le v4, v3, :cond_d

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v1, v2}, Lqfe;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_1

    .line 274
    :cond_d
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v6}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v1, v2}, Lqfe;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_1
    invoke-virtual {v0, v1}, Lqfe;->n3(Lqsb;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    return-object v8

    .line 294
    :pswitch_5
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lhwd;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Liwd;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Liwd;->b:Lnwd;

    .line 309
    .line 310
    iget-object v0, v0, Lnwd;->B0:Lw0g;

    .line 311
    .line 312
    :cond_e
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object v3, v1

    .line 317
    check-cast v3, Llwd;

    .line 318
    .line 319
    iget-object v3, v3, Llwd;->a:Ljava/util/List;

    .line 320
    .line 321
    new-instance v4, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_f

    .line 339
    .line 340
    new-instance v3, Lmsc;

    .line 341
    .line 342
    const/4 v5, 0x5

    .line 343
    invoke-direct {v3, v5}, Lmsc;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v3}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v4, Llwd;

    .line 351
    .line 352
    invoke-direct {v4, v3}, Llwd;-><init>(Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    return-object v8

    .line 362
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lhwd;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    throw v7

    .line 372
    :pswitch_6
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Ljava/util/List;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v20, v0

    .line 382
    .line 383
    check-cast v20, Ljava/lang/String;

    .line 384
    .line 385
    new-instance v0, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_10

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object v3, v2

    .line 409
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const v21, 0xbffffff

    .line 414
    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    invoke-static/range {v3 .. v21}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_10
    return-object v0

    .line 443
    :pswitch_7
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Lzqb;

    .line 446
    .line 447
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Luk8;

    .line 450
    .line 451
    invoke-virtual {v0}, Luk8;->k()Lvjb;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v2, La0g;->j:Lpw6;

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lvjb;->V(Lpw6;)Lhx8;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Lhx8;->g:Lqx8;

    .line 462
    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    const/4 v3, 0x4

    .line 466
    invoke-virtual {v0, v1, v3}, Lqx8;->e(Lzqb;I)Lky2;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    instance-of v2, v0, Lsjb;

    .line 473
    .line 474
    if-eqz v2, :cond_11

    .line 475
    .line 476
    move-object v7, v0

    .line 477
    check-cast v7, Lsjb;

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_11
    new-instance v2, Ljava/lang/AssertionError;

    .line 481
    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v4, "Must be a class descriptor "

    .line 485
    .line 486
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v1, ", but was "

    .line 493
    .line 494
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    throw v2

    .line 508
    :cond_12
    invoke-virtual {v2, v1}, Lpw6;->c(Lzqb;)Lpw6;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v1, " is not found"

    .line 513
    .line 514
    const-string v2, "Built-in class "

    .line 515
    .line 516
    invoke-static {v0, v1, v2}, Lsk8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_4
    return-object v7

    .line 520
    :cond_13
    const/16 v0, 0xb

    .line 521
    .line 522
    invoke-static {v0}, Luk8;->a(I)V

    .line 523
    .line 524
    .line 525
    throw v7

    .line 526
    :pswitch_8
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/util/Map;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_9
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, [Ljava/lang/Object;

    .line 542
    .line 543
    aget-object v0, v0, v1

    .line 544
    .line 545
    return-object v7

    .line 546
    :pswitch_a
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-class v2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;

    .line 554
    .line 555
    invoke-static {v2, v1}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    check-cast v1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;

    .line 563
    .line 564
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Le95;

    .line 567
    .line 568
    iget-object v0, v0, Le95;->b:Li85;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Li85;->b(Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;)Lj85;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_b
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Lqm2;

    .line 578
    .line 579
    if-eqz v1, :cond_14

    .line 580
    .line 581
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lq05;

    .line 584
    .line 585
    iget-object v0, v0, Lq05;->m:Lj06;

    .line 586
    .line 587
    invoke-interface {v0, v1}, Lj06;->k(Lqm2;)V

    .line 588
    .line 589
    .line 590
    move-object v7, v8

    .line 591
    goto :goto_5

    .line 592
    :cond_14
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 593
    .line 594
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_5
    return-object v7

    .line 598
    :pswitch_c
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lmj8;

    .line 601
    .line 602
    iget-object v1, v1, Lmj8;->a:Landroid/view/KeyEvent;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_15

    .line 612
    .line 613
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_15
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eq v2, v4, :cond_16

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-ne v2, v5, :cond_17

    .line 627
    .line 628
    :cond_16
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Leh1;

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Leh1;->b:Landroid/app/Activity;

    .line 643
    .line 644
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    :cond_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_6
    return-object v0

    .line 653
    :pswitch_d
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Lmy0;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Ls17;

    .line 663
    .line 664
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-interface {v0, v2, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    return-object v8

    .line 672
    :pswitch_e
    move-object/from16 v1, p1

    .line 673
    .line 674
    check-cast v1, Lup2;

    .line 675
    .line 676
    iget-object v1, v1, Lup2;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v2, Leq2;

    .line 682
    .line 683
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/util/HashSet;

    .line 686
    .line 687
    new-instance v3, Lup2;

    .line 688
    .line 689
    invoke-direct {v3, v1}, Lup2;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/16 v1, 0x1d

    .line 697
    .line 698
    invoke-direct {v2, v1, v0}, Leq2;-><init>(IZ)V

    .line 699
    .line 700
    .line 701
    return-object v2

    .line 702
    :pswitch_f
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Lee3;

    .line 705
    .line 706
    iget-wide v1, v1, Lee3;->a:J

    .line 707
    .line 708
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lxhc;

    .line 711
    .line 712
    invoke-static {v1, v2}, Lf8g;->P(J)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 717
    .line 718
    .line 719
    return-object v8

    .line 720
    :pswitch_10
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Lnl8;

    .line 723
    .line 724
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lo1;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lo1;->b:Lp1;

    .line 732
    .line 733
    iget-object v0, v0, Lp1;->b:Luq9;

    .line 734
    .line 735
    invoke-virtual {v0}, Luq9;->invoke()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lnpf;

    .line 740
    .line 741
    return-object v0

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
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
