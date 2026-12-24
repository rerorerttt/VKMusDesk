.class public final Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsh;->a:I

    .line 4
    .line 5
    sget-object v2, Ldjb;->a:Ldjb;

    .line 6
    .line 7
    sget-object v3, Lif3;->a:Lif3;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x6

    .line 14
    sget-object v8, Lgm3;->a:Ljh2;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    iget-object v11, v0, Lsh;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lsh;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    const/4 v14, 0x0

    .line 25
    iget-object v0, v0, Lsh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lim3;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v3, v2, 0x3

    .line 43
    .line 44
    if-eq v3, v13, :cond_0

    .line 45
    .line 46
    move v3, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v14

    .line 49
    :goto_0
    and-int/2addr v2, v9

    .line 50
    check-cast v1, Lh37;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast v12, Ly7h;

    .line 59
    .line 60
    new-instance v2, Lgw4;

    .line 61
    .line 62
    invoke-direct {v2, v6, v12}, Lgw4;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lfm3;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lfm3;-><init>(Lu17;)V

    .line 68
    .line 69
    .line 70
    check-cast v11, Lck3;

    .line 71
    .line 72
    check-cast v0, Ldvg;

    .line 73
    .line 74
    sget-object v2, Ljh2;->c:Ll42;

    .line 75
    .line 76
    invoke-static {v2, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v6, Lam3;->e0:Lzl3;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v6, Lzl3;->b:Lfk5;

    .line 98
    .line 99
    invoke-virtual {v1}, Lh37;->h0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v8, v1, Lh37;->S:Z

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v6, Lzl3;->f:Lx20;

    .line 114
    .line 115
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lzl3;->e:Lx20;

    .line 119
    .line 120
    invoke-static {v1, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lzl3;->g:Lx20;

    .line 124
    .line 125
    iget-boolean v5, v1, Lh37;->S:Z

    .line 126
    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-static {v4, v1, v4, v2}, Ln0;->t(ILh37;ILx20;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v2, Lzl3;->d:Lx20;

    .line 147
    .line 148
    invoke-static {v1, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v11, v0, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v10

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lim3;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit8 v3, v2, 0x3

    .line 179
    .line 180
    if-eq v3, v13, :cond_5

    .line 181
    .line 182
    move v14, v9

    .line 183
    :cond_5
    and-int/2addr v2, v9

    .line 184
    check-cast v1, Lh37;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    check-cast v12, Lhzc;

    .line 193
    .line 194
    iget-object v2, v12, Lhzc;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    move-object/from16 v17, v11

    .line 197
    .line 198
    check-cast v17, Lp0g;

    .line 199
    .line 200
    move-object v3, v0

    .line 201
    check-cast v3, Lfxc;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v4, :cond_6

    .line 212
    .line 213
    if-ne v5, v8, :cond_7

    .line 214
    .line 215
    :cond_6
    new-instance v18, Lsfb;

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0xf

    .line 220
    .line 221
    const/16 v19, 0x2

    .line 222
    .line 223
    const-class v21, Lfxc;

    .line 224
    .line 225
    const-string v22, "onArtistClick"

    .line 226
    .line 227
    const-string v23, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 228
    .line 229
    move-object/from16 v20, v3

    .line 230
    .line 231
    invoke-direct/range {v18 .. v25}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v5, v18

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    check-cast v5, Lvg8;

    .line 240
    .line 241
    move-object/from16 v18, v5

    .line 242
    .line 243
    check-cast v18, Ls17;

    .line 244
    .line 245
    move-object v3, v0

    .line 246
    check-cast v3, Lfxc;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-nez v4, :cond_8

    .line 257
    .line 258
    if-ne v5, v8, :cond_9

    .line 259
    .line 260
    :cond_8
    new-instance v19, Lsfb;

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x10

    .line 265
    .line 266
    const/16 v20, 0x2

    .line 267
    .line 268
    const-class v22, Lfxc;

    .line 269
    .line 270
    const-string v23, "onArtistLongClick"

    .line 271
    .line 272
    const-string v24, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 273
    .line 274
    move-object/from16 v21, v3

    .line 275
    .line 276
    invoke-direct/range {v19 .. v26}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v19

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v5, Lvg8;

    .line 285
    .line 286
    move-object/from16 v19, v5

    .line 287
    .line 288
    check-cast v19, Ls17;

    .line 289
    .line 290
    check-cast v0, Lfxc;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v3, :cond_a

    .line 301
    .line 302
    if-ne v4, v8, :cond_b

    .line 303
    .line 304
    :cond_a
    new-instance v20, Lsfb;

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v27, 0x11

    .line 309
    .line 310
    const/16 v21, 0x2

    .line 311
    .line 312
    const-class v23, Lfxc;

    .line 313
    .line 314
    const-string v24, "onFollowArtistClick"

    .line 315
    .line 316
    const-string v25, "onFollowArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 317
    .line 318
    move-object/from16 v22, v0

    .line 319
    .line 320
    invoke-direct/range {v20 .. v27}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v4, v20

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v4, Lvg8;

    .line 329
    .line 330
    move-object/from16 v20, v4

    .line 331
    .line 332
    check-cast v20, Ls17;

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    move-object/from16 v21, v1

    .line 338
    .line 339
    move-object/from16 v16, v2

    .line 340
    .line 341
    invoke-static/range {v15 .. v22}, Lggi;->m(Lgc7;Ljava/util/List;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_c
    move-object/from16 v21, v1

    .line 346
    .line 347
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 348
    .line 349
    .line 350
    :goto_3
    return-object v10

    .line 351
    :pswitch_1
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lim3;

    .line 354
    .line 355
    move-object/from16 v2, p2

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    and-int/lit8 v3, v2, 0x3

    .line 364
    .line 365
    if-eq v3, v13, :cond_d

    .line 366
    .line 367
    move v3, v9

    .line 368
    goto :goto_4

    .line 369
    :cond_d
    move v3, v14

    .line 370
    :goto_4
    and-int/2addr v2, v9

    .line 371
    check-cast v1, Lh37;

    .line 372
    .line 373
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    check-cast v12, Lnzc;

    .line 380
    .line 381
    check-cast v11, Lp0g;

    .line 382
    .line 383
    check-cast v0, Lfxc;

    .line 384
    .line 385
    invoke-static {v12, v11, v0, v1, v14}, Llq9;->h(Lnzc;Lp0g;Lfxc;Lim3;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_e
    invoke-virtual {v1}, Lh37;->X()V

    .line 390
    .line 391
    .line 392
    :goto_5
    return-object v10

    .line 393
    :pswitch_2
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lim3;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    and-int/lit8 v3, v2, 0x3

    .line 406
    .line 407
    if-eq v3, v13, :cond_f

    .line 408
    .line 409
    move v3, v9

    .line 410
    goto :goto_6

    .line 411
    :cond_f
    move v3, v14

    .line 412
    :goto_6
    and-int/2addr v2, v9

    .line 413
    check-cast v1, Lh37;

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_17

    .line 420
    .line 421
    float-to-double v2, v4

    .line 422
    const-wide/16 v6, 0x0

    .line 423
    .line 424
    cmpl-double v2, v2, v6

    .line 425
    .line 426
    if-lez v2, :cond_10

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_10
    const-string v2, "invalid weight; must be greater than zero"

    .line 430
    .line 431
    invoke-static {v2}, Lvv7;->a(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_7
    new-instance v15, Lks8;

    .line 435
    .line 436
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 437
    .line 438
    .line 439
    cmpl-float v3, v4, v2

    .line 440
    .line 441
    if-lez v3, :cond_11

    .line 442
    .line 443
    move v4, v2

    .line 444
    :cond_11
    invoke-direct {v15, v4, v9}, Lks8;-><init>(FZ)V

    .line 445
    .line 446
    .line 447
    check-cast v12, Ls17;

    .line 448
    .line 449
    const/high16 v2, 0x41400000    # 12.0f

    .line 450
    .line 451
    if-eqz v12, :cond_12

    .line 452
    .line 453
    move/from16 v16, v2

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_12
    move/from16 v16, v5

    .line 457
    .line 458
    :goto_8
    check-cast v11, Ls17;

    .line 459
    .line 460
    if-eqz v11, :cond_13

    .line 461
    .line 462
    move/from16 v18, v2

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_13
    move/from16 v18, v5

    .line 466
    .line 467
    :goto_9
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0xa

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    invoke-static/range {v15 .. v20}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v0, Ls17;

    .line 478
    .line 479
    sget-object v3, Ljh2;->c:Ll42;

    .line 480
    .line 481
    invoke-static {v3, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    sget-object v6, Lam3;->e0:Lzl3;

    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v6, Lzl3;->b:Lfk5;

    .line 503
    .line 504
    invoke-virtual {v1}, Lh37;->h0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v7, v1, Lh37;->S:Z

    .line 508
    .line 509
    if-eqz v7, :cond_14

    .line 510
    .line 511
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_14
    invoke-virtual {v1}, Lh37;->q0()V

    .line 516
    .line 517
    .line 518
    :goto_a
    sget-object v6, Lzl3;->f:Lx20;

    .line 519
    .line 520
    invoke-static {v1, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Lzl3;->e:Lx20;

    .line 524
    .line 525
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    sget-object v3, Lzl3;->g:Lx20;

    .line 529
    .line 530
    iget-boolean v5, v1, Lh37;->S:Z

    .line 531
    .line 532
    if-nez v5, :cond_15

    .line 533
    .line 534
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-nez v5, :cond_16

    .line 547
    .line 548
    :cond_15
    invoke-static {v4, v1, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 549
    .line 550
    .line 551
    :cond_16
    sget-object v3, Lzl3;->d:Lx20;

    .line 552
    .line 553
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v0, v1, v9}, Ldr;->p(ILs17;Lh37;Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_17
    invoke-virtual {v1}, Lh37;->X()V

    .line 561
    .line 562
    .line 563
    :goto_b
    return-object v10

    .line 564
    :pswitch_3
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Lim3;

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    check-cast v2, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    and-int/lit8 v4, v2, 0x3

    .line 577
    .line 578
    if-eq v4, v13, :cond_18

    .line 579
    .line 580
    move v4, v9

    .line 581
    goto :goto_c

    .line 582
    :cond_18
    move v4, v14

    .line 583
    :goto_c
    and-int/2addr v2, v9

    .line 584
    check-cast v1, Lh37;

    .line 585
    .line 586
    invoke-virtual {v1, v2, v4}, Lh37;->U(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1c

    .line 591
    .line 592
    check-cast v12, Lgjb;

    .line 593
    .line 594
    const/high16 v2, 0x41000000    # 8.0f

    .line 595
    .line 596
    invoke-static {v12, v5, v2, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v2}, Ln8;->V(Lgjb;)Lgjb;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v11, Lu0f;

    .line 605
    .line 606
    invoke-static {v2, v11, v9}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v0, Lck3;

    .line 611
    .line 612
    sget-object v4, Lzw1;->d:Labi;

    .line 613
    .line 614
    sget-object v5, Ljh2;->o:Lj42;

    .line 615
    .line 616
    invoke-static {v4, v5, v1, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v8, Lam3;->e0:Lzl3;

    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    sget-object v8, Lzl3;->b:Lfk5;

    .line 638
    .line 639
    invoke-virtual {v1}, Lh37;->h0()V

    .line 640
    .line 641
    .line 642
    iget-boolean v11, v1, Lh37;->S:Z

    .line 643
    .line 644
    if-eqz v11, :cond_19

    .line 645
    .line 646
    invoke-virtual {v1, v8}, Lh37;->l(Lc17;)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_19
    invoke-virtual {v1}, Lh37;->q0()V

    .line 651
    .line 652
    .line 653
    :goto_d
    sget-object v8, Lzl3;->f:Lx20;

    .line 654
    .line 655
    invoke-static {v1, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object v4, Lzl3;->e:Lx20;

    .line 659
    .line 660
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v4, Lzl3;->g:Lx20;

    .line 664
    .line 665
    iget-boolean v6, v1, Lh37;->S:Z

    .line 666
    .line 667
    if-nez v6, :cond_1a

    .line 668
    .line 669
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-static {v6, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-nez v6, :cond_1b

    .line 682
    .line 683
    :cond_1a
    invoke-static {v5, v1, v5, v4}, Ln0;->t(ILh37;ILx20;)V

    .line 684
    .line 685
    .line 686
    :cond_1b
    sget-object v4, Lzl3;->d:Lx20;

    .line 687
    .line 688
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v0, v3, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_1c
    invoke-virtual {v1}, Lh37;->X()V

    .line 703
    .line 704
    .line 705
    :goto_e
    return-object v10

    .line 706
    :pswitch_4
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, La2a;

    .line 709
    .line 710
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Lz1a;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    check-cast v12, Lx37;

    .line 721
    .line 722
    check-cast v11, Lx37;

    .line 723
    .line 724
    check-cast v0, Lx37;

    .line 725
    .line 726
    invoke-static {v1, v2, v12, v11, v0}, Lec7;->U(La2a;Lz1a;Le17;Le17;Le17;)V

    .line 727
    .line 728
    .line 729
    return-object v10

    .line 730
    :pswitch_5
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lim3;

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    and-int/lit8 v3, v2, 0x3

    .line 743
    .line 744
    if-eq v3, v13, :cond_1d

    .line 745
    .line 746
    move v14, v9

    .line 747
    :cond_1d
    and-int/2addr v2, v9

    .line 748
    check-cast v1, Lh37;

    .line 749
    .line 750
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_24

    .line 755
    .line 756
    check-cast v12, Lpn8;

    .line 757
    .line 758
    iget-object v2, v12, Lpn8;->a:Ljava/util/ArrayList;

    .line 759
    .line 760
    move-object/from16 v17, v11

    .line 761
    .line 762
    check-cast v17, Lp0g;

    .line 763
    .line 764
    move-object v3, v0

    .line 765
    check-cast v3, Lxm8;

    .line 766
    .line 767
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    if-nez v4, :cond_1e

    .line 776
    .line 777
    if-ne v5, v8, :cond_1f

    .line 778
    .line 779
    :cond_1e
    new-instance v18, Llb8;

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v25, 0x3

    .line 784
    .line 785
    const/16 v19, 0x2

    .line 786
    .line 787
    const-class v21, Lxm8;

    .line 788
    .line 789
    const-string v22, "onTopArtistClick"

    .line 790
    .line 791
    const-string v23, "onTopArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 792
    .line 793
    move-object/from16 v20, v3

    .line 794
    .line 795
    invoke-direct/range {v18 .. v25}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v5, v18

    .line 799
    .line 800
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_1f
    check-cast v5, Lvg8;

    .line 804
    .line 805
    move-object/from16 v18, v5

    .line 806
    .line 807
    check-cast v18, Ls17;

    .line 808
    .line 809
    move-object v3, v0

    .line 810
    check-cast v3, Lxm8;

    .line 811
    .line 812
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    if-nez v4, :cond_20

    .line 821
    .line 822
    if-ne v5, v8, :cond_21

    .line 823
    .line 824
    :cond_20
    new-instance v19, Llb8;

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    const/16 v26, 0x4

    .line 829
    .line 830
    const/16 v20, 0x2

    .line 831
    .line 832
    const-class v22, Lxm8;

    .line 833
    .line 834
    const-string v23, "onTopArtistLongClick"

    .line 835
    .line 836
    const-string v24, "onTopArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 837
    .line 838
    move-object/from16 v21, v3

    .line 839
    .line 840
    invoke-direct/range {v19 .. v26}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v5, v19

    .line 844
    .line 845
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_21
    check-cast v5, Lvg8;

    .line 849
    .line 850
    move-object/from16 v19, v5

    .line 851
    .line 852
    check-cast v19, Ls17;

    .line 853
    .line 854
    check-cast v0, Lxm8;

    .line 855
    .line 856
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    if-nez v3, :cond_22

    .line 865
    .line 866
    if-ne v4, v8, :cond_23

    .line 867
    .line 868
    :cond_22
    new-instance v20, Llb8;

    .line 869
    .line 870
    const/16 v26, 0x0

    .line 871
    .line 872
    const/16 v27, 0x5

    .line 873
    .line 874
    const/16 v21, 0x2

    .line 875
    .line 876
    const-class v23, Lxm8;

    .line 877
    .line 878
    const-string v24, "onFollowTopArtistClick"

    .line 879
    .line 880
    const-string v25, "onFollowTopArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 881
    .line 882
    move-object/from16 v22, v0

    .line 883
    .line 884
    invoke-direct/range {v20 .. v27}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v4, v20

    .line 888
    .line 889
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_23
    check-cast v4, Lvg8;

    .line 893
    .line 894
    move-object/from16 v20, v4

    .line 895
    .line 896
    check-cast v20, Ls17;

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/4 v15, 0x0

    .line 901
    move-object/from16 v21, v1

    .line 902
    .line 903
    move-object/from16 v16, v2

    .line 904
    .line 905
    invoke-static/range {v15 .. v22}, Lggi;->m(Lgc7;Ljava/util/List;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 906
    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_24
    move-object/from16 v21, v1

    .line 910
    .line 911
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 912
    .line 913
    .line 914
    :goto_f
    return-object v10

    .line 915
    :pswitch_6
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Lim3;

    .line 918
    .line 919
    move-object/from16 v2, p2

    .line 920
    .line 921
    check-cast v2, Ljava/lang/Number;

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    and-int/lit8 v3, v2, 0x3

    .line 928
    .line 929
    if-eq v3, v13, :cond_25

    .line 930
    .line 931
    move v3, v9

    .line 932
    goto :goto_10

    .line 933
    :cond_25
    move v3, v14

    .line 934
    :goto_10
    and-int/2addr v2, v9

    .line 935
    check-cast v1, Lh37;

    .line 936
    .line 937
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-eqz v2, :cond_26

    .line 942
    .line 943
    check-cast v12, Ld76;

    .line 944
    .line 945
    check-cast v11, Lp0g;

    .line 946
    .line 947
    check-cast v0, Le17;

    .line 948
    .line 949
    invoke-static {v12, v11, v0, v1, v14}, Lm31;->o(Ld76;Lp0g;Le17;Lim3;I)V

    .line 950
    .line 951
    .line 952
    goto :goto_11

    .line 953
    :cond_26
    invoke-virtual {v1}, Lh37;->X()V

    .line 954
    .line 955
    .line 956
    :goto_11
    return-object v10

    .line 957
    :pswitch_7
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Lim3;

    .line 960
    .line 961
    move-object/from16 v3, p2

    .line 962
    .line 963
    check-cast v3, Ljava/lang/Number;

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    check-cast v12, Lqm4;

    .line 970
    .line 971
    and-int/lit8 v4, v3, 0x3

    .line 972
    .line 973
    if-eq v4, v13, :cond_27

    .line 974
    .line 975
    move v14, v9

    .line 976
    :cond_27
    and-int/2addr v3, v9

    .line 977
    check-cast v1, Lh37;

    .line 978
    .line 979
    invoke-virtual {v1, v3, v14}, Lh37;->U(IZ)Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_28

    .line 984
    .line 985
    sget-object v15, Lml4;->a:Lml4;

    .line 986
    .line 987
    invoke-virtual {v12}, Lqm4;->b()Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v16

    .line 991
    invoke-virtual {v12}, Lqm4;->a()I

    .line 992
    .line 993
    .line 994
    move-result v17

    .line 995
    move-object/from16 v18, v11

    .line 996
    .line 997
    check-cast v18, Lpl4;

    .line 998
    .line 999
    sget-object v3, Lpm4;->c:Lcdc;

    .line 1000
    .line 1001
    invoke-static {v2, v3}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v19

    .line 1005
    check-cast v0, Lil4;

    .line 1006
    .line 1007
    iget-wide v2, v0, Lil4;->c:J

    .line 1008
    .line 1009
    const v23, 0x30c00

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v22, v1

    .line 1013
    .line 1014
    move-wide/from16 v20, v2

    .line 1015
    .line 1016
    invoke-virtual/range {v15 .. v23}, Lml4;->a(Ljava/lang/Long;ILpl4;Lgjb;JLim3;I)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_28
    move-object/from16 v22, v1

    .line 1021
    .line 1022
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 1023
    .line 1024
    .line 1025
    :goto_12
    return-object v10

    .line 1026
    :pswitch_8
    move-object/from16 v1, p1

    .line 1027
    .line 1028
    check-cast v1, Lim3;

    .line 1029
    .line 1030
    move-object/from16 v5, p2

    .line 1031
    .line 1032
    check-cast v5, Ljava/lang/Number;

    .line 1033
    .line 1034
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    and-int/lit8 v6, v5, 0x3

    .line 1039
    .line 1040
    if-eq v6, v13, :cond_29

    .line 1041
    .line 1042
    move v6, v9

    .line 1043
    goto :goto_13

    .line 1044
    :cond_29
    move v6, v14

    .line 1045
    :goto_13
    and-int/2addr v5, v9

    .line 1046
    check-cast v1, Lh37;

    .line 1047
    .line 1048
    invoke-virtual {v1, v5, v6}, Lh37;->U(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_33

    .line 1053
    .line 1054
    sget-object v5, Lzw1;->h:Lpdb;

    .line 1055
    .line 1056
    check-cast v12, Lck3;

    .line 1057
    .line 1058
    check-cast v11, Ls17;

    .line 1059
    .line 1060
    check-cast v0, Lck3;

    .line 1061
    .line 1062
    sget-object v6, Ljh2;->o:Lj42;

    .line 1063
    .line 1064
    invoke-static {v5, v6, v1, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v13

    .line 1080
    sget-object v16, Lam3;->e0:Lzl3;

    .line 1081
    .line 1082
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    move/from16 v16, v7

    .line 1086
    .line 1087
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean v15, v1, Lh37;->S:Z

    .line 1093
    .line 1094
    if-eqz v15, :cond_2a

    .line 1095
    .line 1096
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :cond_2a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1101
    .line 1102
    .line 1103
    :goto_14
    sget-object v15, Lzl3;->f:Lx20;

    .line 1104
    .line 1105
    invoke-static {v1, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v5, Lzl3;->e:Lx20;

    .line 1109
    .line 1110
    invoke-static {v1, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v8, Lzl3;->g:Lx20;

    .line 1114
    .line 1115
    iget-boolean v9, v1, Lh37;->S:Z

    .line 1116
    .line 1117
    if-nez v9, :cond_2b

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    invoke-static {v9, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    if-nez v4, :cond_2c

    .line 1132
    .line 1133
    :cond_2b
    invoke-static {v6, v1, v6, v8}, Ln0;->t(ILh37;ILx20;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2c
    sget-object v4, Lzl3;->d:Lx20;

    .line 1137
    .line 1138
    invoke-static {v1, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1142
    .line 1143
    invoke-virtual {v3, v2, v6, v14}, Lif3;->a(Lgjb;FZ)Lgjb;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    sget-object v6, Ljh2;->c:Ll42;

    .line 1148
    .line 1149
    invoke-static {v6, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v13

    .line 1157
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v14

    .line 1161
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v23, v10

    .line 1169
    .line 1170
    iget-boolean v10, v1, Lh37;->S:Z

    .line 1171
    .line 1172
    if-eqz v10, :cond_2d

    .line 1173
    .line 1174
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_2d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1179
    .line 1180
    .line 1181
    :goto_15
    invoke-static {v1, v15, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v1, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    iget-boolean v9, v1, Lh37;->S:Z

    .line 1188
    .line 1189
    if-nez v9, :cond_2e

    .line 1190
    .line 1191
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    if-nez v9, :cond_2f

    .line 1204
    .line 1205
    :cond_2e
    invoke-static {v13, v1, v13, v8}, Ln0;->t(ILh37;ILx20;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2f
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v12, v3, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    const/4 v2, 0x1

    .line 1219
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v2, Ljh2;->q:Lj42;

    .line 1223
    .line 1224
    new-instance v3, Lmh7;

    .line 1225
    .line 1226
    invoke-direct {v3, v2}, Lmh7;-><init>(Lj42;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v2, Lol4;->a:Lcdc;

    .line 1230
    .line 1231
    invoke-static {v3, v2}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const/4 v3, 0x0

    .line 1236
    invoke-static {v6, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1253
    .line 1254
    .line 1255
    iget-boolean v10, v1, Lh37;->S:Z

    .line 1256
    .line 1257
    if-eqz v10, :cond_30

    .line 1258
    .line 1259
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :cond_30
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1264
    .line 1265
    .line 1266
    :goto_16
    invoke-static {v1, v15, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    iget-boolean v3, v1, Lh37;->S:Z

    .line 1273
    .line 1274
    if-nez v3, :cond_31

    .line 1275
    .line 1276
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-nez v3, :cond_32

    .line 1289
    .line 1290
    :cond_31
    invoke-static {v6, v1, v6, v8}, Ln0;->t(ILh37;ILx20;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_32
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v2, Lnhh;->V:Lwe3;

    .line 1297
    .line 1298
    invoke-static {v2, v1}, Lxe3;->c(Lwe3;Lim3;)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v2

    .line 1302
    sget-object v4, Lnhh;->W:Lrdh;

    .line 1303
    .line 1304
    invoke-static {v4, v1}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v18

    .line 1308
    new-instance v4, Lir;

    .line 1309
    .line 1310
    const/4 v5, 0x3

    .line 1311
    invoke-direct {v4, v11, v0, v5}, Lir;-><init>(Ls17;Lck3;I)V

    .line 1312
    .line 1313
    .line 1314
    const v0, -0x41cc98e9

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v19

    .line 1321
    const/16 v21, 0x180

    .line 1322
    .line 1323
    move-object/from16 v20, v1

    .line 1324
    .line 1325
    move-wide/from16 v16, v2

    .line 1326
    .line 1327
    invoke-static/range {v16 .. v21}, Llk6;->d(JLupg;Ls17;Lim3;I)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v2, 0x1

    .line 1331
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_17

    .line 1338
    :cond_33
    move-object/from16 v23, v10

    .line 1339
    .line 1340
    invoke-virtual {v1}, Lh37;->X()V

    .line 1341
    .line 1342
    .line 1343
    :goto_17
    return-object v23

    .line 1344
    :pswitch_9
    move-object/from16 v23, v10

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Lim3;

    .line 1349
    .line 1350
    move-object/from16 v2, p2

    .line 1351
    .line 1352
    check-cast v2, Ljava/lang/Number;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    check-cast v0, Le17;

    .line 1359
    .line 1360
    and-int/lit8 v3, v2, 0x3

    .line 1361
    .line 1362
    if-eq v3, v13, :cond_34

    .line 1363
    .line 1364
    const/4 v14, 0x1

    .line 1365
    :goto_18
    const/16 v22, 0x1

    .line 1366
    .line 1367
    goto :goto_19

    .line 1368
    :cond_34
    const/4 v14, 0x0

    .line 1369
    goto :goto_18

    .line 1370
    :goto_19
    and-int/lit8 v2, v2, 0x1

    .line 1371
    .line 1372
    check-cast v1, Lh37;

    .line 1373
    .line 1374
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-eqz v2, :cond_3f

    .line 1379
    .line 1380
    check-cast v12, Lb94;

    .line 1381
    .line 1382
    iget-object v2, v12, Lb94;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1383
    .line 1384
    iget-object v3, v12, Lb94;->b:Ljava/util/ArrayList;

    .line 1385
    .line 1386
    move-object/from16 v26, v11

    .line 1387
    .line 1388
    check-cast v26, Lp0g;

    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    if-nez v4, :cond_35

    .line 1399
    .line 1400
    if-ne v5, v8, :cond_36

    .line 1401
    .line 1402
    :cond_35
    new-instance v5, Lbl;

    .line 1403
    .line 1404
    const/16 v4, 0x9

    .line 1405
    .line 1406
    invoke-direct {v5, v4, v0}, Lbl;-><init>(ILe17;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_36
    move-object/from16 v27, v5

    .line 1413
    .line 1414
    check-cast v27, Le17;

    .line 1415
    .line 1416
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    if-nez v4, :cond_37

    .line 1425
    .line 1426
    if-ne v5, v8, :cond_38

    .line 1427
    .line 1428
    :cond_37
    new-instance v5, Lbl;

    .line 1429
    .line 1430
    const/16 v4, 0xa

    .line 1431
    .line 1432
    invoke-direct {v5, v4, v0}, Lbl;-><init>(ILe17;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_38
    move-object/from16 v28, v5

    .line 1439
    .line 1440
    check-cast v28, Le17;

    .line 1441
    .line 1442
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    if-nez v4, :cond_39

    .line 1451
    .line 1452
    if-ne v5, v8, :cond_3a

    .line 1453
    .line 1454
    :cond_39
    new-instance v5, Llc1;

    .line 1455
    .line 1456
    invoke-direct {v5, v6, v0}, Llc1;-><init>(ILe17;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_3a
    move-object/from16 v29, v5

    .line 1463
    .line 1464
    check-cast v29, Ls17;

    .line 1465
    .line 1466
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    if-nez v4, :cond_3b

    .line 1475
    .line 1476
    if-ne v5, v8, :cond_3c

    .line 1477
    .line 1478
    :cond_3b
    new-instance v5, Lbl;

    .line 1479
    .line 1480
    const/16 v4, 0xb

    .line 1481
    .line 1482
    invoke-direct {v5, v4, v0}, Lbl;-><init>(ILe17;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_3c
    move-object/from16 v30, v5

    .line 1489
    .line 1490
    check-cast v30, Le17;

    .line 1491
    .line 1492
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    if-nez v4, :cond_3d

    .line 1501
    .line 1502
    if-ne v5, v8, :cond_3e

    .line 1503
    .line 1504
    :cond_3d
    new-instance v5, Lbl;

    .line 1505
    .line 1506
    const/16 v4, 0xc

    .line 1507
    .line 1508
    invoke-direct {v5, v4, v0}, Lbl;-><init>(ILe17;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_3e
    move-object/from16 v31, v5

    .line 1515
    .line 1516
    check-cast v31, Le17;

    .line 1517
    .line 1518
    const/16 v33, 0x0

    .line 1519
    .line 1520
    move-object/from16 v32, v1

    .line 1521
    .line 1522
    move-object/from16 v24, v2

    .line 1523
    .line 1524
    move-object/from16 v25, v3

    .line 1525
    .line 1526
    invoke-static/range {v24 .. v33}, Llvh;->d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Lp0g;Le17;Le17;Ls17;Le17;Le17;Lim3;I)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1a

    .line 1530
    :cond_3f
    move-object/from16 v32, v1

    .line 1531
    .line 1532
    invoke-virtual/range {v32 .. v32}, Lh37;->X()V

    .line 1533
    .line 1534
    .line 1535
    :goto_1a
    return-object v23

    .line 1536
    :pswitch_a
    move/from16 v16, v7

    .line 1537
    .line 1538
    move-object/from16 v23, v10

    .line 1539
    .line 1540
    move-object/from16 v1, p1

    .line 1541
    .line 1542
    check-cast v1, Lim3;

    .line 1543
    .line 1544
    move-object/from16 v2, p2

    .line 1545
    .line 1546
    check-cast v2, Ljava/lang/Number;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    check-cast v0, Le17;

    .line 1553
    .line 1554
    and-int/lit8 v3, v2, 0x3

    .line 1555
    .line 1556
    if-eq v3, v13, :cond_40

    .line 1557
    .line 1558
    const/4 v14, 0x1

    .line 1559
    :goto_1b
    const/16 v22, 0x1

    .line 1560
    .line 1561
    goto :goto_1c

    .line 1562
    :cond_40
    const/4 v14, 0x0

    .line 1563
    goto :goto_1b

    .line 1564
    :goto_1c
    and-int/lit8 v2, v2, 0x1

    .line 1565
    .line 1566
    check-cast v1, Lh37;

    .line 1567
    .line 1568
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-eqz v2, :cond_49

    .line 1573
    .line 1574
    check-cast v12, Lz84;

    .line 1575
    .line 1576
    iget-object v2, v12, Lz84;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1577
    .line 1578
    move-object/from16 v25, v11

    .line 1579
    .line 1580
    check-cast v25, Lp0g;

    .line 1581
    .line 1582
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    if-nez v3, :cond_41

    .line 1591
    .line 1592
    if-ne v4, v8, :cond_42

    .line 1593
    .line 1594
    :cond_41
    new-instance v4, Lbl;

    .line 1595
    .line 1596
    move/from16 v3, v16

    .line 1597
    .line 1598
    invoke-direct {v4, v3, v0}, Lbl;-><init>(ILe17;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_42
    move-object/from16 v26, v4

    .line 1605
    .line 1606
    check-cast v26, Le17;

    .line 1607
    .line 1608
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    if-nez v3, :cond_43

    .line 1617
    .line 1618
    if-ne v4, v8, :cond_44

    .line 1619
    .line 1620
    :cond_43
    new-instance v4, Lbl;

    .line 1621
    .line 1622
    const/4 v3, 0x7

    .line 1623
    invoke-direct {v4, v3, v0}, Lbl;-><init>(ILe17;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_44
    move-object/from16 v27, v4

    .line 1630
    .line 1631
    check-cast v27, Le17;

    .line 1632
    .line 1633
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    if-nez v3, :cond_45

    .line 1642
    .line 1643
    if-ne v4, v8, :cond_46

    .line 1644
    .line 1645
    :cond_45
    new-instance v4, Llc1;

    .line 1646
    .line 1647
    const/4 v5, 0x3

    .line 1648
    invoke-direct {v4, v5, v0}, Llc1;-><init>(ILe17;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_46
    move-object/from16 v28, v4

    .line 1655
    .line 1656
    check-cast v28, Ls17;

    .line 1657
    .line 1658
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    if-nez v3, :cond_47

    .line 1667
    .line 1668
    if-ne v4, v8, :cond_48

    .line 1669
    .line 1670
    :cond_47
    new-instance v4, Lbl;

    .line 1671
    .line 1672
    const/16 v3, 0x8

    .line 1673
    .line 1674
    invoke-direct {v4, v3, v0}, Lbl;-><init>(ILe17;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_48
    move-object/from16 v29, v4

    .line 1681
    .line 1682
    check-cast v29, Le17;

    .line 1683
    .line 1684
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 1685
    .line 1686
    const/16 v31, 0x8

    .line 1687
    .line 1688
    move-object/from16 v30, v1

    .line 1689
    .line 1690
    move-object/from16 v24, v2

    .line 1691
    .line 1692
    invoke-static/range {v24 .. v31}, Lhij;->t(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lp0g;Le17;Le17;Ls17;Le17;Lim3;I)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_1d

    .line 1696
    :cond_49
    move-object/from16 v30, v1

    .line 1697
    .line 1698
    invoke-virtual/range {v30 .. v30}, Lh37;->X()V

    .line 1699
    .line 1700
    .line 1701
    :goto_1d
    return-object v23

    .line 1702
    :pswitch_b
    move-object/from16 v23, v10

    .line 1703
    .line 1704
    move-object/from16 v1, p1

    .line 1705
    .line 1706
    check-cast v1, Lim3;

    .line 1707
    .line 1708
    move-object/from16 v2, p2

    .line 1709
    .line 1710
    check-cast v2, Ljava/lang/Number;

    .line 1711
    .line 1712
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    check-cast v0, Le17;

    .line 1717
    .line 1718
    and-int/lit8 v3, v2, 0x3

    .line 1719
    .line 1720
    if-eq v3, v13, :cond_4a

    .line 1721
    .line 1722
    const/4 v14, 0x1

    .line 1723
    :goto_1e
    const/16 v22, 0x1

    .line 1724
    .line 1725
    goto :goto_1f

    .line 1726
    :cond_4a
    const/4 v14, 0x0

    .line 1727
    goto :goto_1e

    .line 1728
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 1729
    .line 1730
    check-cast v1, Lh37;

    .line 1731
    .line 1732
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    if-eqz v2, :cond_53

    .line 1737
    .line 1738
    check-cast v12, Lw84;

    .line 1739
    .line 1740
    iget-object v2, v12, Lw84;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1741
    .line 1742
    move-object/from16 v25, v11

    .line 1743
    .line 1744
    check-cast v25, Lp0g;

    .line 1745
    .line 1746
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v3

    .line 1750
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    if-nez v3, :cond_4b

    .line 1755
    .line 1756
    if-ne v4, v8, :cond_4c

    .line 1757
    .line 1758
    :cond_4b
    new-instance v4, Lbl;

    .line 1759
    .line 1760
    const/4 v5, 0x3

    .line 1761
    invoke-direct {v4, v5, v0}, Lbl;-><init>(ILe17;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_4c
    move-object/from16 v26, v4

    .line 1768
    .line 1769
    check-cast v26, Le17;

    .line 1770
    .line 1771
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    if-nez v3, :cond_4d

    .line 1780
    .line 1781
    if-ne v4, v8, :cond_4e

    .line 1782
    .line 1783
    :cond_4d
    new-instance v4, Lbl;

    .line 1784
    .line 1785
    invoke-direct {v4, v6, v0}, Lbl;-><init>(ILe17;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_4e
    move-object/from16 v27, v4

    .line 1792
    .line 1793
    check-cast v27, Le17;

    .line 1794
    .line 1795
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    if-nez v3, :cond_4f

    .line 1804
    .line 1805
    if-ne v4, v8, :cond_50

    .line 1806
    .line 1807
    :cond_4f
    new-instance v4, Llc1;

    .line 1808
    .line 1809
    invoke-direct {v4, v13, v0}, Llc1;-><init>(ILe17;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_50
    move-object/from16 v28, v4

    .line 1816
    .line 1817
    check-cast v28, Ls17;

    .line 1818
    .line 1819
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    if-nez v3, :cond_51

    .line 1828
    .line 1829
    if-ne v4, v8, :cond_52

    .line 1830
    .line 1831
    :cond_51
    new-instance v4, Lbl;

    .line 1832
    .line 1833
    const/4 v3, 0x5

    .line 1834
    invoke-direct {v4, v3, v0}, Lbl;-><init>(ILe17;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_52
    move-object/from16 v29, v4

    .line 1841
    .line 1842
    check-cast v29, Le17;

    .line 1843
    .line 1844
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 1845
    .line 1846
    const/16 v31, 0x8

    .line 1847
    .line 1848
    move-object/from16 v30, v1

    .line 1849
    .line 1850
    move-object/from16 v24, v2

    .line 1851
    .line 1852
    invoke-static/range {v24 .. v31}, Lvqk;->i(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lp0g;Le17;Le17;Ls17;Le17;Lim3;I)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_20

    .line 1856
    :cond_53
    move-object/from16 v30, v1

    .line 1857
    .line 1858
    invoke-virtual/range {v30 .. v30}, Lh37;->X()V

    .line 1859
    .line 1860
    .line 1861
    :goto_20
    return-object v23

    .line 1862
    :pswitch_c
    move-object/from16 v23, v10

    .line 1863
    .line 1864
    move-object/from16 v1, p1

    .line 1865
    .line 1866
    check-cast v1, Lim3;

    .line 1867
    .line 1868
    move-object/from16 v2, p2

    .line 1869
    .line 1870
    check-cast v2, Ljava/lang/Number;

    .line 1871
    .line 1872
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    and-int/lit8 v3, v2, 0x3

    .line 1877
    .line 1878
    if-eq v3, v13, :cond_54

    .line 1879
    .line 1880
    const/4 v14, 0x1

    .line 1881
    :goto_21
    const/16 v22, 0x1

    .line 1882
    .line 1883
    goto :goto_22

    .line 1884
    :cond_54
    const/4 v14, 0x0

    .line 1885
    goto :goto_21

    .line 1886
    :goto_22
    and-int/lit8 v2, v2, 0x1

    .line 1887
    .line 1888
    check-cast v1, Lh37;

    .line 1889
    .line 1890
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-eqz v2, :cond_5b

    .line 1895
    .line 1896
    check-cast v12, Lj71;

    .line 1897
    .line 1898
    iget-object v2, v12, Lj71;->a:Ljava/util/ArrayList;

    .line 1899
    .line 1900
    move-object/from16 v17, v11

    .line 1901
    .line 1902
    check-cast v17, Lp0g;

    .line 1903
    .line 1904
    move-object v11, v0

    .line 1905
    check-cast v11, Lv51;

    .line 1906
    .line 1907
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    if-nez v3, :cond_55

    .line 1916
    .line 1917
    if-ne v4, v8, :cond_56

    .line 1918
    .line 1919
    :cond_55
    new-instance v9, Lrh;

    .line 1920
    .line 1921
    const/4 v15, 0x0

    .line 1922
    const/16 v16, 0x1a

    .line 1923
    .line 1924
    const/4 v10, 0x2

    .line 1925
    const-class v12, Lv51;

    .line 1926
    .line 1927
    const-string v13, "onSimilarArtistClick"

    .line 1928
    .line 1929
    const-string v14, "onSimilarArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1930
    .line 1931
    invoke-direct/range {v9 .. v16}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    move-object v4, v9

    .line 1938
    :cond_56
    check-cast v4, Lvg8;

    .line 1939
    .line 1940
    move-object/from16 v18, v4

    .line 1941
    .line 1942
    check-cast v18, Ls17;

    .line 1943
    .line 1944
    move-object v11, v0

    .line 1945
    check-cast v11, Lv51;

    .line 1946
    .line 1947
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    if-nez v3, :cond_57

    .line 1956
    .line 1957
    if-ne v4, v8, :cond_58

    .line 1958
    .line 1959
    :cond_57
    new-instance v9, Lrh;

    .line 1960
    .line 1961
    const/4 v15, 0x0

    .line 1962
    const/16 v16, 0x1b

    .line 1963
    .line 1964
    const/4 v10, 0x2

    .line 1965
    const-class v12, Lv51;

    .line 1966
    .line 1967
    const-string v13, "onSimilarArtistLongClick"

    .line 1968
    .line 1969
    const-string v14, "onSimilarArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1970
    .line 1971
    invoke-direct/range {v9 .. v16}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    move-object v4, v9

    .line 1978
    :cond_58
    check-cast v4, Lvg8;

    .line 1979
    .line 1980
    move-object/from16 v19, v4

    .line 1981
    .line 1982
    check-cast v19, Ls17;

    .line 1983
    .line 1984
    move-object v11, v0

    .line 1985
    check-cast v11, Lv51;

    .line 1986
    .line 1987
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    if-nez v0, :cond_59

    .line 1996
    .line 1997
    if-ne v3, v8, :cond_5a

    .line 1998
    .line 1999
    :cond_59
    new-instance v9, Lrh;

    .line 2000
    .line 2001
    const/4 v15, 0x0

    .line 2002
    const/16 v16, 0x1c

    .line 2003
    .line 2004
    const/4 v10, 0x2

    .line 2005
    const-class v12, Lv51;

    .line 2006
    .line 2007
    const-string v13, "onFollowSimilarArtistClick"

    .line 2008
    .line 2009
    const-string v14, "onFollowSimilarArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 2010
    .line 2011
    invoke-direct/range {v9 .. v16}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    move-object v3, v9

    .line 2018
    :cond_5a
    check-cast v3, Lvg8;

    .line 2019
    .line 2020
    move-object/from16 v20, v3

    .line 2021
    .line 2022
    check-cast v20, Ls17;

    .line 2023
    .line 2024
    const/16 v22, 0x0

    .line 2025
    .line 2026
    const/4 v15, 0x0

    .line 2027
    move-object/from16 v21, v1

    .line 2028
    .line 2029
    move-object/from16 v16, v2

    .line 2030
    .line 2031
    invoke-static/range {v15 .. v22}, Lggi;->m(Lgc7;Ljava/util/List;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_23

    .line 2035
    :cond_5b
    move-object/from16 v21, v1

    .line 2036
    .line 2037
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 2038
    .line 2039
    .line 2040
    :goto_23
    return-object v23

    .line 2041
    :pswitch_d
    move-object/from16 v23, v10

    .line 2042
    .line 2043
    move-object/from16 v1, p1

    .line 2044
    .line 2045
    check-cast v1, Lim3;

    .line 2046
    .line 2047
    move-object/from16 v2, p2

    .line 2048
    .line 2049
    check-cast v2, Ljava/lang/Number;

    .line 2050
    .line 2051
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    and-int/lit8 v3, v2, 0x3

    .line 2056
    .line 2057
    if-eq v3, v13, :cond_5c

    .line 2058
    .line 2059
    const/4 v14, 0x1

    .line 2060
    :goto_24
    const/16 v22, 0x1

    .line 2061
    .line 2062
    goto :goto_25

    .line 2063
    :cond_5c
    const/4 v14, 0x0

    .line 2064
    goto :goto_24

    .line 2065
    :goto_25
    and-int/lit8 v2, v2, 0x1

    .line 2066
    .line 2067
    check-cast v1, Lh37;

    .line 2068
    .line 2069
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    if-eqz v2, :cond_65

    .line 2074
    .line 2075
    check-cast v12, Lyh;

    .line 2076
    .line 2077
    iget-object v15, v12, Lyh;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2078
    .line 2079
    move-object/from16 v16, v11

    .line 2080
    .line 2081
    check-cast v16, Lp0g;

    .line 2082
    .line 2083
    move-object v2, v0

    .line 2084
    check-cast v2, Ldh;

    .line 2085
    .line 2086
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v4

    .line 2094
    if-nez v3, :cond_5d

    .line 2095
    .line 2096
    if-ne v4, v8, :cond_5e

    .line 2097
    .line 2098
    :cond_5d
    new-instance v24, Le8;

    .line 2099
    .line 2100
    const/16 v30, 0x0

    .line 2101
    .line 2102
    const/16 v31, 0x9

    .line 2103
    .line 2104
    const/16 v25, 0x1

    .line 2105
    .line 2106
    const-class v27, Ldh;

    .line 2107
    .line 2108
    const-string v28, "onLabelClick"

    .line 2109
    .line 2110
    const-string v29, "onLabelClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 2111
    .line 2112
    move-object/from16 v26, v2

    .line 2113
    .line 2114
    invoke-direct/range {v24 .. v31}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2115
    .line 2116
    .line 2117
    move-object/from16 v4, v24

    .line 2118
    .line 2119
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    :cond_5e
    check-cast v4, Lvg8;

    .line 2123
    .line 2124
    move-object/from16 v17, v4

    .line 2125
    .line 2126
    check-cast v17, Le17;

    .line 2127
    .line 2128
    move-object v2, v0

    .line 2129
    check-cast v2, Ldh;

    .line 2130
    .line 2131
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v3

    .line 2135
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    if-nez v3, :cond_5f

    .line 2140
    .line 2141
    if-ne v4, v8, :cond_60

    .line 2142
    .line 2143
    :cond_5f
    new-instance v24, Le8;

    .line 2144
    .line 2145
    const/16 v30, 0x0

    .line 2146
    .line 2147
    const/16 v31, 0xa

    .line 2148
    .line 2149
    const/16 v25, 0x1

    .line 2150
    .line 2151
    const-class v27, Ldh;

    .line 2152
    .line 2153
    const-string v28, "onLabelLongClick"

    .line 2154
    .line 2155
    const-string v29, "onLabelLongClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 2156
    .line 2157
    move-object/from16 v26, v2

    .line 2158
    .line 2159
    invoke-direct/range {v24 .. v31}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2160
    .line 2161
    .line 2162
    move-object/from16 v4, v24

    .line 2163
    .line 2164
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    :cond_60
    check-cast v4, Lvg8;

    .line 2168
    .line 2169
    move-object/from16 v18, v4

    .line 2170
    .line 2171
    check-cast v18, Le17;

    .line 2172
    .line 2173
    move-object v2, v0

    .line 2174
    check-cast v2, Ldh;

    .line 2175
    .line 2176
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    if-nez v3, :cond_61

    .line 2185
    .line 2186
    if-ne v4, v8, :cond_62

    .line 2187
    .line 2188
    :cond_61
    new-instance v24, Lrh;

    .line 2189
    .line 2190
    const/16 v30, 0x0

    .line 2191
    .line 2192
    const/16 v31, 0x5

    .line 2193
    .line 2194
    const/16 v25, 0x2

    .line 2195
    .line 2196
    const-class v27, Ldh;

    .line 2197
    .line 2198
    const-string v28, "onToggleLabelStateClick"

    .line 2199
    .line 2200
    const-string v29, "onToggleLabelStateClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V"

    .line 2201
    .line 2202
    move-object/from16 v26, v2

    .line 2203
    .line 2204
    invoke-direct/range {v24 .. v31}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v4, v24

    .line 2208
    .line 2209
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    :cond_62
    check-cast v4, Lvg8;

    .line 2213
    .line 2214
    move-object/from16 v19, v4

    .line 2215
    .line 2216
    check-cast v19, Ls17;

    .line 2217
    .line 2218
    check-cast v0, Ldh;

    .line 2219
    .line 2220
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    if-nez v2, :cond_63

    .line 2229
    .line 2230
    if-ne v3, v8, :cond_64

    .line 2231
    .line 2232
    :cond_63
    new-instance v24, Le8;

    .line 2233
    .line 2234
    const/16 v30, 0x0

    .line 2235
    .line 2236
    const/16 v31, 0xb

    .line 2237
    .line 2238
    const/16 v25, 0x1

    .line 2239
    .line 2240
    const-class v27, Ldh;

    .line 2241
    .line 2242
    const-string v28, "onLabelDescriptionClick"

    .line 2243
    .line 2244
    const-string v29, "onLabelDescriptionClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 2245
    .line 2246
    move-object/from16 v26, v0

    .line 2247
    .line 2248
    invoke-direct/range {v24 .. v31}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2249
    .line 2250
    .line 2251
    move-object/from16 v3, v24

    .line 2252
    .line 2253
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_64
    check-cast v3, Lvg8;

    .line 2257
    .line 2258
    move-object/from16 v20, v3

    .line 2259
    .line 2260
    check-cast v20, Le17;

    .line 2261
    .line 2262
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 2263
    .line 2264
    const/16 v22, 0x8

    .line 2265
    .line 2266
    move-object/from16 v21, v1

    .line 2267
    .line 2268
    invoke-static/range {v15 .. v22}, Lhij;->t(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lp0g;Le17;Le17;Ls17;Le17;Lim3;I)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_26

    .line 2272
    :cond_65
    move-object/from16 v21, v1

    .line 2273
    .line 2274
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 2275
    .line 2276
    .line 2277
    :goto_26
    return-object v23

    .line 2278
    :pswitch_e
    move-object/from16 v23, v10

    .line 2279
    .line 2280
    move-object/from16 v1, p1

    .line 2281
    .line 2282
    check-cast v1, Lim3;

    .line 2283
    .line 2284
    move-object/from16 v2, p2

    .line 2285
    .line 2286
    check-cast v2, Ljava/lang/Number;

    .line 2287
    .line 2288
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2289
    .line 2290
    .line 2291
    move-result v2

    .line 2292
    and-int/lit8 v3, v2, 0x3

    .line 2293
    .line 2294
    if-eq v3, v13, :cond_66

    .line 2295
    .line 2296
    const/4 v14, 0x1

    .line 2297
    :goto_27
    const/16 v22, 0x1

    .line 2298
    .line 2299
    goto :goto_28

    .line 2300
    :cond_66
    const/4 v14, 0x0

    .line 2301
    goto :goto_27

    .line 2302
    :goto_28
    and-int/lit8 v2, v2, 0x1

    .line 2303
    .line 2304
    check-cast v1, Lh37;

    .line 2305
    .line 2306
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v2

    .line 2310
    if-eqz v2, :cond_6d

    .line 2311
    .line 2312
    check-cast v12, Lxh;

    .line 2313
    .line 2314
    iget-object v2, v12, Lxh;->a:Ljava/util/ArrayList;

    .line 2315
    .line 2316
    move-object/from16 v17, v11

    .line 2317
    .line 2318
    check-cast v17, Lp0g;

    .line 2319
    .line 2320
    move-object v11, v0

    .line 2321
    check-cast v11, Ldh;

    .line 2322
    .line 2323
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v3

    .line 2327
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    if-nez v3, :cond_67

    .line 2332
    .line 2333
    if-ne v4, v8, :cond_68

    .line 2334
    .line 2335
    :cond_67
    new-instance v9, Lrh;

    .line 2336
    .line 2337
    const/4 v15, 0x0

    .line 2338
    const/16 v16, 0x2

    .line 2339
    .line 2340
    const/4 v10, 0x2

    .line 2341
    const-class v12, Ldh;

    .line 2342
    .line 2343
    const-string v13, "onAwardClick"

    .line 2344
    .line 2345
    const-string v14, "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2346
    .line 2347
    invoke-direct/range {v9 .. v16}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2351
    .line 2352
    .line 2353
    move-object v4, v9

    .line 2354
    :cond_68
    check-cast v4, Lvg8;

    .line 2355
    .line 2356
    move-object/from16 v18, v4

    .line 2357
    .line 2358
    check-cast v18, Ls17;

    .line 2359
    .line 2360
    move-object v11, v0

    .line 2361
    check-cast v11, Ldh;

    .line 2362
    .line 2363
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    if-nez v3, :cond_69

    .line 2372
    .line 2373
    if-ne v4, v8, :cond_6a

    .line 2374
    .line 2375
    :cond_69
    new-instance v9, Lrh;

    .line 2376
    .line 2377
    const/4 v15, 0x0

    .line 2378
    const/16 v16, 0x3

    .line 2379
    .line 2380
    const/4 v10, 0x2

    .line 2381
    const-class v12, Ldh;

    .line 2382
    .line 2383
    const-string v13, "onAwardLongClick"

    .line 2384
    .line 2385
    const-string v14, "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2386
    .line 2387
    invoke-direct/range {v9 .. v16}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    move-object v4, v9

    .line 2394
    :cond_6a
    check-cast v4, Lvg8;

    .line 2395
    .line 2396
    move-object/from16 v19, v4

    .line 2397
    .line 2398
    check-cast v19, Ls17;

    .line 2399
    .line 2400
    move-object v11, v0

    .line 2401
    check-cast v11, Ldh;

    .line 2402
    .line 2403
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    if-nez v0, :cond_6b

    .line 2412
    .line 2413
    if-ne v3, v8, :cond_6c

    .line 2414
    .line 2415
    :cond_6b
    new-instance v9, Lrh;

    .line 2416
    .line 2417
    const/4 v15, 0x0

    .line 2418
    const/16 v16, 0x4

    .line 2419
    .line 2420
    const/4 v10, 0x2

    .line 2421
    const-class v12, Ldh;

    .line 2422
    .line 2423
    const-string v13, "onToggleAwardStateClick"

    .line 2424
    .line 2425
    const-string v14, "onToggleAwardStateClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2426
    .line 2427
    invoke-direct/range {v9 .. v16}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2431
    .line 2432
    .line 2433
    move-object v3, v9

    .line 2434
    :cond_6c
    check-cast v3, Lvg8;

    .line 2435
    .line 2436
    move-object/from16 v20, v3

    .line 2437
    .line 2438
    check-cast v20, Ls17;

    .line 2439
    .line 2440
    const/16 v22, 0x0

    .line 2441
    .line 2442
    const/4 v15, 0x0

    .line 2443
    move-object/from16 v21, v1

    .line 2444
    .line 2445
    move-object/from16 v16, v2

    .line 2446
    .line 2447
    invoke-static/range {v15 .. v22}, Ltz0;->d(Lgjb;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_29

    .line 2451
    :cond_6d
    move-object/from16 v21, v1

    .line 2452
    .line 2453
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 2454
    .line 2455
    .line 2456
    :goto_29
    return-object v23

    .line 2457
    :pswitch_f
    move-object/from16 v23, v10

    .line 2458
    .line 2459
    move-object/from16 v1, p1

    .line 2460
    .line 2461
    check-cast v1, Lim3;

    .line 2462
    .line 2463
    move-object/from16 v2, p2

    .line 2464
    .line 2465
    check-cast v2, Ljava/lang/Number;

    .line 2466
    .line 2467
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    and-int/lit8 v3, v2, 0x3

    .line 2472
    .line 2473
    if-eq v3, v13, :cond_6e

    .line 2474
    .line 2475
    const/4 v3, 0x1

    .line 2476
    :goto_2a
    const/16 v22, 0x1

    .line 2477
    .line 2478
    goto :goto_2b

    .line 2479
    :cond_6e
    const/4 v3, 0x0

    .line 2480
    goto :goto_2a

    .line 2481
    :goto_2b
    and-int/lit8 v2, v2, 0x1

    .line 2482
    .line 2483
    move-object v7, v1

    .line 2484
    check-cast v7, Lh37;

    .line 2485
    .line 2486
    invoke-virtual {v7, v2, v3}, Lh37;->U(IZ)Z

    .line 2487
    .line 2488
    .line 2489
    move-result v1

    .line 2490
    if-eqz v1, :cond_6f

    .line 2491
    .line 2492
    new-instance v1, Lth;

    .line 2493
    .line 2494
    check-cast v12, Lwh;

    .line 2495
    .line 2496
    check-cast v11, Lp0g;

    .line 2497
    .line 2498
    check-cast v0, Ldh;

    .line 2499
    .line 2500
    const/4 v3, 0x0

    .line 2501
    invoke-direct {v1, v12, v11, v0, v3}, Lth;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 2502
    .line 2503
    .line 2504
    const v0, 0x3a1635d0

    .line 2505
    .line 2506
    .line 2507
    invoke-static {v0, v1, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v6

    .line 2511
    const/16 v8, 0xc00

    .line 2512
    .line 2513
    const/4 v9, 0x7

    .line 2514
    const/4 v4, 0x0

    .line 2515
    const/4 v5, 0x0

    .line 2516
    invoke-static/range {v4 .. v9}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 2517
    .line 2518
    .line 2519
    goto :goto_2c

    .line 2520
    :cond_6f
    invoke-virtual {v7}, Lh37;->X()V

    .line 2521
    .line 2522
    .line 2523
    :goto_2c
    return-object v23

    .line 2524
    :pswitch_10
    move-object/from16 v23, v10

    .line 2525
    .line 2526
    move v3, v14

    .line 2527
    move-object/from16 v1, p1

    .line 2528
    .line 2529
    check-cast v1, Lim3;

    .line 2530
    .line 2531
    move-object/from16 v2, p2

    .line 2532
    .line 2533
    check-cast v2, Ljava/lang/Number;

    .line 2534
    .line 2535
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    and-int/lit8 v4, v2, 0x3

    .line 2540
    .line 2541
    if-eq v4, v13, :cond_70

    .line 2542
    .line 2543
    const/4 v14, 0x1

    .line 2544
    :goto_2d
    const/16 v22, 0x1

    .line 2545
    .line 2546
    goto :goto_2e

    .line 2547
    :cond_70
    move v14, v3

    .line 2548
    goto :goto_2d

    .line 2549
    :goto_2e
    and-int/lit8 v2, v2, 0x1

    .line 2550
    .line 2551
    check-cast v1, Lh37;

    .line 2552
    .line 2553
    invoke-virtual {v1, v2, v14}, Lh37;->U(IZ)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    if-eqz v2, :cond_79

    .line 2558
    .line 2559
    check-cast v12, Lvh;

    .line 2560
    .line 2561
    iget-object v15, v12, Lvh;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2562
    .line 2563
    move-object/from16 v16, v11

    .line 2564
    .line 2565
    check-cast v16, Lp0g;

    .line 2566
    .line 2567
    move-object v2, v0

    .line 2568
    check-cast v2, Ldh;

    .line 2569
    .line 2570
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    move-result v3

    .line 2574
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    if-nez v3, :cond_71

    .line 2579
    .line 2580
    if-ne v4, v8, :cond_72

    .line 2581
    .line 2582
    :cond_71
    new-instance v24, Le8;

    .line 2583
    .line 2584
    const/16 v30, 0x0

    .line 2585
    .line 2586
    const/16 v31, 0x3

    .line 2587
    .line 2588
    const/16 v25, 0x1

    .line 2589
    .line 2590
    const-class v27, Ldh;

    .line 2591
    .line 2592
    const-string v28, "onArtistClick"

    .line 2593
    .line 2594
    const-string v29, "onArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 2595
    .line 2596
    move-object/from16 v26, v2

    .line 2597
    .line 2598
    invoke-direct/range {v24 .. v31}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2599
    .line 2600
    .line 2601
    move-object/from16 v4, v24

    .line 2602
    .line 2603
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    :cond_72
    check-cast v4, Lvg8;

    .line 2607
    .line 2608
    move-object/from16 v17, v4

    .line 2609
    .line 2610
    check-cast v17, Le17;

    .line 2611
    .line 2612
    move-object v2, v0

    .line 2613
    check-cast v2, Ldh;

    .line 2614
    .line 2615
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2616
    .line 2617
    .line 2618
    move-result v3

    .line 2619
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v4

    .line 2623
    if-nez v3, :cond_73

    .line 2624
    .line 2625
    if-ne v4, v8, :cond_74

    .line 2626
    .line 2627
    :cond_73
    new-instance v24, Le8;

    .line 2628
    .line 2629
    const/16 v30, 0x0

    .line 2630
    .line 2631
    const/16 v31, 0x4

    .line 2632
    .line 2633
    const/16 v25, 0x1

    .line 2634
    .line 2635
    const-class v27, Ldh;

    .line 2636
    .line 2637
    const-string v28, "onArtistLongClick"

    .line 2638
    .line 2639
    const-string v29, "onArtistLongClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 2640
    .line 2641
    move-object/from16 v26, v2

    .line 2642
    .line 2643
    invoke-direct/range {v24 .. v31}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2644
    .line 2645
    .line 2646
    move-object/from16 v4, v24

    .line 2647
    .line 2648
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    :cond_74
    check-cast v4, Lvg8;

    .line 2652
    .line 2653
    move-object/from16 v18, v4

    .line 2654
    .line 2655
    check-cast v18, Le17;

    .line 2656
    .line 2657
    move-object v2, v0

    .line 2658
    check-cast v2, Ldh;

    .line 2659
    .line 2660
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v3

    .line 2664
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v4

    .line 2668
    if-nez v3, :cond_75

    .line 2669
    .line 2670
    if-ne v4, v8, :cond_76

    .line 2671
    .line 2672
    :cond_75
    new-instance v24, Lrh;

    .line 2673
    .line 2674
    const/16 v30, 0x0

    .line 2675
    .line 2676
    const/16 v31, 0x0

    .line 2677
    .line 2678
    const/16 v25, 0x2

    .line 2679
    .line 2680
    const-class v27, Ldh;

    .line 2681
    .line 2682
    const-string v28, "onToggleArtistStateClick"

    .line 2683
    .line 2684
    const-string v29, "onToggleArtistStateClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 2685
    .line 2686
    move-object/from16 v26, v2

    .line 2687
    .line 2688
    invoke-direct/range {v24 .. v31}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2689
    .line 2690
    .line 2691
    move-object/from16 v4, v24

    .line 2692
    .line 2693
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2694
    .line 2695
    .line 2696
    :cond_76
    check-cast v4, Lvg8;

    .line 2697
    .line 2698
    move-object/from16 v19, v4

    .line 2699
    .line 2700
    check-cast v19, Ls17;

    .line 2701
    .line 2702
    check-cast v0, Ldh;

    .line 2703
    .line 2704
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v2

    .line 2708
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v3

    .line 2712
    if-nez v2, :cond_77

    .line 2713
    .line 2714
    if-ne v3, v8, :cond_78

    .line 2715
    .line 2716
    :cond_77
    new-instance v24, Le8;

    .line 2717
    .line 2718
    const/16 v30, 0x0

    .line 2719
    .line 2720
    const/16 v31, 0x5

    .line 2721
    .line 2722
    const/16 v25, 0x1

    .line 2723
    .line 2724
    const-class v27, Ldh;

    .line 2725
    .line 2726
    const-string v28, "onArtistBiographyClick"

    .line 2727
    .line 2728
    const-string v29, "onArtistBiographyClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 2729
    .line 2730
    move-object/from16 v26, v0

    .line 2731
    .line 2732
    invoke-direct/range {v24 .. v31}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2733
    .line 2734
    .line 2735
    move-object/from16 v3, v24

    .line 2736
    .line 2737
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    :cond_78
    check-cast v3, Lvg8;

    .line 2741
    .line 2742
    move-object/from16 v20, v3

    .line 2743
    .line 2744
    check-cast v20, Le17;

    .line 2745
    .line 2746
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 2747
    .line 2748
    const/16 v22, 0x8

    .line 2749
    .line 2750
    move-object/from16 v21, v1

    .line 2751
    .line 2752
    invoke-static/range {v15 .. v22}, Lvqk;->i(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lp0g;Le17;Le17;Ls17;Le17;Lim3;I)V

    .line 2753
    .line 2754
    .line 2755
    goto :goto_2f

    .line 2756
    :cond_79
    move-object/from16 v21, v1

    .line 2757
    .line 2758
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 2759
    .line 2760
    .line 2761
    :goto_2f
    return-object v23

    .line 2762
    nop

    .line 2763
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
