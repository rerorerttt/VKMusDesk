.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly72;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly72;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly72;->a:I

    .line 4
    .line 5
    sget-object v2, Ldjb;->a:Ldjb;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    sget-object v6, Lgm3;->a:Ljh2;

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    sget-object v8, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    iget-object v9, v0, Ly72;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Ly72;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Ly72;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 30
    .line 31
    check-cast v10, Le17;

    .line 32
    .line 33
    check-cast v9, Le17;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, La30;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    check-cast v4, Lim3;

    .line 46
    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, v5, 0x70

    .line 62
    .line 63
    const/16 v13, 0x30

    .line 64
    .line 65
    xor-int/2addr v1, v13

    .line 66
    if-le v1, v7, :cond_0

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    check-cast v1, Lh37;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    :cond_0
    and-int/lit8 v1, v5, 0x30

    .line 78
    .line 79
    if-ne v1, v7, :cond_2

    .line 80
    .line 81
    :cond_1
    const/4 v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v11

    .line 84
    :goto_0
    check-cast v4, Lh37;

    .line 85
    .line 86
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    if-ne v5, v6, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v4, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v0

    .line 98
    :cond_4
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v0, v5

    .line 110
    :goto_1
    sget-object v1, Lzw1;->d:Labi;

    .line 111
    .line 112
    sget-object v3, Ljh2;->o:Lj42;

    .line 113
    .line 114
    invoke-static {v1, v3, v4, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-wide v14, v4, Lh37;->T:J

    .line 119
    .line 120
    ushr-long v16, v14, v7

    .line 121
    .line 122
    xor-long v14, v14, v16

    .line 123
    .line 124
    long-to-int v3, v14

    .line 125
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    sget-object v15, Lam3;->e0:Lzl3;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v15, Lzl3;->b:Lfk5;

    .line 139
    .line 140
    invoke-virtual {v4}, Lh37;->h0()V

    .line 141
    .line 142
    .line 143
    move/from16 v39, v7

    .line 144
    .line 145
    iget-boolean v7, v4, Lh37;->S:Z

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4, v15}, Lh37;->l(Lc17;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {v4}, Lh37;->q0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v7, Lzl3;->f:Lx20;

    .line 157
    .line 158
    invoke-static {v4, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lzl3;->e:Lx20;

    .line 162
    .line 163
    invoke-static {v4, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v5, Lzl3;->g:Lx20;

    .line 171
    .line 172
    invoke-static {v4, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lzl3;->h:Lew;

    .line 176
    .line 177
    invoke-static {v4, v3}, Laz7;->P(Lim3;Le17;)V

    .line 178
    .line 179
    .line 180
    sget-object v12, Lzl3;->d:Lx20;

    .line 181
    .line 182
    invoke-static {v4, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lodh;->Q()Lgjb;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const/high16 v11, 0x41c00000    # 24.0f

    .line 190
    .line 191
    invoke-static {v14, v11}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v14, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 196
    .line 197
    const-string v40, ""

    .line 198
    .line 199
    if-nez v14, :cond_7

    .line 200
    .line 201
    move-object/from16 v14, v40

    .line 202
    .line 203
    :cond_7
    sget-object v16, Lj6a;->e:Lupg;

    .line 204
    .line 205
    sget-object v21, Lrv6;->i:Lrv6;

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const v30, 0xfffffb

    .line 210
    .line 211
    .line 212
    const-wide/16 v17, 0x0

    .line 213
    .line 214
    const-wide/16 v19, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const-wide/16 v26, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 227
    .line 228
    .line 229
    move-result-object v34

    .line 230
    sget-object v13, Ltm0;->a:Lu1g;

    .line 231
    .line 232
    invoke-virtual {v4, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    move-object/from16 v35, v4

    .line 237
    .line 238
    move-object/from16 v4, v16

    .line 239
    .line 240
    check-cast v4, Lle3;

    .line 241
    .line 242
    move-object/from16 p3, v14

    .line 243
    .line 244
    move-object/from16 p2, v15

    .line 245
    .line 246
    iget-wide v14, v4, Lle3;->l:J

    .line 247
    .line 248
    const/16 v37, 0x0

    .line 249
    .line 250
    const v38, 0x1fff8

    .line 251
    .line 252
    .line 253
    const-wide/16 v18, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const-wide/16 v23, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const-wide/16 v27, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/16 v36, 0x0

    .line 278
    .line 279
    move-object/from16 v4, p2

    .line 280
    .line 281
    move-wide/from16 v16, v14

    .line 282
    .line 283
    move-object/from16 v14, p3

    .line 284
    .line 285
    move-object v15, v11

    .line 286
    invoke-static/range {v14 .. v38}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v11, v35

    .line 290
    .line 291
    sget-object v14, Ljh2;->m:Lk42;

    .line 292
    .line 293
    sget-object v15, Lzw1;->b:Ltai;

    .line 294
    .line 295
    move-object/from16 v36, v8

    .line 296
    .line 297
    const/16 v8, 0x30

    .line 298
    .line 299
    invoke-static {v15, v14, v11, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-wide v14, v11, Lh37;->T:J

    .line 304
    .line 305
    ushr-long v16, v14, v39

    .line 306
    .line 307
    xor-long v14, v14, v16

    .line 308
    .line 309
    long-to-int v14, v14

    .line 310
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    move-object/from16 v22, v9

    .line 315
    .line 316
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v11}, Lh37;->h0()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v23, v6

    .line 324
    .line 325
    iget-boolean v6, v11, Lh37;->S:Z

    .line 326
    .line 327
    if-eqz v6, :cond_8

    .line 328
    .line 329
    invoke-virtual {v11, v4}, Lh37;->l(Lc17;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    invoke-virtual {v11}, Lh37;->q0()V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-static {v11, v7, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v1, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v11, v5, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 349
    .line 350
    const/4 v3, 0x6

    .line 351
    if-eqz v1, :cond_9

    .line 352
    .line 353
    const v1, 0x2bad20e4

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 357
    .line 358
    .line 359
    const/high16 v1, 0x41900000    # 18.0f

    .line 360
    .line 361
    invoke-static {v2, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    const v1, 0x7f080307

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-static {v1, v11, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v11, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lle3;

    .line 378
    .line 379
    iget-wide v4, v1, Lle3;->w:J

    .line 380
    .line 381
    const v1, 0x7f1307a8

    .line 382
    .line 383
    .line 384
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    const/16 v20, 0x188

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    move-wide/from16 v17, v4

    .line 393
    .line 394
    move-object/from16 v19, v11

    .line 395
    .line 396
    invoke-static/range {v14 .. v21}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 397
    .line 398
    .line 399
    const/high16 v1, 0x40800000    # 4.0f

    .line 400
    .line 401
    invoke-static {v1, v11, v3}, Llk6;->b(FLim3;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_9
    const/4 v2, 0x0

    .line 409
    const v1, 0x2bb3f9f7

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 416
    .line 417
    .line 418
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v1, Lgpg;

    .line 425
    .line 426
    new-instance v41, Lsxf;

    .line 427
    .line 428
    sget-wide v42, Lee3;->h:J

    .line 429
    .line 430
    const/16 v59, 0x0

    .line 431
    .line 432
    const v60, 0xeffe

    .line 433
    .line 434
    .line 435
    const-wide/16 v44, 0x0

    .line 436
    .line 437
    const/16 v46, 0x0

    .line 438
    .line 439
    const/16 v47, 0x0

    .line 440
    .line 441
    const/16 v48, 0x0

    .line 442
    .line 443
    const/16 v49, 0x0

    .line 444
    .line 445
    const/16 v50, 0x0

    .line 446
    .line 447
    const-wide/16 v51, 0x0

    .line 448
    .line 449
    const/16 v53, 0x0

    .line 450
    .line 451
    const/16 v54, 0x0

    .line 452
    .line 453
    const/16 v55, 0x0

    .line 454
    .line 455
    const-wide/16 v56, 0x0

    .line 456
    .line 457
    sget-object v58, Ltlg;->b:Ltlg;

    .line 458
    .line 459
    invoke-direct/range {v41 .. v60}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, v41

    .line 463
    .line 464
    new-instance v4, Lsxf;

    .line 465
    .line 466
    const/16 v60, 0x0

    .line 467
    .line 468
    const v61, 0xeffe

    .line 469
    .line 470
    .line 471
    const-wide/16 v45, 0x0

    .line 472
    .line 473
    const/16 v51, 0x0

    .line 474
    .line 475
    const-wide/16 v52, 0x0

    .line 476
    .line 477
    const/16 v56, 0x0

    .line 478
    .line 479
    const-wide/16 v57, 0x0

    .line 480
    .line 481
    sget-object v59, Ltlg;->c:Ltlg;

    .line 482
    .line 483
    move-wide/from16 v43, v42

    .line 484
    .line 485
    move-object/from16 v42, v4

    .line 486
    .line 487
    invoke-direct/range {v42 .. v61}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v1, v2, v4, v3}, Lgpg;-><init>(Lsxf;Lsxf;I)V

    .line 491
    .line 492
    .line 493
    const v2, -0x3962596b

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v2}, Lh37;->d0(I)V

    .line 497
    .line 498
    .line 499
    new-instance v2, Le50;

    .line 500
    .line 501
    invoke-direct {v2}, Le50;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 505
    .line 506
    if-nez v3, :cond_a

    .line 507
    .line 508
    move-object/from16 v3, v40

    .line 509
    .line 510
    :cond_a
    iget-object v4, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 511
    .line 512
    if-nez v4, :cond_b

    .line 513
    .line 514
    move-object/from16 v4, v40

    .line 515
    .line 516
    :cond_b
    iget-object v5, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-lez v6, :cond_e

    .line 525
    .line 526
    const v6, -0x43605cb9

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v11, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    or-int/2addr v6, v7

    .line 541
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-nez v6, :cond_c

    .line 546
    .line 547
    move-object/from16 v6, v23

    .line 548
    .line 549
    if-ne v7, v6, :cond_d

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_c
    move-object/from16 v6, v23

    .line 553
    .line 554
    :goto_5
    new-instance v7, Laqg;

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-direct {v7, v8, v10, v5}, Laqg;-><init>(ILe17;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_d
    check-cast v7, Lli9;

    .line 564
    .line 565
    new-instance v5, Lii9;

    .line 566
    .line 567
    const-string v8, "ARTIST"

    .line 568
    .line 569
    invoke-direct {v5, v8, v1, v7}, Lii9;-><init>(Ljava/lang/String;Lgpg;Lli9;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v5}, Le50;->h(Lii9;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    :try_start_0
    invoke-virtual {v2, v3}, Le50;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Le50;->g(I)V

    .line 580
    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    invoke-virtual {v2, v5}, Le50;->g(I)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_e
    move-object/from16 v6, v23

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    const v5, -0x435acdfe

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v5}, Lh37;->d0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-lez v3, :cond_f

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-lez v3, :cond_f

    .line 615
    .line 616
    const-string v3, " \u2022 "

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Le50;->e(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-lez v3, :cond_12

    .line 626
    .line 627
    const v3, -0x43587865

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    move-object/from16 v9, v22

    .line 638
    .line 639
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    or-int/2addr v3, v5

    .line 644
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    if-nez v3, :cond_10

    .line 649
    .line 650
    if-ne v5, v6, :cond_11

    .line 651
    .line 652
    :cond_10
    new-instance v5, Laqg;

    .line 653
    .line 654
    const/4 v3, 0x1

    .line 655
    invoke-direct {v5, v3, v9, v0}, Laqg;-><init>(ILe17;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_11
    check-cast v5, Lli9;

    .line 662
    .line 663
    new-instance v0, Lii9;

    .line 664
    .line 665
    const-string v3, "ALBUM"

    .line 666
    .line 667
    invoke-direct {v0, v3, v1, v5}, Lii9;-><init>(Ljava/lang/String;Lgpg;Lli9;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Le50;->h(Lii9;)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    :try_start_1
    invoke-virtual {v2, v4}, Le50;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Le50;->g(I)V

    .line 678
    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_7

    .line 685
    :catchall_1
    move-exception v0

    .line 686
    invoke-virtual {v2, v1}, Le50;->g(I)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_12
    const/4 v8, 0x0

    .line 691
    const v0, -0x4352bc9e

    .line 692
    .line 693
    .line 694
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 698
    .line 699
    .line 700
    :goto_7
    invoke-virtual {v2}, Le50;->j()Lg50;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lodh;->Q()Lgjb;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    sget-object v16, Li6a;->a:Lupg;

    .line 712
    .line 713
    sget-object v21, Lrv6;->g:Lrv6;

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    const v30, 0xfffffb

    .line 718
    .line 719
    .line 720
    const-wide/16 v17, 0x0

    .line 721
    .line 722
    const-wide/16 v19, 0x0

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const-wide/16 v24, 0x0

    .line 729
    .line 730
    const-wide/16 v26, 0x0

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 735
    .line 736
    .line 737
    move-result-object v31

    .line 738
    invoke-virtual {v11, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lle3;

    .line 743
    .line 744
    iget-wide v0, v0, Lle3;->m:J

    .line 745
    .line 746
    const/16 v34, 0x0

    .line 747
    .line 748
    const v35, 0x3fff8

    .line 749
    .line 750
    .line 751
    const-wide/16 v18, 0x0

    .line 752
    .line 753
    const-wide/16 v20, 0x0

    .line 754
    .line 755
    const-wide/16 v23, 0x0

    .line 756
    .line 757
    const/16 v25, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v30, 0x0

    .line 766
    .line 767
    const/16 v33, 0x0

    .line 768
    .line 769
    move-wide/from16 v16, v0

    .line 770
    .line 771
    move-object/from16 v32, v11

    .line 772
    .line 773
    invoke-static/range {v14 .. v35}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 774
    .line 775
    .line 776
    const/4 v3, 0x1

    .line 777
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 781
    .line 782
    .line 783
    return-object v36

    .line 784
    :pswitch_0
    move/from16 v39, v7

    .line 785
    .line 786
    move-object/from16 v36, v8

    .line 787
    .line 788
    check-cast v0, Ljx8;

    .line 789
    .line 790
    check-cast v10, Lp0g;

    .line 791
    .line 792
    move-object v15, v9

    .line 793
    check-cast v15, Lh8f;

    .line 794
    .line 795
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lrt8;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    move-object/from16 v3, p3

    .line 808
    .line 809
    check-cast v3, Lim3;

    .line 810
    .line 811
    move-object/from16 v6, p4

    .line 812
    .line 813
    check-cast v6, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    and-int/lit8 v1, v6, 0x30

    .line 823
    .line 824
    if-nez v1, :cond_14

    .line 825
    .line 826
    move-object v1, v3

    .line 827
    check-cast v1, Lh37;

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_13

    .line 834
    .line 835
    move/from16 v5, v39

    .line 836
    .line 837
    :cond_13
    or-int/2addr v6, v5

    .line 838
    :cond_14
    and-int/lit16 v1, v6, 0x91

    .line 839
    .line 840
    if-eq v1, v4, :cond_15

    .line 841
    .line 842
    const/4 v1, 0x1

    .line 843
    :goto_8
    const/4 v4, 0x1

    .line 844
    goto :goto_9

    .line 845
    :cond_15
    const/4 v1, 0x0

    .line 846
    goto :goto_8

    .line 847
    :goto_9
    and-int/2addr v4, v6

    .line 848
    check-cast v3, Lh37;

    .line 849
    .line 850
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_17

    .line 855
    .line 856
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move-object v11, v0

    .line 861
    check-cast v11, Lbbf;

    .line 862
    .line 863
    if-nez v11, :cond_16

    .line 864
    .line 865
    const v0, 0x482bd4b

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 869
    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    const/4 v1, 0x3

    .line 873
    const/4 v8, 0x0

    .line 874
    invoke-static {v0, v8, v3, v8, v1}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_a

    .line 881
    :cond_16
    const v0, 0x4842b3d

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Labf;

    .line 892
    .line 893
    iget v12, v0, Labf;->d:I

    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    const/16 v18, 0xc

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    const/4 v14, 0x0

    .line 901
    move-object/from16 v16, v3

    .line 902
    .line 903
    invoke-static/range {v11 .. v18}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 904
    .line 905
    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_17
    invoke-virtual {v3}, Lh37;->X()V

    .line 912
    .line 913
    .line 914
    :goto_a
    return-object v36

    .line 915
    :pswitch_1
    move/from16 v39, v7

    .line 916
    .line 917
    move-object/from16 v36, v8

    .line 918
    .line 919
    check-cast v0, Ljx8;

    .line 920
    .line 921
    check-cast v10, Lcb1;

    .line 922
    .line 923
    check-cast v9, Lx37;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Lzs8;

    .line 928
    .line 929
    move-object/from16 v2, p2

    .line 930
    .line 931
    check-cast v2, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    move-object/from16 v7, p3

    .line 938
    .line 939
    check-cast v7, Lim3;

    .line 940
    .line 941
    move-object/from16 v8, p4

    .line 942
    .line 943
    check-cast v8, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    and-int/lit8 v1, v8, 0x30

    .line 953
    .line 954
    if-nez v1, :cond_19

    .line 955
    .line 956
    move-object v1, v7

    .line 957
    check-cast v1, Lh37;

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_18

    .line 964
    .line 965
    move/from16 v5, v39

    .line 966
    .line 967
    :cond_18
    or-int/2addr v8, v5

    .line 968
    :cond_19
    and-int/lit16 v1, v8, 0x91

    .line 969
    .line 970
    if-eq v1, v4, :cond_1a

    .line 971
    .line 972
    const/4 v1, 0x1

    .line 973
    :goto_b
    const/4 v4, 0x1

    .line 974
    goto :goto_c

    .line 975
    :cond_1a
    const/4 v1, 0x0

    .line 976
    goto :goto_b

    .line 977
    :goto_c
    and-int/2addr v4, v8

    .line 978
    check-cast v7, Lh37;

    .line 979
    .line 980
    invoke-virtual {v7, v4, v1}, Lh37;->U(IZ)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_1e

    .line 985
    .line 986
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lxb1;

    .line 991
    .line 992
    if-nez v0, :cond_1b

    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_1b
    iget-object v1, v10, Lcb1;->c:Ljava/util/List;

    .line 996
    .line 997
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    invoke-virtual {v7, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    or-int/2addr v2, v4

    .line 1010
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    if-nez v2, :cond_1c

    .line 1015
    .line 1016
    if-ne v4, v6, :cond_1d

    .line 1017
    .line 1018
    :cond_1c
    new-instance v4, Lop5;

    .line 1019
    .line 1020
    invoke-direct {v4, v3, v9, v0}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_1d
    check-cast v4, Lc17;

    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    invoke-static {v0, v1, v4, v7, v8}, Lloj;->e(Lxb1;ZLc17;Lim3;I)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_d

    .line 1033
    :cond_1e
    invoke-virtual {v7}, Lh37;->X()V

    .line 1034
    .line 1035
    .line 1036
    :goto_d
    return-object v36

    .line 1037
    :pswitch_2
    move-object/from16 v36, v8

    .line 1038
    .line 1039
    check-cast v0, Ljava/util/List;

    .line 1040
    .line 1041
    check-cast v10, Le17;

    .line 1042
    .line 1043
    check-cast v9, Le17;

    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Lcfc;

    .line 1048
    .line 1049
    move-object/from16 v3, p2

    .line 1050
    .line 1051
    check-cast v3, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    move-object/from16 v4, p3

    .line 1058
    .line 1059
    check-cast v4, Lim3;

    .line 1060
    .line 1061
    move-object/from16 v5, p4

    .line 1062
    .line 1063
    check-cast v5, Ljava/lang/Integer;

    .line 1064
    .line 1065
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lnt3;

    .line 1076
    .line 1077
    iget-object v1, v0, Lnt3;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    const-string v3, "discover_content_card_"

    .line 1083
    .line 1084
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-static {v2, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v4, Lh37;

    .line 1093
    .line 1094
    invoke-virtual {v4, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    or-int/2addr v2, v3

    .line 1103
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    if-nez v2, :cond_1f

    .line 1108
    .line 1109
    if-ne v3, v6, :cond_20

    .line 1110
    .line 1111
    :cond_1f
    new-instance v3, Li75;

    .line 1112
    .line 1113
    const/4 v8, 0x0

    .line 1114
    invoke-direct {v3, v10, v0, v8}, Li75;-><init>(Le17;Lnt3;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_20
    check-cast v3, Lc17;

    .line 1121
    .line 1122
    invoke-static {v1, v3}, Lwlj;->y(Lgjb;Lc17;)Lgjb;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v4, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    or-int/2addr v2, v3

    .line 1135
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    if-nez v2, :cond_21

    .line 1140
    .line 1141
    if-ne v3, v6, :cond_22

    .line 1142
    .line 1143
    :cond_21
    new-instance v3, Li75;

    .line 1144
    .line 1145
    const/4 v2, 0x1

    .line 1146
    invoke-direct {v3, v9, v0, v2}, Li75;-><init>(Le17;Lnt3;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_22
    check-cast v3, Lc17;

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    invoke-static {v0, v3, v1, v4, v8}, Lp2k;->c(Lnt3;Lc17;Lgjb;Lim3;I)V

    .line 1156
    .line 1157
    .line 1158
    return-object v36

    .line 1159
    :pswitch_3
    move/from16 v39, v7

    .line 1160
    .line 1161
    move-object/from16 v36, v8

    .line 1162
    .line 1163
    move v8, v11

    .line 1164
    check-cast v0, Ljava/util/List;

    .line 1165
    .line 1166
    move-object v14, v10

    .line 1167
    check-cast v14, Ls17;

    .line 1168
    .line 1169
    move-object v15, v9

    .line 1170
    check-cast v15, Ls17;

    .line 1171
    .line 1172
    move-object/from16 v1, p1

    .line 1173
    .line 1174
    check-cast v1, Lif3;

    .line 1175
    .line 1176
    move-object/from16 v2, p2

    .line 1177
    .line 1178
    check-cast v2, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    move-object/from16 v3, p3

    .line 1185
    .line 1186
    check-cast v3, Lim3;

    .line 1187
    .line 1188
    move-object/from16 v6, p4

    .line 1189
    .line 1190
    check-cast v6, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    and-int/lit8 v1, v6, 0x30

    .line 1200
    .line 1201
    if-nez v1, :cond_24

    .line 1202
    .line 1203
    move-object v1, v3

    .line 1204
    check-cast v1, Lh37;

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-eqz v1, :cond_23

    .line 1211
    .line 1212
    move/from16 v5, v39

    .line 1213
    .line 1214
    :cond_23
    or-int/2addr v6, v5

    .line 1215
    :cond_24
    and-int/lit16 v1, v6, 0x91

    .line 1216
    .line 1217
    if-eq v1, v4, :cond_25

    .line 1218
    .line 1219
    const/4 v11, 0x1

    .line 1220
    :goto_e
    const/4 v4, 0x1

    .line 1221
    goto :goto_f

    .line 1222
    :cond_25
    move v11, v8

    .line 1223
    goto :goto_e

    .line 1224
    :goto_f
    and-int/lit8 v1, v6, 0x1

    .line 1225
    .line 1226
    check-cast v3, Lh37;

    .line 1227
    .line 1228
    invoke-virtual {v3, v1, v11}, Lh37;->U(IZ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_26

    .line 1233
    .line 1234
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v12

    .line 1238
    const/16 v17, 0x6

    .line 1239
    .line 1240
    const/16 v18, 0x3c

    .line 1241
    .line 1242
    sget-object v11, Lwh9;->c:Lwh9;

    .line 1243
    .line 1244
    const/4 v13, 0x0

    .line 1245
    move-object/from16 v16, v3

    .line 1246
    .line 1247
    invoke-static/range {v11 .. v18}, Lut3;->b(Lwh9;Ljava/lang/Object;Lu17;Ls17;Ls17;Lim3;II)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_26
    move-object/from16 v16, v3

    .line 1252
    .line 1253
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 1254
    .line 1255
    .line 1256
    :goto_10
    return-object v36

    .line 1257
    :pswitch_4
    move/from16 v39, v7

    .line 1258
    .line 1259
    move-object/from16 v36, v8

    .line 1260
    .line 1261
    move v8, v11

    .line 1262
    check-cast v0, Ljx8;

    .line 1263
    .line 1264
    check-cast v10, Lufd;

    .line 1265
    .line 1266
    check-cast v9, Le17;

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Lrt8;

    .line 1271
    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Ljava/lang/Integer;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    move-object/from16 v3, p3

    .line 1281
    .line 1282
    check-cast v3, Lim3;

    .line 1283
    .line 1284
    move-object/from16 v7, p4

    .line 1285
    .line 1286
    check-cast v7, Ljava/lang/Integer;

    .line 1287
    .line 1288
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    and-int/lit8 v1, v7, 0x30

    .line 1296
    .line 1297
    if-nez v1, :cond_28

    .line 1298
    .line 1299
    move-object v1, v3

    .line 1300
    check-cast v1, Lh37;

    .line 1301
    .line 1302
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_27

    .line 1307
    .line 1308
    move/from16 v5, v39

    .line 1309
    .line 1310
    :cond_27
    or-int/2addr v7, v5

    .line 1311
    :cond_28
    and-int/lit16 v1, v7, 0x91

    .line 1312
    .line 1313
    if-eq v1, v4, :cond_29

    .line 1314
    .line 1315
    const/4 v1, 0x1

    .line 1316
    :goto_11
    const/4 v4, 0x1

    .line 1317
    goto :goto_12

    .line 1318
    :cond_29
    move v1, v8

    .line 1319
    goto :goto_11

    .line 1320
    :goto_12
    and-int/lit8 v5, v7, 0x1

    .line 1321
    .line 1322
    move-object v14, v3

    .line 1323
    check-cast v14, Lh37;

    .line 1324
    .line 1325
    invoke-virtual {v14, v5, v1}, Lh37;->U(IZ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_30

    .line 1330
    .line 1331
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    move-object v11, v0

    .line 1336
    check-cast v11, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1337
    .line 1338
    if-nez v11, :cond_2a

    .line 1339
    .line 1340
    goto :goto_14

    .line 1341
    :cond_2a
    iget-object v0, v10, Lufd;->k:Ljava/util/List;

    .line 1342
    .line 1343
    if-eqz v0, :cond_2b

    .line 1344
    .line 1345
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-eqz v1, :cond_2b

    .line 1350
    .line 1351
    goto :goto_13

    .line 1352
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_2d

    .line 1361
    .line 1362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1367
    .line 1368
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1369
    .line 1370
    iget-object v2, v11, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-eqz v1, :cond_2c

    .line 1377
    .line 1378
    const/4 v8, 0x1

    .line 1379
    :cond_2d
    :goto_13
    invoke-virtual {v14, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    or-int/2addr v0, v1

    .line 1388
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    if-nez v0, :cond_2e

    .line 1393
    .line 1394
    if-ne v1, v6, :cond_2f

    .line 1395
    .line 1396
    :cond_2e
    new-instance v1, Ld73;

    .line 1397
    .line 1398
    const/4 v4, 0x1

    .line 1399
    invoke-direct {v1, v9, v11, v4}, Ld73;-><init>(Le17;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_2f
    move-object v12, v1

    .line 1406
    check-cast v12, Lc17;

    .line 1407
    .line 1408
    new-instance v0, Lq21;

    .line 1409
    .line 1410
    const/4 v1, 0x2

    .line 1411
    invoke-direct {v0, v1, v8}, Lq21;-><init>(IZ)V

    .line 1412
    .line 1413
    .line 1414
    const v1, 0x7b20dbc4

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v13

    .line 1421
    const/16 v15, 0x180

    .line 1422
    .line 1423
    const/16 v16, 0x0

    .line 1424
    .line 1425
    invoke-static/range {v11 .. v16}, Ltz0;->j(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;Lu17;Lim3;II)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_14

    .line 1429
    :cond_30
    invoke-virtual {v14}, Lh37;->X()V

    .line 1430
    .line 1431
    .line 1432
    :goto_14
    return-object v36

    .line 1433
    :pswitch_5
    move/from16 v39, v7

    .line 1434
    .line 1435
    move-object/from16 v36, v8

    .line 1436
    .line 1437
    move v8, v11

    .line 1438
    check-cast v0, Ljx8;

    .line 1439
    .line 1440
    check-cast v10, Lm63;

    .line 1441
    .line 1442
    check-cast v9, Le17;

    .line 1443
    .line 1444
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    check-cast v1, Lrt8;

    .line 1447
    .line 1448
    move-object/from16 v2, p2

    .line 1449
    .line 1450
    check-cast v2, Ljava/lang/Integer;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    move-object/from16 v6, p3

    .line 1457
    .line 1458
    check-cast v6, Lim3;

    .line 1459
    .line 1460
    move-object/from16 v7, p4

    .line 1461
    .line 1462
    check-cast v7, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    and-int/lit8 v1, v7, 0x30

    .line 1472
    .line 1473
    if-nez v1, :cond_32

    .line 1474
    .line 1475
    move-object v1, v6

    .line 1476
    check-cast v1, Lh37;

    .line 1477
    .line 1478
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    if-eqz v1, :cond_31

    .line 1483
    .line 1484
    move/from16 v5, v39

    .line 1485
    .line 1486
    :cond_31
    or-int/2addr v7, v5

    .line 1487
    :cond_32
    and-int/lit16 v1, v7, 0x91

    .line 1488
    .line 1489
    if-eq v1, v4, :cond_33

    .line 1490
    .line 1491
    const/4 v11, 0x1

    .line 1492
    :goto_15
    const/4 v4, 0x1

    .line 1493
    goto :goto_16

    .line 1494
    :cond_33
    move v11, v8

    .line 1495
    goto :goto_15

    .line 1496
    :goto_16
    and-int/lit8 v1, v7, 0x1

    .line 1497
    .line 1498
    check-cast v6, Lh37;

    .line 1499
    .line 1500
    invoke-virtual {v6, v1, v11}, Lh37;->U(IZ)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    if-eqz v1, :cond_35

    .line 1505
    .line 1506
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 1511
    .line 1512
    if-nez v0, :cond_34

    .line 1513
    .line 1514
    goto :goto_17

    .line 1515
    :cond_34
    iget-boolean v1, v10, Lm63;->g:Z

    .line 1516
    .line 1517
    invoke-static {v0, v1, v9, v6, v3}, Lad5;->h(Lcom/qobuz/android/domain/model/club/ClubComment;ZLe17;Lim3;I)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_17

    .line 1521
    :cond_35
    invoke-virtual {v6}, Lh37;->X()V

    .line 1522
    .line 1523
    .line 1524
    :goto_17
    return-object v36

    .line 1525
    :pswitch_6
    move/from16 v39, v7

    .line 1526
    .line 1527
    move-object/from16 v36, v8

    .line 1528
    .line 1529
    move v8, v11

    .line 1530
    check-cast v0, Ljx8;

    .line 1531
    .line 1532
    check-cast v10, Le17;

    .line 1533
    .line 1534
    check-cast v9, Le17;

    .line 1535
    .line 1536
    move-object/from16 v1, p1

    .line 1537
    .line 1538
    check-cast v1, Lrt8;

    .line 1539
    .line 1540
    move-object/from16 v2, p2

    .line 1541
    .line 1542
    check-cast v2, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    move-object/from16 v7, p3

    .line 1549
    .line 1550
    check-cast v7, Lim3;

    .line 1551
    .line 1552
    move-object/from16 v11, p4

    .line 1553
    .line 1554
    check-cast v11, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    and-int/lit8 v1, v11, 0x30

    .line 1564
    .line 1565
    if-nez v1, :cond_37

    .line 1566
    .line 1567
    move-object v1, v7

    .line 1568
    check-cast v1, Lh37;

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    if-eqz v1, :cond_36

    .line 1575
    .line 1576
    move/from16 v5, v39

    .line 1577
    .line 1578
    :cond_36
    or-int/2addr v11, v5

    .line 1579
    :cond_37
    and-int/lit16 v1, v11, 0x91

    .line 1580
    .line 1581
    if-eq v1, v4, :cond_38

    .line 1582
    .line 1583
    const/4 v8, 0x1

    .line 1584
    :cond_38
    const/4 v4, 0x1

    .line 1585
    and-int/lit8 v1, v11, 0x1

    .line 1586
    .line 1587
    check-cast v7, Lh37;

    .line 1588
    .line 1589
    invoke-virtual {v7, v1, v8}, Lh37;->U(IZ)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-eqz v1, :cond_3e

    .line 1594
    .line 1595
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Lk43;

    .line 1600
    .line 1601
    if-nez v0, :cond_39

    .line 1602
    .line 1603
    goto :goto_18

    .line 1604
    :cond_39
    invoke-virtual {v7, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    invoke-virtual {v7, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    or-int/2addr v1, v2

    .line 1613
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    if-nez v1, :cond_3a

    .line 1618
    .line 1619
    if-ne v2, v6, :cond_3b

    .line 1620
    .line 1621
    :cond_3a
    new-instance v2, Ln43;

    .line 1622
    .line 1623
    invoke-direct {v2, v0, v10}, Ln43;-><init>(Lk43;Le17;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_3b
    check-cast v2, Lc17;

    .line 1630
    .line 1631
    invoke-virtual {v7, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    invoke-virtual {v7, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    or-int/2addr v1, v4

    .line 1640
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    if-nez v1, :cond_3c

    .line 1645
    .line 1646
    if-ne v4, v6, :cond_3d

    .line 1647
    .line 1648
    :cond_3c
    new-instance v4, Ln43;

    .line 1649
    .line 1650
    invoke-direct {v4, v9, v0}, Ln43;-><init>(Le17;Lk43;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_3d
    check-cast v4, Lc17;

    .line 1657
    .line 1658
    invoke-static {v0, v2, v4, v7, v3}, Lsg5;->o(Lk43;Lc17;Lc17;Lim3;I)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :cond_3e
    invoke-virtual {v7}, Lh37;->X()V

    .line 1663
    .line 1664
    .line 1665
    :goto_18
    return-object v36

    .line 1666
    :pswitch_7
    move-object/from16 v36, v8

    .line 1667
    .line 1668
    move v8, v11

    .line 1669
    const/4 v4, 0x1

    .line 1670
    check-cast v0, Lp72;

    .line 1671
    .line 1672
    check-cast v10, Lkfc;

    .line 1673
    .line 1674
    check-cast v9, Ltpb;

    .line 1675
    .line 1676
    move-object/from16 v1, p1

    .line 1677
    .line 1678
    check-cast v1, Lcfc;

    .line 1679
    .line 1680
    move-object/from16 v2, p2

    .line 1681
    .line 1682
    check-cast v2, Ljava/lang/Integer;

    .line 1683
    .line 1684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    move-object/from16 v3, p3

    .line 1689
    .line 1690
    check-cast v3, Lim3;

    .line 1691
    .line 1692
    move-object/from16 v5, p4

    .line 1693
    .line 1694
    check-cast v5, Ljava/lang/Integer;

    .line 1695
    .line 1696
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    iget-object v1, v0, Lp72;->e:Ljava/util/ArrayList;

    .line 1704
    .line 1705
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    check-cast v1, Ljava/lang/Number;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1712
    .line 1713
    .line 1714
    move-result v1

    .line 1715
    invoke-virtual {v10}, Lkfc;->o()I

    .line 1716
    .line 1717
    .line 1718
    move-result v7

    .line 1719
    if-ne v7, v2, :cond_3f

    .line 1720
    .line 1721
    move v11, v4

    .line 1722
    goto :goto_19

    .line 1723
    :cond_3f
    move v11, v8

    .line 1724
    :goto_19
    move-object v13, v3

    .line 1725
    check-cast v13, Lh37;

    .line 1726
    .line 1727
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    if-nez v3, :cond_40

    .line 1736
    .line 1737
    if-ne v4, v6, :cond_41

    .line 1738
    .line 1739
    :cond_40
    new-instance v4, Lbh;

    .line 1740
    .line 1741
    const/16 v3, 0xa

    .line 1742
    .line 1743
    invoke-direct {v4, v9, v3}, Lbh;-><init>(Ltpb;I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_41
    move-object v12, v4

    .line 1750
    check-cast v12, Lc17;

    .line 1751
    .line 1752
    and-int/lit8 v14, v5, 0x70

    .line 1753
    .line 1754
    move-object v8, v0

    .line 1755
    move v10, v1

    .line 1756
    move v9, v2

    .line 1757
    invoke-static/range {v8 .. v14}, Lgnh;->s(Lp72;IFZLc17;Lim3;I)V

    .line 1758
    .line 1759
    .line 1760
    return-object v36

    .line 1761
    :pswitch_data_0
    .packed-switch 0x0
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
