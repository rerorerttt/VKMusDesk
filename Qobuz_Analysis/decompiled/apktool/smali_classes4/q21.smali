.class public final synthetic Lq21;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 10
    iput p1, p0, Lq21;->a:I

    iput-boolean p2, p0, Lq21;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lq21;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lq21;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq21;->a:I

    .line 4
    .line 5
    const v2, 0x7f080246

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lgm3;->a:Ljh2;

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/high16 v11, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/16 v12, 0x10

    .line 20
    .line 21
    sget-object v13, Ldjb;->a:Ldjb;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    sget-object v15, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-boolean v0, v0, Lq21;->b:Z

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lqb2;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lim3;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v4, v3, 0x6

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    move-object v4, v2

    .line 58
    check-cast v4, Lh37;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v8, v9

    .line 69
    :goto_0
    or-int/2addr v3, v8

    .line 70
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 71
    .line 72
    if-eq v4, v7, :cond_2

    .line 73
    .line 74
    move v4, v14

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v4, v5

    .line 77
    :goto_1
    and-int/2addr v3, v14

    .line 78
    check-cast v2, Lh37;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-static {v13, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2}, Lp54;->v(Lim3;)Lu0f;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4, v14}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v1, Lrb2;

    .line 99
    .line 100
    invoke-virtual {v1}, Lrb2;->c()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v3, v1, v10, v9}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Ljh2;->g:Ll42;

    .line 109
    .line 110
    invoke-static {v3, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v4, v2, Lh37;->T:J

    .line 115
    .line 116
    ushr-long v6, v4, v16

    .line 117
    .line 118
    xor-long/2addr v4, v6

    .line 119
    long-to-int v4, v4

    .line 120
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v6, Lam3;->e0:Lzl3;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v6, Lzl3;->b:Lfk5;

    .line 134
    .line 135
    invoke-virtual {v2}, Lh37;->h0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v7, v2, Lh37;->S:Z

    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lh37;->l(Lc17;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v2}, Lh37;->q0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v6, Lzl3;->f:Lx20;

    .line 150
    .line 151
    invoke-static {v2, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lzl3;->e:Lx20;

    .line 155
    .line 156
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v4, Lzl3;->g:Lx20;

    .line 164
    .line 165
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lzl3;->h:Lew;

    .line 169
    .line 170
    invoke-static {v2, v3}, Laz7;->P(Lim3;Le17;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lzl3;->d:Lx20;

    .line 174
    .line 175
    invoke-static {v2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const v1, 0x7f13036e

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const v1, 0x7f130aa5

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    const v1, 0x7f13036f

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const v1, 0x7f130aa4

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    new-instance v1, Ldo7;

    .line 207
    .line 208
    const v3, 0x7f0803a6

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 212
    .line 213
    .line 214
    :goto_5
    move-object/from16 v19, v1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    new-instance v1, Ldo7;

    .line 218
    .line 219
    const v3, 0x7f0802fe

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_6
    if-eqz v0, :cond_7

    .line 227
    .line 228
    const-string v0, "track_page_offline"

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    const-string v0, "track_page_unavailable"

    .line 232
    .line 233
    :goto_7
    invoke-static {v13, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    const/high16 v27, 0x30000

    .line 238
    .line 239
    const/16 v28, 0x1d0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    sget-object v22, Lxv5;->a:Lxv5;

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    move-object/from16 v26, v2

    .line 252
    .line 253
    invoke-static/range {v17 .. v28}, Lzh3;->e(Ljava/lang/String;Lgjb;Ldo7;Ljava/lang/String;Lwv5;Lxv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    invoke-virtual {v2}, Lh37;->X()V

    .line 261
    .line 262
    .line 263
    :goto_8
    return-object v15

    .line 264
    :pswitch_0
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Lgjb;

    .line 267
    .line 268
    move-object/from16 v2, p2

    .line 269
    .line 270
    check-cast v2, Lim3;

    .line 271
    .line 272
    move-object/from16 v6, p3

    .line 273
    .line 274
    check-cast v6, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast v2, Lh37;

    .line 283
    .line 284
    const v6, -0x145f3eaa

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v6}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Ltm0;->a:Lu1g;

    .line 291
    .line 292
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lle3;

    .line 297
    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    iget-wide v7, v6, Lle3;->T:J

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    iget-wide v7, v6, Lle3;->S:J

    .line 304
    .line 305
    :goto_9
    if-eqz v0, :cond_a

    .line 306
    .line 307
    iget-wide v9, v6, Lle3;->V:J

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_a
    iget-wide v9, v6, Lle3;->U:J

    .line 311
    .line 312
    :goto_a
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v4, :cond_b

    .line 317
    .line 318
    new-instance v0, Lzhc;

    .line 319
    .line 320
    const-wide/16 v11, 0x0

    .line 321
    .line 322
    invoke-direct {v0, v11, v12}, Lzhc;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v0, Lzhc;

    .line 329
    .line 330
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-ne v6, v4, :cond_c

    .line 335
    .line 336
    new-instance v6, Lk2d;

    .line 337
    .line 338
    const/16 v11, 0x18

    .line 339
    .line 340
    invoke-direct {v6, v0, v3, v11}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    check-cast v6, Ls17;

    .line 347
    .line 348
    invoke-static {v2, v6, v15}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7, v8}, Lh37;->e(J)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v2, v9, v10}, Lh37;->e(J)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    or-int/2addr v3, v6

    .line 360
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v3, :cond_d

    .line 365
    .line 366
    if-ne v6, v4, :cond_e

    .line 367
    .line 368
    :cond_d
    new-instance v16, Lxi2;

    .line 369
    .line 370
    const/16 v22, 0x2

    .line 371
    .line 372
    move-object/from16 v17, v0

    .line 373
    .line 374
    move-wide/from16 v18, v7

    .line 375
    .line 376
    move-wide/from16 v20, v9

    .line 377
    .line 378
    invoke-direct/range {v16 .. v22}, Lxi2;-><init>(Ljava/lang/Object;JJI)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v16

    .line 382
    .line 383
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v6, Le17;

    .line 387
    .line 388
    invoke-static {v1, v6}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_1
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lctf;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Lim3;

    .line 403
    .line 404
    move-object/from16 v3, p3

    .line 405
    .line 406
    check-cast v3, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v3, 0x11

    .line 416
    .line 417
    if-eq v1, v12, :cond_f

    .line 418
    .line 419
    move v1, v14

    .line 420
    goto :goto_b

    .line 421
    :cond_f
    move v1, v5

    .line 422
    :goto_b
    and-int/2addr v3, v14

    .line 423
    check-cast v2, Lh37;

    .line 424
    .line 425
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-ne v1, v4, :cond_10

    .line 436
    .line 437
    invoke-static {v2}, Ln0;->f(Lh37;)Lsob;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :cond_10
    check-cast v1, Lsob;

    .line 442
    .line 443
    sget-object v3, Lusf;->a:Lusf;

    .line 444
    .line 445
    const/high16 v4, 0x41a00000    # 20.0f

    .line 446
    .line 447
    invoke-static {v4, v4}, Lng0;->a(FF)J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    const v0, -0x48d416d3

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Ltm0;->a:Lu1g;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lle3;

    .line 466
    .line 467
    iget-wide v8, v0, Lle3;->l:J

    .line 468
    .line 469
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_c
    move-wide/from16 v16, v8

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_11
    const v0, -0x48d40eef

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Ltm0;->a:Lu1g;

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lle3;

    .line 488
    .line 489
    iget-wide v8, v0, Lle3;->c:J

    .line 490
    .line 491
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :goto_d
    const-wide/16 v26, 0x0

    .line 496
    .line 497
    const/16 v29, 0x3fe

    .line 498
    .line 499
    const-wide/16 v18, 0x0

    .line 500
    .line 501
    const-wide/16 v20, 0x0

    .line 502
    .line 503
    const-wide/16 v22, 0x0

    .line 504
    .line 505
    const-wide/16 v24, 0x0

    .line 506
    .line 507
    move-object/from16 v28, v2

    .line 508
    .line 509
    invoke-static/range {v16 .. v29}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    const v24, 0x36006

    .line 514
    .line 515
    .line 516
    const/16 v25, 0xa

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    move-object/from16 v17, v1

    .line 523
    .line 524
    move-object/from16 v16, v3

    .line 525
    .line 526
    move-wide/from16 v21, v6

    .line 527
    .line 528
    move-object/from16 v23, v28

    .line 529
    .line 530
    invoke-virtual/range {v16 .. v25}, Lusf;->a(Lsob;Lgjb;Lqsf;ZJLim3;II)V

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_12
    move-object/from16 v28, v2

    .line 535
    .line 536
    invoke-virtual/range {v28 .. v28}, Lh37;->X()V

    .line 537
    .line 538
    .line 539
    :goto_e
    return-object v15

    .line 540
    :pswitch_2
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Lti2;

    .line 543
    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    check-cast v2, Lim3;

    .line 547
    .line 548
    move-object/from16 v3, p3

    .line 549
    .line 550
    check-cast v3, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v2, Lh37;

    .line 559
    .line 560
    const v3, -0x5d0c909a

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 564
    .line 565
    .line 566
    sget-object v3, Ltm0;->a:Lu1g;

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Lle3;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-wide v6, v3, Lle3;->E:J

    .line 578
    .line 579
    if-nez v0, :cond_13

    .line 580
    .line 581
    new-instance v8, Lrn7;

    .line 582
    .line 583
    sget-wide v9, Lee3;->g:J

    .line 584
    .line 585
    iget-wide v11, v3, Lle3;->y:J

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-direct/range {v8 .. v13}, Lrn7;-><init>(JJLee3;)V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_13
    iget-boolean v0, v1, Lti2;->a:Z

    .line 593
    .line 594
    if-eqz v0, :cond_14

    .line 595
    .line 596
    new-instance v8, Lrn7;

    .line 597
    .line 598
    iget-wide v9, v3, Lle3;->c:J

    .line 599
    .line 600
    iget-wide v11, v3, Lle3;->u:J

    .line 601
    .line 602
    new-instance v13, Lee3;

    .line 603
    .line 604
    invoke-direct {v13, v6, v7}, Lee3;-><init>(J)V

    .line 605
    .line 606
    .line 607
    invoke-direct/range {v8 .. v13}, Lrn7;-><init>(JJLee3;)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_14
    iget-boolean v0, v1, Lti2;->b:Z

    .line 612
    .line 613
    if-eqz v0, :cond_15

    .line 614
    .line 615
    new-instance v8, Lrn7;

    .line 616
    .line 617
    iget-wide v9, v3, Lle3;->b:J

    .line 618
    .line 619
    iget-wide v11, v3, Lle3;->u:J

    .line 620
    .line 621
    new-instance v13, Lee3;

    .line 622
    .line 623
    invoke-direct {v13, v6, v7}, Lee3;-><init>(J)V

    .line 624
    .line 625
    .line 626
    invoke-direct/range {v8 .. v13}, Lrn7;-><init>(JJLee3;)V

    .line 627
    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_15
    new-instance v9, Lrn7;

    .line 631
    .line 632
    sget-wide v10, Lee3;->g:J

    .line 633
    .line 634
    iget-wide v12, v3, Lle3;->u:J

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    invoke-direct/range {v9 .. v14}, Lrn7;-><init>(JJLee3;)V

    .line 638
    .line 639
    .line 640
    move-object v8, v9

    .line 641
    :goto_f
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 642
    .line 643
    .line 644
    return-object v8

    .line 645
    :pswitch_3
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Lti2;

    .line 648
    .line 649
    move-object/from16 v2, p2

    .line 650
    .line 651
    check-cast v2, Lim3;

    .line 652
    .line 653
    move-object/from16 v3, p3

    .line 654
    .line 655
    check-cast v3, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    check-cast v2, Lh37;

    .line 664
    .line 665
    const v3, 0x2b603044

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 669
    .line 670
    .line 671
    sget-object v3, Ltm0;->a:Lu1g;

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Lle3;

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lle3;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    if-eqz v0, :cond_16

    .line 689
    .line 690
    iget-wide v6, v3, Lle3;->x:J

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_16
    iget-wide v6, v3, Lle3;->u:J

    .line 694
    .line 695
    :goto_10
    invoke-static {v4, v1, v6, v7}, Lmw5;->f(Lle3;Lti2;J)Lrn7;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_4
    move-object/from16 v1, p1

    .line 704
    .line 705
    check-cast v1, Loue;

    .line 706
    .line 707
    move-object/from16 v3, p2

    .line 708
    .line 709
    check-cast v3, Lim3;

    .line 710
    .line 711
    move-object/from16 v4, p3

    .line 712
    .line 713
    check-cast v4, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    and-int/lit8 v1, v4, 0x11

    .line 723
    .line 724
    if-eq v1, v12, :cond_17

    .line 725
    .line 726
    move v1, v14

    .line 727
    goto :goto_11

    .line 728
    :cond_17
    move v1, v5

    .line 729
    :goto_11
    and-int/2addr v4, v14

    .line 730
    check-cast v3, Lh37;

    .line 731
    .line 732
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_19

    .line 737
    .line 738
    if-eqz v0, :cond_18

    .line 739
    .line 740
    const v0, -0x6b38d710

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v3, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 747
    .line 748
    .line 749
    move-result-object v16

    .line 750
    const v0, 0x7f1301ca

    .line 751
    .line 752
    .line 753
    invoke-static {v3, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v17

    .line 757
    sget-object v0, Ltm0;->a:Lu1g;

    .line 758
    .line 759
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lle3;

    .line 764
    .line 765
    iget-wide v0, v0, Lle3;->x:J

    .line 766
    .line 767
    invoke-static {v13, v11}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 768
    .line 769
    .line 770
    move-result-object v18

    .line 771
    const/16 v22, 0x188

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    move-wide/from16 v19, v0

    .line 776
    .line 777
    move-object/from16 v21, v3

    .line 778
    .line 779
    invoke-static/range {v16 .. v23}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_18
    const v0, -0x6b33f142

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_19
    invoke-virtual {v3}, Lh37;->X()V

    .line 797
    .line 798
    .line 799
    :goto_12
    return-object v15

    .line 800
    :pswitch_5
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Loue;

    .line 803
    .line 804
    move-object/from16 v3, p2

    .line 805
    .line 806
    check-cast v3, Lim3;

    .line 807
    .line 808
    move-object/from16 v4, p3

    .line 809
    .line 810
    check-cast v4, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    and-int/lit8 v1, v4, 0x11

    .line 820
    .line 821
    if-eq v1, v12, :cond_1a

    .line 822
    .line 823
    move v1, v14

    .line 824
    goto :goto_13

    .line 825
    :cond_1a
    move v1, v5

    .line 826
    :goto_13
    and-int/2addr v4, v14

    .line 827
    check-cast v3, Lh37;

    .line 828
    .line 829
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_1c

    .line 834
    .line 835
    if-eqz v0, :cond_1b

    .line 836
    .line 837
    const v0, 0x7425433e

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v3, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 844
    .line 845
    .line 846
    move-result-object v16

    .line 847
    const v0, 0x7f1301a9

    .line 848
    .line 849
    .line 850
    invoke-static {v3, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v17

    .line 854
    sget-object v0, Ltm0;->a:Lu1g;

    .line 855
    .line 856
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lle3;

    .line 861
    .line 862
    iget-wide v0, v0, Lle3;->x:J

    .line 863
    .line 864
    invoke-static {v13, v11}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 865
    .line 866
    .line 867
    move-result-object v18

    .line 868
    const/16 v22, 0x188

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    move-wide/from16 v19, v0

    .line 873
    .line 874
    move-object/from16 v21, v3

    .line 875
    .line 876
    invoke-static/range {v16 .. v23}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 880
    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_1b
    const v0, 0x74290bc0

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_1c
    invoke-virtual {v3}, Lh37;->X()V

    .line 894
    .line 895
    .line 896
    :goto_14
    return-object v15

    .line 897
    :pswitch_6
    move-object/from16 v1, p1

    .line 898
    .line 899
    check-cast v1, Lqb2;

    .line 900
    .line 901
    move-object/from16 v2, p2

    .line 902
    .line 903
    check-cast v2, Lim3;

    .line 904
    .line 905
    move-object/from16 v4, p3

    .line 906
    .line 907
    check-cast v4, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    and-int/lit8 v12, v4, 0x6

    .line 917
    .line 918
    if-nez v12, :cond_1e

    .line 919
    .line 920
    move-object v12, v2

    .line 921
    check-cast v12, Lh37;

    .line 922
    .line 923
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    if-eqz v12, :cond_1d

    .line 928
    .line 929
    const/4 v12, 0x4

    .line 930
    goto :goto_15

    .line 931
    :cond_1d
    move v12, v9

    .line 932
    :goto_15
    or-int/2addr v4, v12

    .line 933
    :cond_1e
    and-int/lit8 v12, v4, 0x13

    .line 934
    .line 935
    if-eq v12, v7, :cond_1f

    .line 936
    .line 937
    move v7, v14

    .line 938
    goto :goto_16

    .line 939
    :cond_1f
    move v7, v5

    .line 940
    :goto_16
    and-int/2addr v4, v14

    .line 941
    check-cast v2, Lh37;

    .line 942
    .line 943
    invoke-virtual {v2, v4, v7}, Lh37;->U(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_26

    .line 948
    .line 949
    check-cast v1, Lrb2;

    .line 950
    .line 951
    invoke-virtual {v1}, Lrb2;->c()F

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    sget-object v4, Lzw1;->d:Labi;

    .line 956
    .line 957
    sget-object v7, Ljh2;->o:Lj42;

    .line 958
    .line 959
    invoke-static {v4, v7, v2, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    move-object/from16 v25, v15

    .line 964
    .line 965
    iget-wide v14, v2, Lh37;->T:J

    .line 966
    .line 967
    ushr-long v17, v14, v16

    .line 968
    .line 969
    xor-long v14, v14, v17

    .line 970
    .line 971
    long-to-int v14, v14

    .line 972
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 973
    .line 974
    .line 975
    move-result-object v15

    .line 976
    invoke-static {v2, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    sget-object v17, Lam3;->e0:Lzl3;

    .line 981
    .line 982
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    sget-object v11, Lzl3;->b:Lfk5;

    .line 986
    .line 987
    invoke-virtual {v2}, Lh37;->h0()V

    .line 988
    .line 989
    .line 990
    iget-boolean v8, v2, Lh37;->S:Z

    .line 991
    .line 992
    if-eqz v8, :cond_20

    .line 993
    .line 994
    invoke-virtual {v2, v11}, Lh37;->l(Lc17;)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_20
    invoke-virtual {v2}, Lh37;->q0()V

    .line 999
    .line 1000
    .line 1001
    :goto_17
    sget-object v8, Lzl3;->f:Lx20;

    .line 1002
    .line 1003
    invoke-static {v2, v8, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v12, Lzl3;->e:Lx20;

    .line 1007
    .line 1008
    invoke-static {v2, v12, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    sget-object v15, Lzl3;->g:Lx20;

    .line 1016
    .line 1017
    invoke-static {v2, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v14, Lzl3;->h:Lew;

    .line 1021
    .line 1022
    invoke-static {v2, v14}, Laz7;->P(Lim3;Le17;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v9, Lzl3;->d:Lx20;

    .line 1026
    .line 1027
    invoke-static {v2, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    if-eqz v0, :cond_21

    .line 1031
    .line 1032
    const v0, -0x3d310ab1

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v1, v3, v2, v5}, Let7;->c(FLgjb;Lim3;I)V

    .line 1039
    .line 1040
    .line 1041
    :goto_18
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :cond_21
    const v0, -0x3d31021a

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v1, v3, v2, v5}, Let7;->e(FLgjb;Lim3;I)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :goto_19
    const/high16 v0, 0x42000000    # 32.0f

    .line 1056
    .line 1057
    invoke-static {v13, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v2, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v13}, Ltz0;->s(Lgjb;)Lgjb;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    const v1, -0x2bde1eea

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v1, Lqn3;->h:Lu1g;

    .line 1075
    .line 1076
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Lgz4;

    .line 1081
    .line 1082
    sget-object v3, Lqn3;->u:Lu1g;

    .line 1083
    .line 1084
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    check-cast v3, Lvzh;

    .line 1089
    .line 1090
    check-cast v3, Liy8;

    .line 1091
    .line 1092
    invoke-virtual {v3}, Liy8;->a()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v19

    .line 1096
    move-object/from16 p0, v11

    .line 1097
    .line 1098
    shr-long v10, v19, v16

    .line 1099
    .line 1100
    long-to-int v6, v10

    .line 1101
    const/high16 v10, 0x44160000    # 600.0f

    .line 1102
    .line 1103
    invoke-static {v1, v6, v2, v5, v10}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-ltz v1, :cond_22

    .line 1108
    .line 1109
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1110
    .line 1111
    :goto_1a
    const/4 v1, 0x2

    .line 1112
    const/4 v3, 0x0

    .line 1113
    goto :goto_1b

    .line 1114
    :cond_22
    const/high16 v11, 0x41800000    # 16.0f

    .line 1115
    .line 1116
    goto :goto_1a

    .line 1117
    :goto_1b
    invoke-static {v0, v11, v3, v1}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v4, v7, v2, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    iget-wide v3, v2, Lh37;->T:J

    .line 1126
    .line 1127
    ushr-long v6, v3, v16

    .line 1128
    .line 1129
    xor-long/2addr v3, v6

    .line 1130
    long-to-int v3, v3

    .line 1131
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v2}, Lh37;->h0()V

    .line 1140
    .line 1141
    .line 1142
    iget-boolean v6, v2, Lh37;->S:Z

    .line 1143
    .line 1144
    if-eqz v6, :cond_23

    .line 1145
    .line 1146
    move-object/from16 v6, p0

    .line 1147
    .line 1148
    invoke-virtual {v2, v6}, Lh37;->l(Lc17;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1c

    .line 1152
    :cond_23
    invoke-virtual {v2}, Lh37;->q0()V

    .line 1153
    .line 1154
    .line 1155
    :goto_1c
    invoke-static {v2, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v2, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v3, v2, v15, v2, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v2, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    const v0, 0x5114ea12    # 3.997389E10f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1171
    .line 1172
    .line 1173
    move v0, v5

    .line 1174
    :goto_1d
    const/4 v1, 0x5

    .line 1175
    if-ge v0, v1, :cond_25

    .line 1176
    .line 1177
    sget-object v17, Lo31;->a:Lupg;

    .line 1178
    .line 1179
    const/4 v1, 0x4

    .line 1180
    if-ne v0, v1, :cond_24

    .line 1181
    .line 1182
    const v3, 0x3ee66666    # 0.45f

    .line 1183
    .line 1184
    .line 1185
    move/from16 v18, v3

    .line 1186
    .line 1187
    goto :goto_1e

    .line 1188
    :cond_24
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    :goto_1e
    const/16 v23, 0x6

    .line 1191
    .line 1192
    const/16 v24, 0x1c

    .line 1193
    .line 1194
    const/16 v19, 0x0

    .line 1195
    .line 1196
    const/16 v20, 0x0

    .line 1197
    .line 1198
    const/16 v21, 0x0

    .line 1199
    .line 1200
    move-object/from16 v22, v2

    .line 1201
    .line 1202
    invoke-static/range {v17 .. v24}, Lo2d;->c(Lupg;FLgjb;ZZLim3;II)V

    .line 1203
    .line 1204
    .line 1205
    add-int/lit8 v0, v0, 0x1

    .line 1206
    .line 1207
    goto :goto_1d

    .line 1208
    :cond_25
    const/4 v0, 0x1

    .line 1209
    invoke-static {v2, v5, v0, v0}, Ln0;->u(Lh37;ZZZ)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :cond_26
    move-object/from16 v25, v15

    .line 1214
    .line 1215
    invoke-virtual {v2}, Lh37;->X()V

    .line 1216
    .line 1217
    .line 1218
    :goto_1f
    return-object v25

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
