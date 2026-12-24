.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lqy0;

.field public final synthetic b:Lc17;

.field public final synthetic c:Le17;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqy0;Lc17;Le17;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy0;->a:Lqy0;

    .line 5
    .line 6
    iput-object p2, p0, Lzy0;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lzy0;->c:Le17;

    .line 9
    .line 10
    iput-object p4, p0, Lzy0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lzy0;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lh37;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v9

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v11

    .line 50
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    move-object v6, v2

    .line 53
    check-cast v6, Lh37;

    .line 54
    .line 55
    invoke-virtual {v6, v5, v4}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Lrb2;

    .line 63
    .line 64
    sget-object v2, Lob2;->a:Lob2;

    .line 65
    .line 66
    invoke-virtual {v2}, Lob2;->b()Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lf44;->f:Lf44;

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    invoke-static {v5, v4, v6, v7, v11}, Lnhh;->e(Lf44;Lgjb;Lim3;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lob2;->b()Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v0, Lzy0;->a:Lqy0;

    .line 81
    .line 82
    iget-object v12, v0, Lzy0;->b:Lc17;

    .line 83
    .line 84
    iget-object v13, v0, Lzy0;->c:Le17;

    .line 85
    .line 86
    invoke-static {v4, v5, v12, v13, v6}, Let7;->H(Lgjb;Lqy0;Lc17;Le17;Lh37;)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v15, v5, Lqy0;->h:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v27, v5

    .line 93
    .line 94
    iget v5, v0, Lzy0;->e:I

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    const/16 v25, 0x6

    .line 101
    .line 102
    const/16 v26, 0x3e4

    .line 103
    .line 104
    iget-object v13, v0, Lzy0;->d:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    move-object/from16 v23, v12

    .line 122
    .line 123
    move-object v12, v4

    .line 124
    move-object/from16 v4, v23

    .line 125
    .line 126
    move-object/from16 v23, v6

    .line 127
    .line 128
    invoke-static/range {v12 .. v26}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 129
    .line 130
    .line 131
    move-object v0, v2

    .line 132
    move-object/from16 v33, v23

    .line 133
    .line 134
    invoke-virtual {v8}, Lrb2;->d()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move v6, v3

    .line 139
    invoke-virtual {v8}, Lrb2;->c()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v12, 0xe

    .line 144
    .line 145
    and-int/2addr v6, v12

    .line 146
    move-object v15, v0

    .line 147
    move-object v0, v1

    .line 148
    move v14, v7

    .line 149
    move-object v1, v13

    .line 150
    move-object/from16 v13, v27

    .line 151
    .line 152
    move v7, v6

    .line 153
    move-object/from16 v6, v33

    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Let7;->i(Lnb2;Ljava/lang/String;FFLc17;ILim3;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lgm3;->a:Ljh2;

    .line 163
    .line 164
    if-ne v2, v3, :cond_3

    .line 165
    .line 166
    new-instance v2, Lxhc;

    .line 167
    .line 168
    invoke-direct {v2, v11}, Lxhc;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    check-cast v2, Lxhc;

    .line 175
    .line 176
    const/16 p1, 0x1

    .line 177
    .line 178
    invoke-virtual {v8}, Lrb2;->d()F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    move/from16 p2, v11

    .line 183
    .line 184
    invoke-virtual {v8}, Lrb2;->c()F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-static {v10, v11}, Lng0;->a(FF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    move-object/from16 v33, v6

    .line 193
    .line 194
    move v6, v5

    .line 195
    move-object v5, v4

    .line 196
    invoke-virtual {v2}, Lxhc;->i()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move-object/from16 v37, v3

    .line 201
    .line 202
    move-wide/from16 v38, v10

    .line 203
    .line 204
    move-object v11, v2

    .line 205
    move-object v10, v8

    .line 206
    move-wide/from16 v2, v38

    .line 207
    .line 208
    move v8, v7

    .line 209
    move-object/from16 v7, v33

    .line 210
    .line 211
    invoke-static/range {v0 .. v8}, Let7;->j(Lnb2;Ljava/lang/String;JILc17;ILim3;I)V

    .line 212
    .line 213
    .line 214
    move-object v4, v5

    .line 215
    move-object v6, v7

    .line 216
    invoke-virtual {v15}, Lob2;->b()Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-wide v2, Lee3;->g:J

    .line 226
    .line 227
    new-instance v5, Lee3;

    .line 228
    .line 229
    invoke-direct {v5, v2, v3}, Lee3;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lqgc;

    .line 233
    .line 234
    invoke-direct {v2, v1, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/high16 v1, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-wide v7, Lef3;->a:J

    .line 244
    .line 245
    const/high16 v3, 0x3f000000    # 0.5f

    .line 246
    .line 247
    invoke-static {v3, v7, v8}, Lee3;->b(FJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    new-instance v3, Lee3;

    .line 252
    .line 253
    invoke-direct {v3, v7, v8}, Lee3;-><init>(J)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lqgc;

    .line 257
    .line 258
    invoke-direct {v5, v1, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-array v1, v9, [Lqgc;

    .line 262
    .line 263
    aput-object v2, v1, p2

    .line 264
    .line 265
    aput-object v5, v1, p1

    .line 266
    .line 267
    invoke-static {v1, v12}, Ljh2;->O([Lqgc;I)Lyh9;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-static {v0, v1, v2, v14}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move/from16 v1, p2

    .line 277
    .line 278
    invoke-static {v0, v6, v1}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 279
    .line 280
    .line 281
    iget-wide v0, v10, Lrb2;->b:J

    .line 282
    .line 283
    invoke-static {v0, v1}, Les3;->g(J)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-float v0, v0

    .line 288
    invoke-virtual {v15}, Lob2;->b()Lgjb;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v6, v0}, Lh37;->c(F)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    or-int/2addr v2, v3

    .line 301
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-nez v2, :cond_5

    .line 306
    .line 307
    move-object/from16 v2, v37

    .line 308
    .line 309
    if-ne v3, v2, :cond_4

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_4
    const/4 v5, 0x0

    .line 313
    goto :goto_3

    .line 314
    :cond_5
    move-object/from16 v2, v37

    .line 315
    .line 316
    :goto_2
    new-instance v3, Laz0;

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-direct {v3, v4, v0, v5}, Laz0;-><init>(Ljava/lang/Object;FI)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    check-cast v3, Le17;

    .line 326
    .line 327
    invoke-static {v1, v3}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Ljh2;->c:Ll42;

    .line 332
    .line 333
    invoke-static {v1, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-wide v3, v6, Lh37;->T:J

    .line 338
    .line 339
    const/16 v5, 0x20

    .line 340
    .line 341
    ushr-long v7, v3, v5

    .line 342
    .line 343
    xor-long/2addr v3, v7

    .line 344
    long-to-int v3, v3

    .line 345
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v6, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v7, Lam3;->e0:Lzl3;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v7, Lzl3;->b:Lfk5;

    .line 359
    .line 360
    invoke-virtual {v6}, Lh37;->h0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v8, v6, Lh37;->S:Z

    .line 364
    .line 365
    if-eqz v8, :cond_6

    .line 366
    .line 367
    invoke-virtual {v6, v7}, Lh37;->l(Lc17;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    invoke-virtual {v6}, Lh37;->q0()V

    .line 372
    .line 373
    .line 374
    :goto_4
    sget-object v8, Lzl3;->f:Lx20;

    .line 375
    .line 376
    invoke-static {v6, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lzl3;->e:Lx20;

    .line 380
    .line 381
    invoke-static {v6, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v4, Lzl3;->g:Lx20;

    .line 389
    .line 390
    invoke-static {v6, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lzl3;->h:Lew;

    .line 394
    .line 395
    invoke-static {v6, v3}, Laz7;->P(Lim3;Le17;)V

    .line 396
    .line 397
    .line 398
    sget-object v9, Lzl3;->d:Lx20;

    .line 399
    .line 400
    invoke-static {v6, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Ljh2;->j:Ll42;

    .line 404
    .line 405
    sget-object v10, Ldjb;->a:Ldjb;

    .line 406
    .line 407
    invoke-virtual {v15, v10, v0}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v12}, Ltz0;->s(Lgjb;)Lgjb;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    move/from16 p0, v5

    .line 416
    .line 417
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-ne v5, v2, :cond_7

    .line 422
    .line 423
    new-instance v5, Lsy0;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-direct {v5, v11, v2}, Lsy0;-><init>(Lxhc;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_7
    check-cast v5, Le17;

    .line 433
    .line 434
    invoke-static {v12, v5}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v6}, Lwlj;->D(Lim3;)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-static {v6}, Lwlj;->D(Lim3;)F

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    const/high16 v12, 0x41c00000    # 24.0f

    .line 447
    .line 448
    const/high16 v14, 0x42a00000    # 80.0f

    .line 449
    .line 450
    invoke-static {v2, v5, v12, v11, v14}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v5, Lut0;

    .line 455
    .line 456
    new-instance v11, Llg0;

    .line 457
    .line 458
    const/16 v12, 0xc

    .line 459
    .line 460
    invoke-direct {v11, v12}, Llg0;-><init>(I)V

    .line 461
    .line 462
    .line 463
    const/high16 v12, 0x41800000    # 16.0f

    .line 464
    .line 465
    move/from16 v14, p1

    .line 466
    .line 467
    invoke-direct {v5, v12, v14, v11}, Lut0;-><init>(FZLvt0;)V

    .line 468
    .line 469
    .line 470
    sget-object v11, Ljh2;->o:Lj42;

    .line 471
    .line 472
    const/4 v14, 0x6

    .line 473
    invoke-static {v5, v11, v6, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    move-object/from16 p3, v15

    .line 478
    .line 479
    iget-wide v14, v6, Lh37;->T:J

    .line 480
    .line 481
    ushr-long v17, v14, p0

    .line 482
    .line 483
    xor-long v14, v14, v17

    .line 484
    .line 485
    long-to-int v11, v14

    .line 486
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v6}, Lh37;->h0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v15, v6, Lh37;->S:Z

    .line 498
    .line 499
    if-eqz v15, :cond_8

    .line 500
    .line 501
    invoke-virtual {v6, v7}, Lh37;->l(Lc17;)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_8
    invoke-virtual {v6}, Lh37;->q0()V

    .line 506
    .line 507
    .line 508
    :goto_5
    invoke-static {v6, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6, v1, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v11, v6, v4, v6, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v13, Lqy0;->b:Ljava/lang/String;

    .line 521
    .line 522
    if-nez v1, :cond_9

    .line 523
    .line 524
    const v1, 0x2065b349

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v1}, Lh37;->d0(I)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-virtual {v6, v1}, Lh37;->r(Z)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v4, p3

    .line 535
    .line 536
    move v2, v12

    .line 537
    move-object v1, v13

    .line 538
    const/4 v3, 0x6

    .line 539
    goto :goto_6

    .line 540
    :cond_9
    const v2, 0x2065b34a

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v2}, Lh37;->d0(I)V

    .line 544
    .line 545
    .line 546
    const-string v2, "article_header_category_label"

    .line 547
    .line 548
    invoke-static {v10, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v17, Lk6a;->b:Lupg;

    .line 562
    .line 563
    sget-object v22, Lrv6;->i:Lrv6;

    .line 564
    .line 565
    const/16 v30, 0x0

    .line 566
    .line 567
    const v31, 0xfffffb

    .line 568
    .line 569
    .line 570
    const-wide/16 v18, 0x0

    .line 571
    .line 572
    const-wide/16 v20, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const-wide/16 v25, 0x0

    .line 579
    .line 580
    const-wide/16 v27, 0x0

    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 585
    .line 586
    .line 587
    move-result-object v32

    .line 588
    sget-wide v14, Lef3;->n:J

    .line 589
    .line 590
    const/16 v35, 0x0

    .line 591
    .line 592
    const v36, 0x1fff8

    .line 593
    .line 594
    .line 595
    const/4 v3, 0x6

    .line 596
    const-wide/16 v16, 0x0

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const-wide/16 v21, 0x0

    .line 605
    .line 606
    const/16 v27, 0x0

    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    const/16 v29, 0x0

    .line 611
    .line 612
    const/16 v30, 0x0

    .line 613
    .line 614
    const/16 v31, 0x0

    .line 615
    .line 616
    const/16 v34, 0x30

    .line 617
    .line 618
    move v4, v12

    .line 619
    move-object v12, v1

    .line 620
    move-object v1, v13

    .line 621
    move-object v13, v2

    .line 622
    move v2, v4

    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    move-object/from16 v33, v6

    .line 626
    .line 627
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 628
    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    invoke-virtual {v6, v5}, Lh37;->r(Z)V

    .line 632
    .line 633
    .line 634
    :goto_6
    const-string v5, "article_header_title_label"

    .line 635
    .line 636
    invoke-static {v10, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    iget-object v12, v1, Lqy0;->c:Ljava/lang/String;

    .line 641
    .line 642
    sget-object v14, Lj6a;->c:Lupg;

    .line 643
    .line 644
    sget-object v19, Lrv6;->i:Lrv6;

    .line 645
    .line 646
    const/16 v27, 0x0

    .line 647
    .line 648
    const v28, 0xfffffb

    .line 649
    .line 650
    .line 651
    const-wide/16 v15, 0x0

    .line 652
    .line 653
    const-wide/16 v17, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    const-wide/16 v22, 0x0

    .line 660
    .line 661
    const-wide/16 v24, 0x0

    .line 662
    .line 663
    const/16 v26, 0x0

    .line 664
    .line 665
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 666
    .line 667
    .line 668
    move-result-object v32

    .line 669
    sget-wide v14, Lef3;->n:J

    .line 670
    .line 671
    const/16 v35, 0x0

    .line 672
    .line 673
    const v36, 0x1fff8

    .line 674
    .line 675
    .line 676
    const-wide/16 v16, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const-wide/16 v21, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const-wide/16 v25, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const/16 v30, 0x0

    .line 697
    .line 698
    const/16 v31, 0x0

    .line 699
    .line 700
    const/16 v34, 0x30

    .line 701
    .line 702
    move-object/from16 v33, v6

    .line 703
    .line 704
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 705
    .line 706
    .line 707
    move-wide v7, v14

    .line 708
    iget-object v12, v1, Lqy0;->e:Ljava/lang/String;

    .line 709
    .line 710
    const v5, 0x3f333333    # 0.7f

    .line 711
    .line 712
    .line 713
    if-nez v12, :cond_a

    .line 714
    .line 715
    const v9, 0x206f8911

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v9}, Lh37;->d0(I)V

    .line 719
    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    invoke-virtual {v6, v9}, Lh37;->r(Z)V

    .line 723
    .line 724
    .line 725
    :goto_7
    const/4 v14, 0x1

    .line 726
    goto :goto_8

    .line 727
    :cond_a
    const v9, 0x206f8912

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v9}, Lh37;->d0(I)V

    .line 731
    .line 732
    .line 733
    const-string v9, "article_header_metadata_label"

    .line 734
    .line 735
    invoke-static {v10, v9}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    sget-object v14, Li6a;->b:Lupg;

    .line 740
    .line 741
    sget-object v19, Lrv6;->g:Lrv6;

    .line 742
    .line 743
    const/16 v27, 0x0

    .line 744
    .line 745
    const v28, 0xfffffb

    .line 746
    .line 747
    .line 748
    const-wide/16 v15, 0x0

    .line 749
    .line 750
    const-wide/16 v17, 0x0

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const-wide/16 v22, 0x0

    .line 757
    .line 758
    const-wide/16 v24, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 763
    .line 764
    .line 765
    move-result-object v32

    .line 766
    invoke-static {v5, v7, v8}, Lee3;->b(FJ)J

    .line 767
    .line 768
    .line 769
    move-result-wide v14

    .line 770
    const/16 v35, 0x0

    .line 771
    .line 772
    const v36, 0x1fff8

    .line 773
    .line 774
    .line 775
    const-wide/16 v16, 0x0

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    const-wide/16 v21, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const-wide/16 v25, 0x0

    .line 788
    .line 789
    const/16 v27, 0x0

    .line 790
    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const/16 v29, 0x0

    .line 794
    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const/16 v34, 0x30

    .line 800
    .line 801
    move-object/from16 v33, v6

    .line 802
    .line 803
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 804
    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    invoke-virtual {v6, v9}, Lh37;->r(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_7

    .line 811
    :goto_8
    invoke-virtual {v6, v14}, Lh37;->r(Z)V

    .line 812
    .line 813
    .line 814
    iget-object v12, v1, Lqy0;->g:Ljava/lang/String;

    .line 815
    .line 816
    if-nez v12, :cond_b

    .line 817
    .line 818
    const v0, -0x5a471f59

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v9}, Lh37;->r(Z)V

    .line 825
    .line 826
    .line 827
    :goto_9
    const/4 v14, 0x1

    .line 828
    goto :goto_a

    .line 829
    :cond_b
    const v1, -0x5a471f58

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v1}, Lh37;->d0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v10, v0}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Ltz0;->s(Lgjb;)Lgjb;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const-string v1, "article_header_credits_label"

    .line 848
    .line 849
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    sget-object v14, Li6a;->d:Lupg;

    .line 854
    .line 855
    sget-object v19, Lrv6;->g:Lrv6;

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const v28, 0xfffffb

    .line 860
    .line 861
    .line 862
    const-wide/16 v15, 0x0

    .line 863
    .line 864
    const-wide/16 v17, 0x0

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const-wide/16 v22, 0x0

    .line 871
    .line 872
    const-wide/16 v24, 0x0

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 877
    .line 878
    .line 879
    move-result-object v32

    .line 880
    invoke-static {v5, v7, v8}, Lee3;->b(FJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v14

    .line 884
    new-instance v0, Lnkg;

    .line 885
    .line 886
    invoke-direct {v0, v3}, Lnkg;-><init>(I)V

    .line 887
    .line 888
    .line 889
    const/16 v35, 0x0

    .line 890
    .line 891
    const v36, 0x1fbf8

    .line 892
    .line 893
    .line 894
    const-wide/16 v16, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x0

    .line 899
    .line 900
    const-wide/16 v21, 0x0

    .line 901
    .line 902
    const/16 v23, 0x0

    .line 903
    .line 904
    const-wide/16 v25, 0x0

    .line 905
    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    const/16 v28, 0x0

    .line 909
    .line 910
    const/16 v29, 0x0

    .line 911
    .line 912
    const/16 v30, 0x0

    .line 913
    .line 914
    const/16 v31, 0x0

    .line 915
    .line 916
    const/16 v34, 0x0

    .line 917
    .line 918
    move-object/from16 v24, v0

    .line 919
    .line 920
    move-object/from16 v33, v6

    .line 921
    .line 922
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 923
    .line 924
    .line 925
    const/4 v1, 0x0

    .line 926
    invoke-virtual {v6, v1}, Lh37;->r(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_9

    .line 930
    :goto_a
    invoke-virtual {v6, v14}, Lh37;->r(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_b

    .line 934
    :cond_c
    invoke-virtual {v6}, Lh37;->X()V

    .line 935
    .line 936
    .line 937
    :goto_b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 938
    .line 939
    return-object v0
.end method
