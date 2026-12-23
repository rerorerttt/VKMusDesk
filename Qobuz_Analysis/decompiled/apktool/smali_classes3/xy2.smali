.class public final synthetic Lxy2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxy2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxy2;->b:Lc17;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxy2;->a:I

    .line 4
    .line 5
    sget-object v2, Ldjb;->a:Ldjb;

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    iget-object v6, v0, Lxy2;->b:Lc17;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ltaa;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lmaa;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Les3;

    .line 31
    .line 32
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Loh5;

    .line 37
    .line 38
    iget v3, v3, Loh5;->a:F

    .line 39
    .line 40
    iget-wide v4, v2, Les3;->a:J

    .line 41
    .line 42
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-static {v3, v6}, Loh5;->b(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lgz4;->h0(F)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :cond_0
    invoke-static {v8, v4, v5}, Lgs3;->f(IJ)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    iget-wide v9, v2, Les3;->a:J

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0xb

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-static/range {v9 .. v15}, Les3;->a(JIIIII)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-interface {v1, v2, v3}, Lmaa;->w(J)Lfnc;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v1, Lfnc;->a:I

    .line 74
    .line 75
    iget v3, v1, Lfnc;->b:I

    .line 76
    .line 77
    new-instance v4, Lxy0;

    .line 78
    .line 79
    const/16 v5, 0xb

    .line 80
    .line 81
    invoke-direct {v4, v1, v5}, Lxy0;-><init>(Lfnc;I)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lhs5;->a:Lhs5;

    .line 85
    .line 86
    invoke-interface {v0, v2, v3, v1, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lif3;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Lim3;

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    and-int/lit8 v0, v2, 0x11

    .line 111
    .line 112
    if-eq v0, v5, :cond_1

    .line 113
    .line 114
    move v8, v7

    .line 115
    :cond_1
    and-int/lit8 v0, v2, 0x1

    .line 116
    .line 117
    check-cast v1, Lh37;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v8}, Lh37;->U(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    invoke-static {v7, v6, v1, v0}, Lhij;->p(ZLc17;Lim3;I)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41100000    # 9.0f

    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Llk6;->f(FLim3;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v4

    .line 139
    :pswitch_1
    move-object/from16 v9, p1

    .line 140
    .line 141
    check-cast v9, Lgjb;

    .line 142
    .line 143
    move-object/from16 v0, p2

    .line 144
    .line 145
    check-cast v0, Lim3;

    .line 146
    .line 147
    move-object/from16 v1, p3

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v0, Lh37;

    .line 158
    .line 159
    const v1, -0x5b7ca1a7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v3, :cond_3

    .line 170
    .line 171
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_3
    move-object v10, v1

    .line 176
    check-cast v10, Lsob;

    .line 177
    .line 178
    sget-wide v1, Lee3;->g:J

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static {v5, v4, v1, v2, v8}, Ldse;->a(FIJZ)Lfse;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    move v12, v7

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move v12, v8

    .line 191
    :goto_1
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    if-ne v2, v3, :cond_6

    .line 202
    .line 203
    :cond_5
    new-instance v2, Lhjb;

    .line 204
    .line 205
    invoke-direct {v2, v6, v8}, Lhjb;-><init>(Lc17;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    move-object v14, v2

    .line 212
    check-cast v14, Lc17;

    .line 213
    .line 214
    const/16 v15, 0x18

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    invoke-static/range {v9 .. v15}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_2
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lrt8;

    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    check-cast v3, Lim3;

    .line 232
    .line 233
    move-object/from16 v6, p3

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v1, v6, 0x11

    .line 245
    .line 246
    if-eq v1, v5, :cond_7

    .line 247
    .line 248
    move v1, v7

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move v1, v8

    .line 251
    :goto_2
    and-int/lit8 v5, v6, 0x1

    .line 252
    .line 253
    check-cast v3, Lh37;

    .line 254
    .line 255
    invoke-virtual {v3, v5, v1}, Lh37;->U(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v2, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const/4 v13, 0x0

    .line 268
    const/16 v14, 0xd

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/high16 v11, 0x41800000    # 16.0f

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-static/range {v9 .. v14}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Ljh2;->g:Ll42;

    .line 279
    .line 280
    invoke-static {v2, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-wide v5, v3, Lh37;->T:J

    .line 285
    .line 286
    const/16 v8, 0x20

    .line 287
    .line 288
    ushr-long v8, v5, v8

    .line 289
    .line 290
    xor-long/2addr v5, v8

    .line 291
    long-to-int v5, v5

    .line 292
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v3, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v8, Lam3;->e0:Lzl3;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v8, Lzl3;->b:Lfk5;

    .line 306
    .line 307
    invoke-virtual {v3}, Lh37;->h0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v9, v3, Lh37;->S:Z

    .line 311
    .line 312
    if-eqz v9, :cond_8

    .line 313
    .line 314
    invoke-virtual {v3, v8}, Lh37;->l(Lc17;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_8
    invoke-virtual {v3}, Lh37;->q0()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object v8, Lzl3;->f:Lx20;

    .line 322
    .line 323
    invoke-static {v3, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lzl3;->e:Lx20;

    .line 327
    .line 328
    invoke-static {v3, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v5, Lzl3;->g:Lx20;

    .line 336
    .line 337
    invoke-static {v3, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lzl3;->h:Lew;

    .line 341
    .line 342
    invoke-static {v3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lzl3;->d:Lx20;

    .line 346
    .line 347
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const v1, 0x7f1305d3

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    new-instance v14, Lg90;

    .line 358
    .line 359
    sget-object v1, Ltm0;->a:Lu1g;

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lle3;

    .line 366
    .line 367
    iget-wide v12, v2, Lle3;->F0:J

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lle3;

    .line 374
    .line 375
    iget-wide v5, v2, Lle3;->I0:J

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lle3;

    .line 382
    .line 383
    iget-wide v8, v2, Lle3;->H0:J

    .line 384
    .line 385
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lle3;

    .line 390
    .line 391
    move-wide/from16 v16, v8

    .line 392
    .line 393
    iget-wide v7, v2, Lle3;->K0:J

    .line 394
    .line 395
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lle3;

    .line 400
    .line 401
    iget-wide v1, v1, Lle3;->E:J

    .line 402
    .line 403
    move-wide/from16 v20, v1

    .line 404
    .line 405
    move-wide/from16 v18, v7

    .line 406
    .line 407
    move-object v11, v14

    .line 408
    move-wide v14, v5

    .line 409
    invoke-direct/range {v11 .. v21}, Lg90;-><init>(JJJJJ)V

    .line 410
    .line 411
    .line 412
    move-object v14, v11

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x3d

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    iget-object v15, v0, Lxy2;->b:Lc17;

    .line 422
    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    invoke-static/range {v9 .. v18}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_9
    invoke-virtual {v3}, Lh37;->X()V

    .line 434
    .line 435
    .line 436
    :goto_4
    return-object v4

    .line 437
    :pswitch_3
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Loue;

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    check-cast v2, Lim3;

    .line 444
    .line 445
    move-object/from16 v3, p3

    .line 446
    .line 447
    check-cast v3, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    and-int/lit8 v1, v3, 0x11

    .line 457
    .line 458
    if-eq v1, v5, :cond_a

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    :cond_a
    const/16 v22, 0x1

    .line 462
    .line 463
    and-int/lit8 v1, v3, 0x1

    .line 464
    .line 465
    move-object v15, v2

    .line 466
    check-cast v15, Lh37;

    .line 467
    .line 468
    invoke-virtual {v15, v1, v8}, Lh37;->U(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    invoke-static {v15}, Lmoi;->P(Lim3;)Lsn7;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-wide v6, Lef3;->d:J

    .line 479
    .line 480
    const-wide/16 v10, 0x0

    .line 481
    .line 482
    const/16 v12, 0xe

    .line 483
    .line 484
    const-wide/16 v8, 0x0

    .line 485
    .line 486
    invoke-static/range {v5 .. v12}, Lsn7;->a(Lsn7;JJJI)Lsn7;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    sget-object v14, Lodh;->d:Lck3;

    .line 491
    .line 492
    const/high16 v16, 0x180000

    .line 493
    .line 494
    const/16 v17, 0x36

    .line 495
    .line 496
    iget-object v9, v0, Lxy2;->b:Lc17;

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-static/range {v9 .. v17}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_b
    invoke-virtual {v15}, Lh37;->X()V

    .line 506
    .line 507
    .line 508
    :goto_5
    return-object v4

    .line 509
    :pswitch_4
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Lgjb;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Lim3;

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    check-cast v4, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v1, Lh37;

    .line 525
    .line 526
    const v4, -0x2d10e1f7

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 530
    .line 531
    .line 532
    sget-object v4, Llu7;->a:Ltn3;

    .line 533
    .line 534
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    move-object v10, v4

    .line 539
    check-cast v10, Lpu7;

    .line 540
    .line 541
    if-eqz v10, :cond_c

    .line 542
    .line 543
    const v3, -0x5fa58202

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 550
    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    :goto_6
    move-object v12, v3

    .line 554
    goto :goto_7

    .line 555
    :cond_c
    const v4, -0x5fa37bf8

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-ne v4, v3, :cond_d

    .line 566
    .line 567
    invoke-static {v1}, Ln0;->f(Lh37;)Lsob;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :cond_d
    move-object v3, v4

    .line 572
    check-cast v3, Lsob;

    .line 573
    .line 574
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :goto_7
    const/4 v15, 0x1

    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    iget-object v13, v0, Lxy2;->b:Lc17;

    .line 584
    .line 585
    if-eqz v10, :cond_e

    .line 586
    .line 587
    new-instance v9, Lwy2;

    .line 588
    .line 589
    move-object v11, v10

    .line 590
    move-object v10, v12

    .line 591
    const/4 v12, 0x0

    .line 592
    move-object/from16 v14, v16

    .line 593
    .line 594
    move-object/from16 v16, v13

    .line 595
    .line 596
    move v13, v15

    .line 597
    move-object/from16 v15, v17

    .line 598
    .line 599
    invoke-direct/range {v9 .. v16}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_e
    move-object v11, v10

    .line 604
    move-object/from16 v18, v13

    .line 605
    .line 606
    if-nez v11, :cond_f

    .line 607
    .line 608
    new-instance v11, Lwy2;

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    invoke-direct/range {v11 .. v18}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 613
    .line 614
    .line 615
    move-object v9, v11

    .line 616
    goto :goto_8

    .line 617
    :cond_f
    if-eqz v12, :cond_10

    .line 618
    .line 619
    invoke-static {v2, v12, v11}, Llu7;->a(Lgjb;Lsob;Lpu7;)Lgjb;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v11, Lwy2;

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    invoke-direct/range {v11 .. v18}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v11}, Lgjb;->f(Lgjb;)Lgjb;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    goto :goto_8

    .line 635
    :cond_10
    new-instance v9, Lyy2;

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    move-object v10, v11

    .line 639
    move v11, v15

    .line 640
    move-object/from16 v12, v17

    .line 641
    .line 642
    move-object/from16 v13, v18

    .line 643
    .line 644
    invoke-direct/range {v9 .. v14}, Lyy2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v9}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    :goto_8
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 652
    .line 653
    .line 654
    return-object v9

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
