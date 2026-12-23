.class public final Ljm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc17;ZLc17;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljm4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljm4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljm4;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ljm4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ljm4;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lil4;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljm4;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljm4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ljm4;->b:Z

    iput-boolean p4, p0, Ljm4;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljm4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Ljm4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljm4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lim3;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v6, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v8

    .line 38
    :goto_0
    and-int/2addr v9, v7

    .line 39
    move-object v14, v1

    .line 40
    check-cast v14, Lh37;

    .line 41
    .line 42
    invoke-virtual {v14, v9, v6}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v5, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v6, Ljh2;->g:Ll42;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    check-cast v3, Lil4;

    .line 59
    .line 60
    invoke-static {v6, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v10, Lam3;->e0:Lzl3;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v10, Lzl3;->b:Lfk5;

    .line 82
    .line 83
    invoke-virtual {v14}, Lh37;->h0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v11, v14, Lh37;->S:Z

    .line 87
    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    invoke-virtual {v14, v10}, Lh37;->l(Lc17;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v14}, Lh37;->q0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 98
    .line 99
    invoke-static {v14, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lzl3;->e:Lx20;

    .line 103
    .line 104
    invoke-static {v14, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lzl3;->g:Lx20;

    .line 108
    .line 109
    iget-boolean v9, v14, Lh37;->S:Z

    .line 110
    .line 111
    if-nez v9, :cond_2

    .line 112
    .line 113
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_3

    .line 126
    .line 127
    :cond_2
    invoke-static {v8, v14, v8, v6}, Ln0;->t(ILh37;ILx20;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object v6, Lzl3;->d:Lx20;

    .line 131
    .line 132
    invoke-static {v14, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v6, Lgm3;->a:Ljh2;

    .line 140
    .line 141
    if-ne v1, v6, :cond_4

    .line 142
    .line 143
    new-instance v1, Lqt3;

    .line 144
    .line 145
    const/4 v6, 0x5

    .line 146
    invoke-direct {v1, v6}, Lqt3;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v1, Le17;

    .line 153
    .line 154
    invoke-static {v5, v1}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-boolean v5, v0, Ljm4;->c:Z

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    iget-wide v5, v3, Lil4;->j:J

    .line 166
    .line 167
    :goto_2
    move-wide v10, v5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-boolean v0, v0, Ljm4;->b:Z

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-wide v5, v3, Lil4;->i:J

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-wide v5, v3, Lil4;->g:J

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_3
    sget-object v0, Lxkb;->c:Lxkb;

    .line 180
    .line 181
    invoke-static {v0, v14}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0xc

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static/range {v10 .. v16}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lee3;

    .line 198
    .line 199
    iget-wide v12, v0, Lee3;->a:J

    .line 200
    .line 201
    new-instance v0, Lnkg;

    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    invoke-direct {v0, v3}, Lnkg;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/16 v33, 0x0

    .line 208
    .line 209
    const v34, 0x3fbf8

    .line 210
    .line 211
    .line 212
    move-object/from16 v31, v14

    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const-wide/16 v19, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const-wide/16 v23, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    move-object/from16 v22, v0

    .line 243
    .line 244
    move-object v11, v1

    .line 245
    move-object v10, v4

    .line 246
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v14, v31

    .line 250
    .line 251
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-virtual {v14}, Lh37;->X()V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v2

    .line 259
    :pswitch_0
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lim3;

    .line 262
    .line 263
    move-object/from16 v9, p2

    .line 264
    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    and-int/lit8 v10, v9, 0x3

    .line 272
    .line 273
    if-eq v10, v6, :cond_8

    .line 274
    .line 275
    move v6, v7

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move v6, v8

    .line 278
    :goto_5
    and-int/2addr v9, v7

    .line 279
    move-object v15, v1

    .line 280
    check-cast v15, Lh37;

    .line 281
    .line 282
    invoke-virtual {v15, v9, v6}, Lh37;->U(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    move-object v10, v4

    .line 289
    check-cast v10, Lc17;

    .line 290
    .line 291
    check-cast v3, Lc17;

    .line 292
    .line 293
    sget-object v1, Lzw1;->b:Ltai;

    .line 294
    .line 295
    sget-object v4, Ljh2;->l:Lk42;

    .line 296
    .line 297
    invoke-static {v1, v4, v15, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v15}, Lxf0;->o(Lim3;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v15, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v8, Lam3;->e0:Lzl3;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v8, Lzl3;->b:Lfk5;

    .line 319
    .line 320
    invoke-virtual {v15}, Lh37;->h0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v9, v15, Lh37;->S:Z

    .line 324
    .line 325
    if-eqz v9, :cond_9

    .line 326
    .line 327
    invoke-virtual {v15, v8}, Lh37;->l(Lc17;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    invoke-virtual {v15}, Lh37;->q0()V

    .line 332
    .line 333
    .line 334
    :goto_6
    sget-object v8, Lzl3;->f:Lx20;

    .line 335
    .line 336
    invoke-static {v15, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lzl3;->e:Lx20;

    .line 340
    .line 341
    invoke-static {v15, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lzl3;->g:Lx20;

    .line 345
    .line 346
    iget-boolean v6, v15, Lh37;->S:Z

    .line 347
    .line 348
    if-nez v6, :cond_a

    .line 349
    .line 350
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v6, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_b

    .line 363
    .line 364
    :cond_a
    invoke-static {v4, v15, v4, v1}, Ln0;->t(ILh37;ILx20;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    sget-object v1, Lzl3;->d:Lx20;

    .line 368
    .line 369
    invoke-static {v15, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lsg5;->k:Leq7;

    .line 373
    .line 374
    const v4, -0x404b851f    # -1.41f

    .line 375
    .line 376
    .line 377
    const/high16 v5, -0x3f400000    # -6.0f

    .line 378
    .line 379
    const/high16 v6, 0x41400000    # 12.0f

    .line 380
    .line 381
    const v8, 0x4184b852    # 16.59f

    .line 382
    .line 383
    .line 384
    const/16 v9, 0x20

    .line 385
    .line 386
    const/high16 v11, 0x40c00000    # 6.0f

    .line 387
    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_c
    new-instance v16, Ldq7;

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v26, 0x60

    .line 397
    .line 398
    const-string v17, "AutoMirrored.Filled.KeyboardArrowLeft"

    .line 399
    .line 400
    const/high16 v18, 0x41c00000    # 24.0f

    .line 401
    .line 402
    const/high16 v19, 0x41c00000    # 24.0f

    .line 403
    .line 404
    const/high16 v20, 0x41c00000    # 24.0f

    .line 405
    .line 406
    const/high16 v21, 0x41c00000    # 24.0f

    .line 407
    .line 408
    const-wide/16 v22, 0x0

    .line 409
    .line 410
    const/16 v25, 0x1

    .line 411
    .line 412
    invoke-direct/range {v16 .. v26}, Ldq7;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, v16

    .line 416
    .line 417
    sget v12, Lmph;->a:I

    .line 418
    .line 419
    new-instance v12, Lcwf;

    .line 420
    .line 421
    sget-wide v13, Lee3;->b:J

    .line 422
    .line 423
    invoke-direct {v12, v13, v14}, Lcwf;-><init>(J)V

    .line 424
    .line 425
    .line 426
    new-instance v13, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    new-instance v14, Lvjc;

    .line 432
    .line 433
    const v7, 0x41768f5c    # 15.41f

    .line 434
    .line 435
    .line 436
    invoke-direct {v14, v7, v8}, Lvjc;-><init>(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    new-instance v7, Lujc;

    .line 443
    .line 444
    const v14, 0x412d47ae    # 10.83f

    .line 445
    .line 446
    .line 447
    invoke-direct {v7, v14, v6}, Lujc;-><init>(FF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    new-instance v7, Lckc;

    .line 454
    .line 455
    const v14, 0x40928f5c    # 4.58f

    .line 456
    .line 457
    .line 458
    const v6, -0x3f6d1eb8    # -4.59f

    .line 459
    .line 460
    .line 461
    invoke-direct {v7, v14, v6}, Lckc;-><init>(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    new-instance v6, Lujc;

    .line 468
    .line 469
    const/high16 v7, 0x41600000    # 14.0f

    .line 470
    .line 471
    invoke-direct {v6, v7, v11}, Lujc;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    new-instance v6, Lckc;

    .line 478
    .line 479
    invoke-direct {v6, v5, v11}, Lckc;-><init>(FF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v6, Lckc;

    .line 486
    .line 487
    invoke-direct {v6, v11, v11}, Lckc;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    new-instance v6, Lckc;

    .line 494
    .line 495
    const v7, 0x3fb47ae1    # 1.41f

    .line 496
    .line 497
    .line 498
    invoke-direct {v6, v7, v4}, Lckc;-><init>(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    sget-object v6, Lrjc;->c:Lrjc;

    .line 505
    .line 506
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v13, v12}, Ldq7;->a(Ldq7;Ljava/util/ArrayList;Lcwf;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ldq7;->b()Leq7;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sput-object v1, Lsg5;->k:Leq7;

    .line 517
    .line 518
    :goto_7
    const v6, 0x7f130622

    .line 519
    .line 520
    .line 521
    invoke-static {v15, v6}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x8

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    iget-boolean v14, v0, Ljm4;->b:Z

    .line 531
    .line 532
    move/from16 v35, v11

    .line 533
    .line 534
    move-object v11, v1

    .line 535
    move/from16 v1, v35

    .line 536
    .line 537
    invoke-static/range {v10 .. v17}, Lpm4;->h(Lc17;Leq7;Ljava/lang/String;Lgjb;ZLim3;II)V

    .line 538
    .line 539
    .line 540
    sget-object v6, Lsg5;->l:Leq7;

    .line 541
    .line 542
    if-eqz v6, :cond_d

    .line 543
    .line 544
    :goto_8
    move-object v11, v6

    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :cond_d
    new-instance v19, Ldq7;

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/16 v29, 0x60

    .line 552
    .line 553
    const-string v20, "AutoMirrored.Filled.KeyboardArrowRight"

    .line 554
    .line 555
    const/high16 v21, 0x41c00000    # 24.0f

    .line 556
    .line 557
    const/high16 v22, 0x41c00000    # 24.0f

    .line 558
    .line 559
    const/high16 v23, 0x41c00000    # 24.0f

    .line 560
    .line 561
    const/high16 v24, 0x41c00000    # 24.0f

    .line 562
    .line 563
    const-wide/16 v25, 0x0

    .line 564
    .line 565
    const/16 v28, 0x1

    .line 566
    .line 567
    invoke-direct/range {v19 .. v29}, Ldq7;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v6, v19

    .line 571
    .line 572
    sget v7, Lmph;->a:I

    .line 573
    .line 574
    new-instance v7, Lcwf;

    .line 575
    .line 576
    sget-wide v10, Lee3;->b:J

    .line 577
    .line 578
    invoke-direct {v7, v10, v11}, Lcwf;-><init>(J)V

    .line 579
    .line 580
    .line 581
    new-instance v10, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    new-instance v9, Lvjc;

    .line 587
    .line 588
    const v11, 0x410970a4    # 8.59f

    .line 589
    .line 590
    .line 591
    invoke-direct {v9, v11, v8}, Lvjc;-><init>(FF)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    new-instance v8, Lujc;

    .line 598
    .line 599
    const v9, 0x4152b852    # 13.17f

    .line 600
    .line 601
    .line 602
    const/high16 v12, 0x41400000    # 12.0f

    .line 603
    .line 604
    invoke-direct {v8, v9, v12}, Lujc;-><init>(FF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    new-instance v8, Lujc;

    .line 611
    .line 612
    const v9, 0x40ed1eb8    # 7.41f

    .line 613
    .line 614
    .line 615
    invoke-direct {v8, v11, v9}, Lujc;-><init>(FF)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v8, Lujc;

    .line 622
    .line 623
    const/high16 v9, 0x41200000    # 10.0f

    .line 624
    .line 625
    invoke-direct {v8, v9, v1}, Lujc;-><init>(FF)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    new-instance v8, Lckc;

    .line 632
    .line 633
    invoke-direct {v8, v1, v1}, Lckc;-><init>(FF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    new-instance v8, Lckc;

    .line 640
    .line 641
    invoke-direct {v8, v5, v1}, Lckc;-><init>(FF)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    new-instance v1, Lckc;

    .line 648
    .line 649
    invoke-direct {v1, v4, v4}, Lckc;-><init>(FF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    sget-object v1, Lrjc;->c:Lrjc;

    .line 656
    .line 657
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    invoke-static {v6, v10, v7}, Ldq7;->a(Ldq7;Ljava/util/ArrayList;Lcwf;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ldq7;->b()Leq7;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    sput-object v6, Lsg5;->l:Leq7;

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :goto_9
    const v1, 0x7f130621

    .line 671
    .line 672
    .line 673
    invoke-static {v15, v1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x8

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    iget-boolean v14, v0, Ljm4;->c:Z

    .line 683
    .line 684
    move-object v10, v3

    .line 685
    invoke-static/range {v10 .. v17}, Lpm4;->h(Lc17;Leq7;Ljava/lang/String;Lgjb;ZLim3;II)V

    .line 686
    .line 687
    .line 688
    const/4 v0, 0x1

    .line 689
    invoke-virtual {v15, v0}, Lh37;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_e
    invoke-virtual {v15}, Lh37;->X()V

    .line 694
    .line 695
    .line 696
    :goto_a
    return-object v2

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
