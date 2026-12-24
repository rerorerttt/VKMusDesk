.class public final synthetic Lba0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lba0;->b:Ljava/lang/String;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lba0;->a:I

    .line 4
    .line 5
    sget-object v2, Ldjb;->a:Ldjb;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lba0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lif3;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Lim3;

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v2, 0x11

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    move v0, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v6

    .line 45
    :goto_0
    and-int/2addr v2, v7

    .line 46
    check-cast v1, Lh37;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    move-object v0, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v0, v4

    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    const v0, 0x7fb80f0f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const v0, 0x7fb80f10

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-static {v0, v1, v2}, Llk6;->f(FLim3;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v1, v4, v5}, Lpf7;->e(ILim3;Lgjb;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-object v8

    .line 98
    :pswitch_0
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lif3;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Lim3;

    .line 105
    .line 106
    move-object/from16 v2, p3

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v0, v2, 0x11

    .line 118
    .line 119
    if-eq v0, v3, :cond_4

    .line 120
    .line 121
    move v0, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v0, v6

    .line 124
    :goto_3
    and-int/2addr v2, v7

    .line 125
    check-cast v1, Lh37;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {v6, v1, v4, v5}, Lpf7;->t(ILim3;Lgjb;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 138
    .line 139
    .line 140
    :goto_4
    return-object v8

    .line 141
    :pswitch_1
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lnb2;

    .line 144
    .line 145
    move-object/from16 v4, p2

    .line 146
    .line 147
    check-cast v4, Lim3;

    .line 148
    .line 149
    move-object/from16 v5, p3

    .line 150
    .line 151
    check-cast v5, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    and-int/lit8 v1, v5, 0x11

    .line 161
    .line 162
    if-eq v1, v3, :cond_6

    .line 163
    .line 164
    move v1, v7

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move v1, v6

    .line 167
    :goto_5
    and-int/lit8 v3, v5, 0x1

    .line 168
    .line 169
    move-object v14, v4

    .line 170
    check-cast v14, Lh37;

    .line 171
    .line 172
    invoke-virtual {v14, v3, v1}, Lh37;->U(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    sget-object v1, Ljh2;->m:Lk42;

    .line 179
    .line 180
    sget-object v3, Lzw1;->b:Ltai;

    .line 181
    .line 182
    const/16 v4, 0x30

    .line 183
    .line 184
    invoke-static {v3, v1, v14, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-wide v3, v14, Lh37;->T:J

    .line 189
    .line 190
    const/16 v5, 0x20

    .line 191
    .line 192
    ushr-long v9, v3, v5

    .line 193
    .line 194
    xor-long/2addr v3, v9

    .line 195
    long-to-int v3, v3

    .line 196
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v14, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v9, Lam3;->e0:Lzl3;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v9, Lzl3;->b:Lfk5;

    .line 210
    .line 211
    invoke-virtual {v14}, Lh37;->h0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v10, v14, Lh37;->S:Z

    .line 215
    .line 216
    if-eqz v10, :cond_7

    .line 217
    .line 218
    invoke-virtual {v14, v9}, Lh37;->l(Lc17;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    invoke-virtual {v14}, Lh37;->q0()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 226
    .line 227
    invoke-static {v14, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lzl3;->e:Lx20;

    .line 231
    .line 232
    invoke-static {v14, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v3, Lzl3;->g:Lx20;

    .line 240
    .line 241
    invoke-static {v14, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lzl3;->h:Lew;

    .line 245
    .line 246
    invoke-static {v14, v1}, Laz7;->P(Lim3;Le17;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lzl3;->d:Lx20;

    .line 250
    .line 251
    invoke-static {v14, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v15, Li6a;->b:Lupg;

    .line 255
    .line 256
    sget-object v20, Lrv6;->h:Lrv6;

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const v29, 0xfffffb

    .line 261
    .line 262
    .line 263
    const-wide/16 v16, 0x0

    .line 264
    .line 265
    const-wide/16 v18, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const-wide/16 v23, 0x0

    .line 272
    .line 273
    const-wide/16 v25, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 278
    .line 279
    .line 280
    move-result-object v29

    .line 281
    sget-object v1, Ltm0;->a:Lu1g;

    .line 282
    .line 283
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lle3;

    .line 288
    .line 289
    iget-wide v11, v3, Lle3;->l:J

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const v33, 0x1fffa

    .line 294
    .line 295
    .line 296
    iget-object v9, v0, Lba0;->b:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v30, v14

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v14, v30

    .line 326
    .line 327
    const/high16 v0, 0x41900000    # 18.0f

    .line 328
    .line 329
    invoke-static {v2, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    const v0, 0x7f08025a

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v14, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lle3;

    .line 345
    .line 346
    iget-wide v12, v0, Lle3;->e:J

    .line 347
    .line 348
    const/16 v15, 0x1b8

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_8
    invoke-virtual {v14}, Lh37;->X()V

    .line 360
    .line 361
    .line 362
    :goto_7
    return-object v8

    .line 363
    :pswitch_2
    move-object/from16 v15, p1

    .line 364
    .line 365
    check-cast v15, Ldvg;

    .line 366
    .line 367
    move-object/from16 v0, p2

    .line 368
    .line 369
    check-cast v0, Lim3;

    .line 370
    .line 371
    move-object/from16 v1, p3

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget v3, Lxug;->a:F

    .line 383
    .line 384
    sget-object v3, Lloj;->f:Lhkf;

    .line 385
    .line 386
    invoke-static {v3, v0}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget-object v4, Ltm0;->a:Lu1g;

    .line 391
    .line 392
    move-object v6, v0

    .line 393
    check-cast v6, Lh37;

    .line 394
    .line 395
    invoke-virtual {v6, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lle3;

    .line 400
    .line 401
    iget-wide v9, v7, Lle3;->v:J

    .line 402
    .line 403
    const/high16 v7, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v2, v7, v9, v10, v3}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    invoke-virtual {v6, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lle3;

    .line 414
    .line 415
    iget-wide v9, v2, Lle3;->b:J

    .line 416
    .line 417
    invoke-virtual {v6, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lle3;

    .line 422
    .line 423
    iget-wide v6, v2, Lle3;->l:J

    .line 424
    .line 425
    new-instance v2, Lch;

    .line 426
    .line 427
    const/16 v4, 0x16

    .line 428
    .line 429
    invoke-direct {v2, v5, v4}, Lch;-><init>(Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    const v4, -0x699796e

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 436
    .line 437
    .line 438
    move-result-object v23

    .line 439
    and-int/lit8 v1, v1, 0xe

    .line 440
    .line 441
    const/high16 v2, 0x30000000

    .line 442
    .line 443
    or-int v25, v1, v2

    .line 444
    .line 445
    const/16 v26, 0xc6

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    move-object/from16 v24, v0

    .line 450
    .line 451
    move-object/from16 v18, v3

    .line 452
    .line 453
    move-wide/from16 v19, v6

    .line 454
    .line 455
    move-wide/from16 v21, v9

    .line 456
    .line 457
    invoke-static/range {v15 .. v26}, Lavg;->a(Ldvg;Lgjb;FLujf;JJLck3;Lim3;II)V

    .line 458
    .line 459
    .line 460
    return-object v8

    .line 461
    :pswitch_3
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lqb2;

    .line 464
    .line 465
    move-object/from16 v2, p2

    .line 466
    .line 467
    check-cast v2, Lim3;

    .line 468
    .line 469
    move-object/from16 v3, p3

    .line 470
    .line 471
    check-cast v3, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    and-int/lit8 v5, v3, 0x6

    .line 481
    .line 482
    if-nez v5, :cond_a

    .line 483
    .line 484
    move-object v5, v2

    .line 485
    check-cast v5, Lh37;

    .line 486
    .line 487
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_9

    .line 492
    .line 493
    const/4 v5, 0x4

    .line 494
    goto :goto_8

    .line 495
    :cond_9
    const/4 v5, 0x2

    .line 496
    :goto_8
    or-int/2addr v3, v5

    .line 497
    :cond_a
    and-int/lit8 v5, v3, 0x13

    .line 498
    .line 499
    const/16 v9, 0x12

    .line 500
    .line 501
    if-eq v5, v9, :cond_b

    .line 502
    .line 503
    move v5, v7

    .line 504
    goto :goto_9

    .line 505
    :cond_b
    move v5, v6

    .line 506
    :goto_9
    and-int/2addr v3, v7

    .line 507
    move-object v13, v2

    .line 508
    check-cast v13, Lh37;

    .line 509
    .line 510
    invoke-virtual {v13, v3, v5}, Lh37;->U(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_e

    .line 515
    .line 516
    check-cast v1, Lrb2;

    .line 517
    .line 518
    invoke-virtual {v1}, Lrb2;->d()F

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const/high16 v2, 0x44340000    # 720.0f

    .line 523
    .line 524
    invoke-static {v1, v2}, Loh5;->a(FF)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    sget-object v2, Lja0;->a:Lja0;

    .line 529
    .line 530
    if-gez v1, :cond_c

    .line 531
    .line 532
    move-object v1, v2

    .line 533
    goto :goto_a

    .line 534
    :cond_c
    sget-object v1, Lja0;->b:Lja0;

    .line 535
    .line 536
    :goto_a
    iget-object v10, v0, Lba0;->b:Ljava/lang/String;

    .line 537
    .line 538
    if-ne v1, v2, :cond_d

    .line 539
    .line 540
    const v0, 0x1e9d2115

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x40c00000    # 6.0f

    .line 547
    .line 548
    invoke-static {v0}, Lyte;->b(F)Lxte;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    sget-object v11, Lcai;->a:Lck3;

    .line 553
    .line 554
    new-instance v0, Ldk3;

    .line 555
    .line 556
    const/4 v2, 0x7

    .line 557
    invoke-direct {v0, v1, v2}, Ldk3;-><init>(Lja0;I)V

    .line 558
    .line 559
    .line 560
    const v1, 0xa2248fa

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    const/16 v14, 0xd80

    .line 568
    .line 569
    invoke-static/range {v9 .. v14}, Looi;->d(Lxte;Ljava/lang/String;Lck3;Lck3;Lim3;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_d
    const v0, 0x1ea130ea

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Ldk3;

    .line 583
    .line 584
    const/16 v2, 0x8

    .line 585
    .line 586
    invoke-direct {v0, v1, v2}, Ldk3;-><init>(Lja0;I)V

    .line 587
    .line 588
    .line 589
    const v1, -0x643e9c9b

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/16 v1, 0x180

    .line 597
    .line 598
    invoke-static {v10, v4, v0, v13, v1}, Lk9c;->d(Ljava/lang/String;Lycc;Ls17;Lim3;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_e
    invoke-virtual {v13}, Lh37;->X()V

    .line 606
    .line 607
    .line 608
    :goto_b
    return-object v8

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
