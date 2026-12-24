.class public final synthetic Lr5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr5a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lr5a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr5a;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x3

    .line 15
    sget-object v8, Ldjb;->a:Ldjb;

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x10

    .line 21
    .line 22
    sget-object v13, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    iget-object v0, v0, Lr5a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Luw9;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lrt8;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Lim3;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v3, 0x11

    .line 53
    .line 54
    if-eq v1, v12, :cond_0

    .line 55
    .line 56
    move v1, v14

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v15

    .line 59
    :goto_0
    and-int/2addr v3, v14

    .line 60
    check-cast v2, Lh37;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Luw9;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Luw9;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v0, v2, v15}, Lk73;->l(Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2}, Lh37;->X()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v13

    .line 80
    :pswitch_0
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lif3;

    .line 85
    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    check-cast v2, Lim3;

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    and-int/lit8 v1, v3, 0x11

    .line 102
    .line 103
    if-eq v1, v12, :cond_2

    .line 104
    .line 105
    move v15, v14

    .line 106
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 107
    .line 108
    check-cast v2, Lh37;

    .line 109
    .line 110
    invoke-virtual {v2, v1, v15}, Lh37;->U(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    sget-object v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lzh3;->m(Lcom/qobuz/android/domain/model/track/TrackDomain;Lim3;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v13

    .line 128
    :pswitch_1
    check-cast v0, Lgxg;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lnb2;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Lim3;

    .line 137
    .line 138
    move-object/from16 v3, p3

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v3, 0x11

    .line 150
    .line 151
    if-eq v1, v12, :cond_4

    .line 152
    .line 153
    move v1, v14

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v1, v15

    .line 156
    :goto_3
    and-int/2addr v3, v14

    .line 157
    check-cast v2, Lh37;

    .line 158
    .line 159
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move-object v0, v11

    .line 175
    :goto_4
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move-object v1, v11

    .line 189
    :cond_7
    :goto_5
    invoke-static {v1, v11, v2, v15, v10}, Ln8;->z(Ljava/lang/String;Le17;Lim3;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    invoke-virtual {v2}, Lh37;->X()V

    .line 194
    .line 195
    .line 196
    :goto_6
    return-object v13

    .line 197
    :pswitch_2
    check-cast v0, Lrvg;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lrt8;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Lim3;

    .line 206
    .line 207
    move-object/from16 v3, p3

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    and-int/lit8 v1, v3, 0x11

    .line 219
    .line 220
    if-eq v1, v12, :cond_9

    .line 221
    .line 222
    move v1, v14

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move v1, v15

    .line 225
    :goto_7
    and-int/2addr v3, v14

    .line 226
    check-cast v2, Lh37;

    .line 227
    .line 228
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    iget-object v0, v0, Lrvg;->b:Lsvg;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    if-eq v0, v14, :cond_d

    .line 243
    .line 244
    if-eq v0, v10, :cond_c

    .line 245
    .line 246
    if-eq v0, v7, :cond_b

    .line 247
    .line 248
    if-ne v0, v9, :cond_a

    .line 249
    .line 250
    const-string v0, "Tracks used for weekly mix"

    .line 251
    .line 252
    :goto_8
    move-object/from16 v16, v0

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_b
    const-string v0, "Tracks used for daily mix"

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    const-string v0, "Artists used for welcome mix"

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    const-string v0, "Most played genres"

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    const-string v0, "Formula = Last Launch + Launch Count + Play Count"

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v8, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    const/high16 v21, 0x41000000    # 8.0f

    .line 279
    .line 280
    const/16 v22, 0x7

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    invoke-static/range {v17 .. v22}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Ltm0;->a:Lu1g;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lle3;

    .line 299
    .line 300
    iget-wide v9, v3, Lle3;->b:J

    .line 301
    .line 302
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v0, v9, v10, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v3, Ljh2;->g:Ll42;

    .line 311
    .line 312
    invoke-static {v3, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-wide v9, v2, Lh37;->T:J

    .line 317
    .line 318
    ushr-long v4, v9, v4

    .line 319
    .line 320
    xor-long/2addr v4, v9

    .line 321
    long-to-int v4, v4

    .line 322
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v7, Lam3;->e0:Lzl3;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v7, Lzl3;->b:Lfk5;

    .line 336
    .line 337
    invoke-virtual {v2}, Lh37;->h0()V

    .line 338
    .line 339
    .line 340
    iget-boolean v9, v2, Lh37;->S:Z

    .line 341
    .line 342
    if-eqz v9, :cond_f

    .line 343
    .line 344
    invoke-virtual {v2, v7}, Lh37;->l(Lc17;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_f
    invoke-virtual {v2}, Lh37;->q0()V

    .line 349
    .line 350
    .line 351
    :goto_a
    sget-object v7, Lzl3;->f:Lx20;

    .line 352
    .line 353
    invoke-static {v2, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lzl3;->e:Lx20;

    .line 357
    .line 358
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v4, Lzl3;->g:Lx20;

    .line 366
    .line 367
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Lzl3;->h:Lew;

    .line 371
    .line 372
    invoke-static {v2, v3}, Laz7;->P(Lim3;Le17;)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lzl3;->d:Lx20;

    .line 376
    .line 377
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41400000    # 12.0f

    .line 381
    .line 382
    invoke-static {v8, v6, v0, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    sget-object v18, Li6a;->c:Lupg;

    .line 387
    .line 388
    sget-object v23, Lrv6;->f:Lrv6;

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const v32, 0xfffffb

    .line 393
    .line 394
    .line 395
    const-wide/16 v19, 0x0

    .line 396
    .line 397
    const-wide/16 v21, 0x0

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const-wide/16 v26, 0x0

    .line 404
    .line 405
    const-wide/16 v28, 0x0

    .line 406
    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 410
    .line 411
    .line 412
    move-result-object v36

    .line 413
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lle3;

    .line 418
    .line 419
    iget-wide v0, v0, Lle3;->l:J

    .line 420
    .line 421
    const/16 v39, 0x0

    .line 422
    .line 423
    const v40, 0x1fff8

    .line 424
    .line 425
    .line 426
    const-wide/16 v20, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const-wide/16 v25, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const-wide/16 v29, 0x0

    .line 439
    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const/16 v34, 0x0

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    const/16 v38, 0x30

    .line 451
    .line 452
    move-wide/from16 v18, v0

    .line 453
    .line 454
    move-object/from16 v37, v2

    .line 455
    .line 456
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_10
    invoke-virtual {v2}, Lh37;->X()V

    .line 464
    .line 465
    .line 466
    :goto_b
    move-object v11, v13

    .line 467
    :goto_c
    return-object v11

    .line 468
    :pswitch_3
    check-cast v0, Llng;

    .line 469
    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Lgjb;

    .line 473
    .line 474
    move-object/from16 v2, p2

    .line 475
    .line 476
    check-cast v2, Lim3;

    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    check-cast v4, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v2, Lh37;

    .line 486
    .line 487
    const v4, 0x760d4197

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 491
    .line 492
    .line 493
    sget-object v4, Lqn3;->h:Lu1g;

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lgz4;

    .line 500
    .line 501
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    if-ne v5, v3, :cond_11

    .line 506
    .line 507
    new-instance v5, Lqz7;

    .line 508
    .line 509
    const-wide/16 v10, 0x0

    .line 510
    .line 511
    invoke-direct {v5, v10, v11}, Lqz7;-><init>(J)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    check-cast v5, Ltpb;

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    if-nez v6, :cond_12

    .line 532
    .line 533
    if-ne v8, v3, :cond_13

    .line 534
    .line 535
    :cond_12
    new-instance v8, Lc2f;

    .line 536
    .line 537
    const/16 v6, 0xf

    .line 538
    .line 539
    invoke-direct {v8, v6, v0, v5}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_13
    check-cast v8, Lc17;

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-nez v0, :cond_14

    .line 556
    .line 557
    if-ne v6, v3, :cond_15

    .line 558
    .line 559
    :cond_14
    new-instance v6, Loa0;

    .line 560
    .line 561
    invoke-direct {v6, v4, v5, v7}, Loa0;-><init>(Lgz4;Ltpb;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    check-cast v6, Le17;

    .line 568
    .line 569
    sget-object v0, Lm7f;->a:Lt40;

    .line 570
    .line 571
    new-instance v0, Lold;

    .line 572
    .line 573
    invoke-direct {v0, v9, v8, v6}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v0}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_4
    check-cast v0, Ldo7;

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Loue;

    .line 589
    .line 590
    move-object/from16 v2, p2

    .line 591
    .line 592
    check-cast v2, Lim3;

    .line 593
    .line 594
    move-object/from16 v3, p3

    .line 595
    .line 596
    check-cast v3, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    and-int/lit8 v1, v3, 0x11

    .line 606
    .line 607
    if-eq v1, v12, :cond_16

    .line 608
    .line 609
    move v1, v14

    .line 610
    goto :goto_d

    .line 611
    :cond_16
    move v1, v15

    .line 612
    :goto_d
    and-int/2addr v3, v14

    .line 613
    move-object v9, v2

    .line 614
    check-cast v9, Lh37;

    .line 615
    .line 616
    invoke-virtual {v9, v3, v1}, Lh37;->U(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_17

    .line 621
    .line 622
    iget v0, v0, Ldo7;->a:I

    .line 623
    .line 624
    invoke-static {v0, v9, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/16 v10, 0x38

    .line 629
    .line 630
    const/16 v11, 0xc

    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    const-wide/16 v7, 0x0

    .line 635
    .line 636
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_17
    invoke-virtual {v9}, Lh37;->X()V

    .line 641
    .line 642
    .line 643
    :goto_e
    return-object v13

    .line 644
    :pswitch_5
    check-cast v0, Ljhe;

    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Loue;

    .line 649
    .line 650
    move-object/from16 v2, p2

    .line 651
    .line 652
    check-cast v2, Lim3;

    .line 653
    .line 654
    move-object/from16 v3, p3

    .line 655
    .line 656
    check-cast v3, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    and-int/lit8 v1, v3, 0x11

    .line 666
    .line 667
    if-eq v1, v12, :cond_18

    .line 668
    .line 669
    move v1, v14

    .line 670
    goto :goto_f

    .line 671
    :cond_18
    move v1, v15

    .line 672
    :goto_f
    and-int/2addr v3, v14

    .line 673
    check-cast v2, Lh37;

    .line 674
    .line 675
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_1c

    .line 680
    .line 681
    const/high16 v1, 0x42500000    # 52.0f

    .line 682
    .line 683
    invoke-static {v8, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 684
    .line 685
    .line 686
    move-result-object v18

    .line 687
    iget-object v0, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 693
    .line 694
    if-eqz v1, :cond_19

    .line 695
    .line 696
    new-instance v0, Ldo7;

    .line 697
    .line 698
    const v1, 0x7f0803ab

    .line 699
    .line 700
    .line 701
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_19
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 706
    .line 707
    const/16 v1, 0x1e

    .line 708
    .line 709
    if-ltz v0, :cond_1a

    .line 710
    .line 711
    if-ge v0, v1, :cond_1a

    .line 712
    .line 713
    new-instance v0, Ldo7;

    .line 714
    .line 715
    const v1, 0x7f0803a9

    .line 716
    .line 717
    .line 718
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_1a
    if-gt v1, v0, :cond_1b

    .line 723
    .line 724
    const/16 v1, 0x3c

    .line 725
    .line 726
    if-ge v0, v1, :cond_1b

    .line 727
    .line 728
    new-instance v0, Ldo7;

    .line 729
    .line 730
    const v1, 0x7f0803a8

    .line 731
    .line 732
    .line 733
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 734
    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_1b
    new-instance v0, Ldo7;

    .line 738
    .line 739
    const v1, 0x7f0803aa

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 743
    .line 744
    .line 745
    :goto_10
    iget v0, v0, Ldo7;->a:I

    .line 746
    .line 747
    invoke-static {v0, v2, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    sget-object v0, Ltm0;->a:Lu1g;

    .line 752
    .line 753
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lle3;

    .line 758
    .line 759
    iget-wide v0, v0, Lle3;->l:J

    .line 760
    .line 761
    const/16 v22, 0x1b8

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const-string v17, ""

    .line 766
    .line 767
    move-wide/from16 v19, v0

    .line 768
    .line 769
    move-object/from16 v21, v2

    .line 770
    .line 771
    invoke-static/range {v16 .. v23}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 772
    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_1c
    move-object/from16 v21, v2

    .line 776
    .line 777
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 778
    .line 779
    .line 780
    :goto_11
    return-object v13

    .line 781
    :pswitch_6
    check-cast v0, Lctf;

    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    check-cast v1, Ltaa;

    .line 786
    .line 787
    move-object/from16 v2, p2

    .line 788
    .line 789
    check-cast v2, Lmaa;

    .line 790
    .line 791
    move-object/from16 v3, p3

    .line 792
    .line 793
    check-cast v3, Les3;

    .line 794
    .line 795
    iget-wide v3, v3, Les3;->a:J

    .line 796
    .line 797
    invoke-interface {v2, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 802
    .line 803
    invoke-static {v3, v3}, Loh5;->b(FF)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_1e

    .line 808
    .line 809
    iget-object v0, v0, Lctf;->m:Lmac;

    .line 810
    .line 811
    sget-object v3, Lmac;->a:Lmac;

    .line 812
    .line 813
    if-ne v0, v3, :cond_1d

    .line 814
    .line 815
    iget v0, v2, Lfnc;->a:I

    .line 816
    .line 817
    div-int/2addr v0, v10

    .line 818
    goto :goto_12

    .line 819
    :cond_1d
    iget v0, v2, Lfnc;->b:I

    .line 820
    .line 821
    div-int/2addr v0, v10

    .line 822
    goto :goto_12

    .line 823
    :cond_1e
    invoke-interface {v1, v3}, Lgz4;->h0(F)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    :goto_12
    iget v3, v2, Lfnc;->a:I

    .line 828
    .line 829
    iget v4, v2, Lfnc;->b:I

    .line 830
    .line 831
    sget-object v5, Latf;->f:Liqh;

    .line 832
    .line 833
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v5, Lxy0;

    .line 845
    .line 846
    const/16 v6, 0xa

    .line 847
    .line 848
    invoke-direct {v5, v2, v6}, Lxy0;-><init>(Lfnc;I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v1, v3, v4, v0, v5}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :pswitch_7
    check-cast v0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 857
    .line 858
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lnb2;

    .line 861
    .line 862
    move-object/from16 v3, p2

    .line 863
    .line 864
    check-cast v3, Lim3;

    .line 865
    .line 866
    move-object/from16 v4, p3

    .line 867
    .line 868
    check-cast v4, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    and-int/lit8 v5, v4, 0x6

    .line 878
    .line 879
    if-nez v5, :cond_20

    .line 880
    .line 881
    move-object v5, v3

    .line 882
    check-cast v5, Lh37;

    .line 883
    .line 884
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    if-eqz v5, :cond_1f

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_1f
    move v9, v10

    .line 892
    :goto_13
    or-int/2addr v4, v9

    .line 893
    :cond_20
    and-int/lit8 v5, v4, 0x13

    .line 894
    .line 895
    if-eq v5, v2, :cond_21

    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_21
    move v14, v15

    .line 899
    :goto_14
    and-int/lit8 v2, v4, 0x1

    .line 900
    .line 901
    check-cast v3, Lh37;

    .line 902
    .line 903
    invoke-virtual {v3, v2, v14}, Lh37;->U(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_22

    .line 908
    .line 909
    and-int/lit8 v2, v4, 0xe

    .line 910
    .line 911
    invoke-static {v1, v0, v3, v2}, Lf0c;->s(Lnb2;Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;Lim3;I)V

    .line 912
    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_22
    invoke-virtual {v3}, Lh37;->X()V

    .line 916
    .line 917
    .line 918
    :goto_15
    return-object v13

    .line 919
    :pswitch_8
    check-cast v0, Lhlf;

    .line 920
    .line 921
    move-object/from16 v1, p1

    .line 922
    .line 923
    check-cast v1, Lif3;

    .line 924
    .line 925
    move-object/from16 v2, p2

    .line 926
    .line 927
    check-cast v2, Lim3;

    .line 928
    .line 929
    move-object/from16 v3, p3

    .line 930
    .line 931
    check-cast v3, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    and-int/lit8 v1, v3, 0x11

    .line 941
    .line 942
    if-eq v1, v12, :cond_23

    .line 943
    .line 944
    move v1, v14

    .line 945
    goto :goto_16

    .line 946
    :cond_23
    move v1, v15

    .line 947
    :goto_16
    and-int/2addr v3, v14

    .line 948
    check-cast v2, Lh37;

    .line 949
    .line 950
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_25

    .line 955
    .line 956
    iget-object v0, v0, Lhlf;->n:Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 957
    .line 958
    if-eqz v0, :cond_24

    .line 959
    .line 960
    invoke-static {v0, v2, v15}, Lf0c;->r(Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;Lim3;I)V

    .line 961
    .line 962
    .line 963
    goto :goto_17

    .line 964
    :cond_24
    const-string v0, "shareHeader"

    .line 965
    .line 966
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v11

    .line 970
    :cond_25
    invoke-virtual {v2}, Lh37;->X()V

    .line 971
    .line 972
    .line 973
    :goto_17
    return-object v13

    .line 974
    :pswitch_9
    check-cast v0, Lgge;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Lzs8;

    .line 979
    .line 980
    move-object/from16 v2, p2

    .line 981
    .line 982
    check-cast v2, Lim3;

    .line 983
    .line 984
    move-object/from16 v3, p3

    .line 985
    .line 986
    check-cast v3, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    and-int/lit8 v1, v3, 0x11

    .line 996
    .line 997
    if-eq v1, v12, :cond_26

    .line 998
    .line 999
    move v15, v14

    .line 1000
    :cond_26
    and-int/lit8 v1, v3, 0x1

    .line 1001
    .line 1002
    check-cast v2, Lh37;

    .line 1003
    .line 1004
    invoke-virtual {v2, v1, v15}, Lh37;->U(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_2d

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v0, Lgge;->a:Lfq8;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_29

    .line 1020
    .line 1021
    if-eq v1, v14, :cond_28

    .line 1022
    .line 1023
    if-ne v1, v10, :cond_27

    .line 1024
    .line 1025
    new-instance v1, Ldo7;

    .line 1026
    .line 1027
    const v3, 0x7f080303

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    :goto_18
    move-object/from16 v16, v1

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :cond_27
    invoke-static {}, Lmi2;->f()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1c

    .line 1040
    :cond_28
    new-instance v1, Ldo7;

    .line 1041
    .line 1042
    const v3, 0x7f080309

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_18

    .line 1049
    :cond_29
    new-instance v1, Ldo7;

    .line 1050
    .line 1051
    const v3, 0x7f080301

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_18

    .line 1058
    :goto_19
    const v1, 0x7f130a15

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v17

    .line 1065
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_2c

    .line 1070
    .line 1071
    if-eq v0, v14, :cond_2b

    .line 1072
    .line 1073
    if-ne v0, v10, :cond_2a

    .line 1074
    .line 1075
    const v0, 0x7f13085f

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :cond_2a
    invoke-static {}, Lmi2;->f()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1c

    .line 1083
    :cond_2b
    const v0, 0x7f130860

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1a

    .line 1087
    :cond_2c
    const v0, 0x7f13085e

    .line 1088
    .line 1089
    .line 1090
    :goto_1a
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v18

    .line 1094
    const/high16 v26, 0x6000000

    .line 1095
    .line 1096
    const/16 v27, 0xf8

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    const/16 v21, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    const/high16 v24, 0x42000000    # 32.0f

    .line 1109
    .line 1110
    move-object/from16 v25, v2

    .line 1111
    .line 1112
    invoke-static/range {v16 .. v27}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1b

    .line 1116
    :cond_2d
    move-object/from16 v25, v2

    .line 1117
    .line 1118
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 1119
    .line 1120
    .line 1121
    :goto_1b
    move-object v11, v13

    .line 1122
    :goto_1c
    return-object v11

    .line 1123
    :pswitch_a
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1124
    .line 1125
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, Lif3;

    .line 1128
    .line 1129
    move-object/from16 v2, p2

    .line 1130
    .line 1131
    check-cast v2, Lim3;

    .line 1132
    .line 1133
    move-object/from16 v3, p3

    .line 1134
    .line 1135
    check-cast v3, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    and-int/lit8 v1, v3, 0x11

    .line 1145
    .line 1146
    if-eq v1, v12, :cond_2e

    .line 1147
    .line 1148
    move v1, v14

    .line 1149
    goto :goto_1d

    .line 1150
    :cond_2e
    move v1, v15

    .line 1151
    :goto_1d
    and-int/2addr v3, v14

    .line 1152
    check-cast v2, Lh37;

    .line 1153
    .line 1154
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_2f

    .line 1159
    .line 1160
    invoke-static {v0, v2, v15}, Lygb;->d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lim3;I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1e

    .line 1164
    :cond_2f
    invoke-virtual {v2}, Lh37;->X()V

    .line 1165
    .line 1166
    .line 1167
    :goto_1e
    return-object v13

    .line 1168
    :pswitch_b
    check-cast v0, Ltpb;

    .line 1169
    .line 1170
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lctf;

    .line 1173
    .line 1174
    move-object/from16 v2, p2

    .line 1175
    .line 1176
    check-cast v2, Lim3;

    .line 1177
    .line 1178
    move-object/from16 v3, p3

    .line 1179
    .line 1180
    check-cast v3, Ljava/lang/Integer;

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    and-int/lit8 v1, v3, 0x11

    .line 1190
    .line 1191
    if-eq v1, v12, :cond_30

    .line 1192
    .line 1193
    move v1, v14

    .line 1194
    goto :goto_1f

    .line 1195
    :cond_30
    move v1, v15

    .line 1196
    :goto_1f
    and-int/2addr v3, v14

    .line 1197
    check-cast v2, Lh37;

    .line 1198
    .line 1199
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_32

    .line 1204
    .line 1205
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1206
    .line 1207
    invoke-static {v8, v6, v1, v14}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const/high16 v3, 0x41000000    # 8.0f

    .line 1212
    .line 1213
    invoke-static {v1, v3, v5}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Llqc;

    .line 1222
    .line 1223
    iget v0, v0, Llqc;->a:I

    .line 1224
    .line 1225
    if-nez v0, :cond_31

    .line 1226
    .line 1227
    sget-wide v3, Lee3;->g:J

    .line 1228
    .line 1229
    goto :goto_20

    .line 1230
    :cond_31
    sget-wide v3, Lef3;->n:J

    .line 1231
    .line 1232
    :goto_20
    const/high16 v0, 0x40400000    # 3.0f

    .line 1233
    .line 1234
    invoke-static {v0}, Lyte;->b(F)Lxte;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-static {v1, v3, v4, v0}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0, v2, v15}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_21

    .line 1246
    :cond_32
    invoke-virtual {v2}, Lh37;->X()V

    .line 1247
    .line 1248
    .line 1249
    :goto_21
    return-object v13

    .line 1250
    :pswitch_c
    check-cast v0, Lqw9;

    .line 1251
    .line 1252
    move-object/from16 v1, p1

    .line 1253
    .line 1254
    check-cast v1, Lrt8;

    .line 1255
    .line 1256
    move-object/from16 v2, p2

    .line 1257
    .line 1258
    check-cast v2, Lim3;

    .line 1259
    .line 1260
    move-object/from16 v3, p3

    .line 1261
    .line 1262
    check-cast v3, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    and-int/lit8 v1, v3, 0x11

    .line 1272
    .line 1273
    if-eq v1, v12, :cond_33

    .line 1274
    .line 1275
    move v1, v14

    .line 1276
    goto :goto_22

    .line 1277
    :cond_33
    move v1, v15

    .line 1278
    :goto_22
    and-int/2addr v3, v14

    .line 1279
    check-cast v2, Lh37;

    .line 1280
    .line 1281
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_34

    .line 1286
    .line 1287
    iget-object v1, v0, Lqw9;->b:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v0, v0, Lqw9;->d:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-static {v1, v0, v2, v15}, Lk73;->l(Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_23

    .line 1295
    :cond_34
    invoke-virtual {v2}, Lh37;->X()V

    .line 1296
    .line 1297
    .line 1298
    :goto_23
    return-object v13

    .line 1299
    :pswitch_d
    check-cast v0, Lffb;

    .line 1300
    .line 1301
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Lrt8;

    .line 1304
    .line 1305
    move-object/from16 v2, p2

    .line 1306
    .line 1307
    check-cast v2, Lim3;

    .line 1308
    .line 1309
    move-object/from16 v5, p3

    .line 1310
    .line 1311
    check-cast v5, Ljava/lang/Integer;

    .line 1312
    .line 1313
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    and-int/lit8 v1, v5, 0x11

    .line 1321
    .line 1322
    if-eq v1, v12, :cond_35

    .line 1323
    .line 1324
    move v1, v14

    .line 1325
    goto :goto_24

    .line 1326
    :cond_35
    move v1, v15

    .line 1327
    :goto_24
    and-int/2addr v5, v14

    .line 1328
    check-cast v2, Lh37;

    .line 1329
    .line 1330
    invoke-virtual {v2, v5, v1}, Lh37;->U(IZ)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    if-eqz v1, :cond_39

    .line 1335
    .line 1336
    const/high16 v1, 0x41800000    # 16.0f

    .line 1337
    .line 1338
    const/high16 v5, 0x40800000    # 4.0f

    .line 1339
    .line 1340
    invoke-static {v8, v1, v1, v1, v5}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    sget-object v5, Ljh2;->c:Ll42;

    .line 1345
    .line 1346
    invoke-static {v5, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    iget-wide v6, v2, Lh37;->T:J

    .line 1351
    .line 1352
    ushr-long v8, v6, v4

    .line 1353
    .line 1354
    xor-long/2addr v6, v8

    .line 1355
    long-to-int v4, v6

    .line 1356
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    invoke-static {v2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1365
    .line 1366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Lh37;->h0()V

    .line 1372
    .line 1373
    .line 1374
    iget-boolean v8, v2, Lh37;->S:Z

    .line 1375
    .line 1376
    if-eqz v8, :cond_36

    .line 1377
    .line 1378
    invoke-virtual {v2, v7}, Lh37;->l(Lc17;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_25

    .line 1382
    :cond_36
    invoke-virtual {v2}, Lh37;->q0()V

    .line 1383
    .line 1384
    .line 1385
    :goto_25
    sget-object v7, Lzl3;->f:Lx20;

    .line 1386
    .line 1387
    invoke-static {v2, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v5, Lzl3;->e:Lx20;

    .line 1391
    .line 1392
    invoke-static {v2, v5, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    sget-object v5, Lzl3;->g:Lx20;

    .line 1400
    .line 1401
    invoke-static {v2, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v4, Lzl3;->h:Lew;

    .line 1405
    .line 1406
    invoke-static {v2, v4}, Laz7;->P(Lim3;Le17;)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v4, Lzl3;->d:Lx20;

    .line 1410
    .line 1411
    invoke-static {v2, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v1, Lrsg;->e:Lrsg;

    .line 1415
    .line 1416
    const v1, 0x7f130a8f

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v16

    .line 1423
    const v1, 0x7f130a8e

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v17

    .line 1430
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    if-nez v1, :cond_37

    .line 1439
    .line 1440
    if-ne v4, v3, :cond_38

    .line 1441
    .line 1442
    :cond_37
    new-instance v4, Lrfb;

    .line 1443
    .line 1444
    invoke-direct {v4, v0, v15}, Lrfb;-><init>(Lffb;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_38
    move-object/from16 v20, v4

    .line 1451
    .line 1452
    check-cast v20, Lc17;

    .line 1453
    .line 1454
    const/16 v23, 0x0

    .line 1455
    .line 1456
    const/16 v24, 0x2c

    .line 1457
    .line 1458
    const/16 v18, 0x0

    .line 1459
    .line 1460
    const/16 v19, 0x0

    .line 1461
    .line 1462
    const/16 v21, 0x0

    .line 1463
    .line 1464
    move-object/from16 v22, v2

    .line 1465
    .line 1466
    invoke-static/range {v16 .. v24}, Lggi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;Lim3;II)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_26

    .line 1473
    :cond_39
    invoke-virtual {v2}, Lh37;->X()V

    .line 1474
    .line 1475
    .line 1476
    :goto_26
    return-object v13

    .line 1477
    :pswitch_e
    check-cast v0, Lw07;

    .line 1478
    .line 1479
    move-object/from16 v1, p1

    .line 1480
    .line 1481
    check-cast v1, Lc17;

    .line 1482
    .line 1483
    move-object/from16 v3, p2

    .line 1484
    .line 1485
    check-cast v3, Lim3;

    .line 1486
    .line 1487
    move-object/from16 v4, p3

    .line 1488
    .line 1489
    check-cast v4, Ljava/lang/Integer;

    .line 1490
    .line 1491
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    and-int/lit8 v5, v4, 0x6

    .line 1499
    .line 1500
    if-nez v5, :cond_3b

    .line 1501
    .line 1502
    move-object v5, v3

    .line 1503
    check-cast v5, Lh37;

    .line 1504
    .line 1505
    invoke-virtual {v5, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    if-eqz v5, :cond_3a

    .line 1510
    .line 1511
    goto :goto_27

    .line 1512
    :cond_3a
    move v9, v10

    .line 1513
    :goto_27
    or-int/2addr v4, v9

    .line 1514
    :cond_3b
    and-int/lit8 v5, v4, 0x13

    .line 1515
    .line 1516
    if-eq v5, v2, :cond_3c

    .line 1517
    .line 1518
    goto :goto_28

    .line 1519
    :cond_3c
    move v14, v15

    .line 1520
    :goto_28
    and-int/lit8 v2, v4, 0x1

    .line 1521
    .line 1522
    check-cast v3, Lh37;

    .line 1523
    .line 1524
    invoke-virtual {v3, v2, v14}, Lh37;->U(IZ)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_3d

    .line 1529
    .line 1530
    iget-object v0, v0, Lw07;->a:Ljava/lang/String;

    .line 1531
    .line 1532
    shl-int/lit8 v2, v4, 0x3

    .line 1533
    .line 1534
    and-int/lit8 v2, v2, 0x70

    .line 1535
    .line 1536
    invoke-static {v2, v3, v1, v11, v0}, Lnhh;->f(ILim3;Lc17;Lgjb;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_29

    .line 1540
    :cond_3d
    invoke-virtual {v3}, Lh37;->X()V

    .line 1541
    .line 1542
    .line 1543
    :goto_29
    return-object v13

    .line 1544
    nop

    .line 1545
    :pswitch_data_0
    .packed-switch 0x0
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
