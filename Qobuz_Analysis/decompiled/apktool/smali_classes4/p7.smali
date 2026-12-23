.class public final synthetic Lp7;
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
    iput p1, p0, Lp7;->a:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lp7;->a:I

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lacf;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lt34;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lmrg;->a:Lkrg;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lzi4;->n()Lipb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lacf;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_2
    move-object/from16 v8, p1

    .line 51
    .line 52
    check-cast v8, Lvr8;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Lvr8;->a()V

    .line 58
    .line 59
    .line 60
    sget-wide v9, Lee3;->g:J

    .line 61
    .line 62
    new-instance v0, Lee3;

    .line 63
    .line 64
    invoke-direct {v0, v9, v10}, Lee3;-><init>(J)V

    .line 65
    .line 66
    .line 67
    sget-wide v9, Lee3;->b:J

    .line 68
    .line 69
    new-instance v4, Lee3;

    .line 70
    .line 71
    invoke-direct {v4, v9, v10}, Lee3;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-array v3, v3, [Lee3;

    .line 75
    .line 76
    aput-object v0, v3, v5

    .line 77
    .line 78
    aput-object v4, v3, v6

    .line 79
    .line 80
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v2, v2, v1}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/16 v16, 0x6

    .line 89
    .line 90
    const/16 v17, 0x3e

    .line 91
    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v8 .. v17}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 99
    .line 100
    .line 101
    return-object v7

    .line 102
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lhre;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lhre;->e(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lhre;->g(I)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :pswitch_4
    move-object/from16 v8, p1

    .line 117
    .line 118
    check-cast v8, Lvr8;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lvr8;->a()V

    .line 124
    .line 125
    .line 126
    sget-wide v9, Lee3;->b:J

    .line 127
    .line 128
    new-instance v0, Lee3;

    .line 129
    .line 130
    invoke-direct {v0, v9, v10}, Lee3;-><init>(J)V

    .line 131
    .line 132
    .line 133
    sget-wide v9, Lee3;->g:J

    .line 134
    .line 135
    new-instance v4, Lee3;

    .line 136
    .line 137
    invoke-direct {v4, v9, v10}, Lee3;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-array v3, v3, [Lee3;

    .line 141
    .line 142
    aput-object v0, v3, v5

    .line 143
    .line 144
    aput-object v4, v3, v6

    .line 145
    .line 146
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v2, v2, v1}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/16 v16, 0x6

    .line 155
    .line 156
    const/16 v17, 0x3e

    .line 157
    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static/range {v8 .. v17}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_5
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lhre;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lhre;->e(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lhre;->g(I)V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :pswitch_6
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lsa8;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v1, "#type"

    .line 190
    .line 191
    iput-object v1, v0, Lsa8;->h:Ljava/lang/String;

    .line 192
    .line 193
    iput-boolean v6, v0, Lsa8;->c:Z

    .line 194
    .line 195
    iput-boolean v6, v0, Lsa8;->a:Z

    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_7
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lsa8;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-boolean v6, v0, Lsa8;->c:Z

    .line 206
    .line 207
    iput-boolean v6, v0, Lsa8;->d:Z

    .line 208
    .line 209
    iput-boolean v6, v0, Lsa8;->g:Z

    .line 210
    .line 211
    return-object v7

    .line 212
    :pswitch_8
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lung;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    :pswitch_9
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lyt6;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object v7

    .line 228
    :pswitch_a
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lacf;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v5}, Lxbf;->f(Lacf;I)V

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
    :pswitch_b
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lung;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    return-object v7

    .line 247
    :pswitch_c
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    return-object v7

    .line 255
    :pswitch_d
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lit8;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget v0, Lit8;->b:I

    .line 263
    .line 264
    invoke-static {v0}, Lkwi;->n(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    new-instance v2, Lrc7;

    .line 269
    .line 270
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_e
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Low8;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v1, Ldg5;->b:Lck3;

    .line 282
    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-static {v0, v4, v1, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 285
    .line 286
    .line 287
    return-object v7

    .line 288
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_10
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_11
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const/high16 v1, 0x40000000    # 2.0f

    .line 314
    .line 315
    div-float/2addr v0, v1

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_12
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;->b:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    new-instance v3, Lfdc;

    .line 336
    .line 337
    invoke-direct {v3, v5, v1, v2, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 338
    .line 339
    .line 340
    return-object v3

    .line 341
    :pswitch_13
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 344
    .line 345
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 351
    .line 352
    if-eqz v0, :cond_2

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_1

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object v6, v3

    .line 369
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 370
    .line 371
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 372
    .line 373
    sget-object v7, Lf91;->b:Lf91;

    .line 374
    .line 375
    if-ne v6, v7, :cond_0

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_1
    move-object v3, v4

    .line 379
    :goto_0
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 380
    .line 381
    if-eqz v3, :cond_2

    .line 382
    .line 383
    iget-object v2, v3, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_2
    move-object v2, v4

    .line 387
    :goto_1
    sget-object v3, Lgs5;->a:Lgs5;

    .line 388
    .line 389
    if-nez v2, :cond_3

    .line 390
    .line 391
    move-object v2, v3

    .line 392
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 393
    .line 394
    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_5

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move-object v7, v6

    .line 412
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 413
    .line 414
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 415
    .line 416
    sget-object v8, Lf91;->c:Lf91;

    .line 417
    .line 418
    if-ne v7, v8, :cond_4

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_5
    move-object v6, v4

    .line 422
    :goto_2
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 423
    .line 424
    if-eqz v6, :cond_6

    .line 425
    .line 426
    iget-object v2, v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_6
    move-object v2, v4

    .line 430
    :goto_3
    if-nez v2, :cond_7

    .line 431
    .line 432
    move-object v2, v3

    .line 433
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 434
    .line 435
    .line 436
    if-eqz v0, :cond_a

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_9

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    move-object v7, v6

    .line 453
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 454
    .line 455
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 456
    .line 457
    sget-object v8, Lf91;->d:Lf91;

    .line 458
    .line 459
    if-ne v7, v8, :cond_8

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_9
    move-object v6, v4

    .line 463
    :goto_4
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 464
    .line 465
    if-eqz v6, :cond_a

    .line 466
    .line 467
    iget-object v2, v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    move-object v2, v4

    .line 471
    :goto_5
    if-nez v2, :cond_b

    .line 472
    .line 473
    move-object v2, v3

    .line 474
    :cond_b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    if-eqz v0, :cond_e

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_d

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    move-object v7, v6

    .line 494
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 495
    .line 496
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 497
    .line 498
    sget-object v8, Lf91;->e:Lf91;

    .line 499
    .line 500
    if-ne v7, v8, :cond_c

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_d
    move-object v6, v4

    .line 504
    :goto_6
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 505
    .line 506
    if-eqz v6, :cond_e

    .line 507
    .line 508
    iget-object v2, v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_e
    move-object v2, v4

    .line 512
    :goto_7
    if-nez v2, :cond_f

    .line 513
    .line 514
    move-object v2, v3

    .line 515
    :cond_f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    if-eqz v0, :cond_12

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_11

    .line 529
    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    move-object v7, v6

    .line 535
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 536
    .line 537
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 538
    .line 539
    sget-object v8, Lf91;->f:Lf91;

    .line 540
    .line 541
    if-ne v7, v8, :cond_10

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_11
    move-object v6, v4

    .line 545
    :goto_8
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 546
    .line 547
    if-eqz v6, :cond_12

    .line 548
    .line 549
    iget-object v2, v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_12
    move-object v2, v4

    .line 553
    :goto_9
    if-nez v2, :cond_13

    .line 554
    .line 555
    move-object v2, v3

    .line 556
    :cond_13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 557
    .line 558
    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_15

    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v6, v2

    .line 576
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 577
    .line 578
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 579
    .line 580
    sget-object v7, Lf91;->g:Lf91;

    .line 581
    .line 582
    if-ne v6, v7, :cond_14

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_15
    move-object v2, v4

    .line 586
    :goto_a
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 587
    .line 588
    if-eqz v2, :cond_16

    .line 589
    .line 590
    iget-object v0, v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_16
    move-object v0, v4

    .line 594
    :goto_b
    if-nez v0, :cond_17

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_17
    move-object v3, v0

    .line 598
    :goto_c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 599
    .line 600
    .line 601
    new-instance v0, Ljava/util/HashSet;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 604
    .line 605
    .line 606
    new-instance v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_1b

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    move-object v6, v3

    .line 626
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 627
    .line 628
    iget-object v7, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v7, :cond_19

    .line 631
    .line 632
    iget-object v6, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v6, :cond_1a

    .line 635
    .line 636
    const-string v8, " ("

    .line 637
    .line 638
    const-string v9, ")"

    .line 639
    .line 640
    invoke-static {v7, v8, v6, v9}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    goto :goto_e

    .line 645
    :cond_19
    move-object v7, v4

    .line 646
    :cond_1a
    :goto_e
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_18

    .line 651
    .line 652
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    new-instance v3, Lfdc;

    .line 665
    .line 666
    invoke-direct {v3, v5, v0, v1, v2}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 667
    .line 668
    .line 669
    return-object v3

    .line 670
    :pswitch_14
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Ld9a;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ld9a;->a()Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lb9a;

    .line 682
    .line 683
    invoke-virtual {v0, v6}, Lb9a;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Ljava/lang/String;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_15
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Llo;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    instance-of v0, v0, Lko;

    .line 698
    .line 699
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_16
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    return-object v7

    .line 712
    :pswitch_17
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    return-object v7

    .line 720
    :pswitch_18
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lsf;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    instance-of v1, v0, Lrf;

    .line 728
    .line 729
    if-eqz v1, :cond_1c

    .line 730
    .line 731
    const-string v4, "OptionsItem"

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_1c
    instance-of v1, v0, Lpf;

    .line 735
    .line 736
    if-eqz v1, :cond_1d

    .line 737
    .line 738
    const-string v4, "EmptyItem"

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_1d
    instance-of v1, v0, Lqf;

    .line 742
    .line 743
    if-eqz v1, :cond_1e

    .line 744
    .line 745
    check-cast v0, Lqf;

    .line 746
    .line 747
    iget-object v0, v0, Lqf;->a:Lxwc;

    .line 748
    .line 749
    iget-object v0, v0, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 750
    .line 751
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_1e
    invoke-static {}, Lmi2;->f()V

    .line 755
    .line 756
    .line 757
    :goto_f
    return-object v4

    .line 758
    :pswitch_19
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Landroid/content/Context;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 766
    .line 767
    if-eqz v1, :cond_1f

    .line 768
    .line 769
    check-cast v0, Landroid/content/ContextWrapper;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    :cond_1f
    return-object v4

    .line 776
    :pswitch_1a
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Ljava/lang/Throwable;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_20

    .line 788
    .line 789
    if-eq v1, v0, :cond_20

    .line 790
    .line 791
    move-object v4, v1

    .line 792
    :cond_20
    return-object v4

    .line 793
    :pswitch_1b
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Lcub;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const-string v1, "HOME_ROUTE"

    .line 801
    .line 802
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_21

    .line 807
    .line 808
    iput-object v1, v0, Lcub;->c:Ljava/lang/String;

    .line 809
    .line 810
    const/4 v1, -0x1

    .line 811
    iput v1, v0, Lcub;->b:I

    .line 812
    .line 813
    iput-boolean v6, v0, Lcub;->d:Z

    .line 814
    .line 815
    iput-boolean v5, v0, Lcub;->e:Z

    .line 816
    .line 817
    move-object v4, v7

    .line 818
    goto :goto_10

    .line 819
    :cond_21
    const-string v0, "Cannot pop up to an empty route"

    .line 820
    .line 821
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :goto_10
    return-object v4

    .line 825
    :pswitch_1c
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lacf;

    .line 828
    .line 829
    sget-object v0, Lr7;->a:Lgjb;

    .line 830
    .line 831
    return-object v7

    .line 832
    nop

    .line 833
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
