.class public final synthetic Lh4f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lu4f;

.field public final synthetic b:Le17;

.field public final synthetic c:Lp0g;

.field public final synthetic d:I

.field public final synthetic e:Le17;

.field public final synthetic f:Lst6;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;


# direct methods
.method public synthetic constructor <init>(ILst6;Lc17;Lc17;Le17;Le17;Lu4f;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lh4f;->a:Lu4f;

    .line 5
    .line 6
    iput-object p5, p0, Lh4f;->b:Le17;

    .line 7
    .line 8
    iput-object p8, p0, Lh4f;->c:Lp0g;

    .line 9
    .line 10
    iput p1, p0, Lh4f;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lh4f;->e:Le17;

    .line 13
    .line 14
    iput-object p2, p0, Lh4f;->f:Lst6;

    .line 15
    .line 16
    iput-object p3, p0, Lh4f;->g:Lc17;

    .line 17
    .line 18
    iput-object p4, p0, Lh4f;->h:Lc17;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lif3;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lh37;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_12

    .line 42
    .line 43
    sget-object v1, Ldjb;->a:Ldjb;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v3, -0x2bde1eea

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lqn3;->h:Lu1g;

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lgz4;

    .line 64
    .line 65
    sget-object v4, Lqn3;->u:Lu1g;

    .line 66
    .line 67
    invoke-virtual {v14, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lvzh;

    .line 72
    .line 73
    check-cast v4, Liy8;

    .line 74
    .line 75
    invoke-virtual {v4}, Liy8;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const/16 v4, 0x20

    .line 80
    .line 81
    shr-long/2addr v7, v4

    .line 82
    long-to-int v7, v7

    .line 83
    const/high16 v8, 0x44160000    # 600.0f

    .line 84
    .line 85
    invoke-static {v3, v7, v14, v6, v8}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/high16 v7, 0x41800000    # 16.0f

    .line 90
    .line 91
    if-ltz v3, :cond_1

    .line 92
    .line 93
    const/high16 v3, 0x41c00000    # 24.0f

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v3, v7

    .line 97
    :goto_1
    const/high16 v8, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-static {v1, v3, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lut0;

    .line 104
    .line 105
    new-instance v8, Llg0;

    .line 106
    .line 107
    const/16 v9, 0xc

    .line 108
    .line 109
    invoke-direct {v8, v9}, Llg0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v7, v5, v8}, Lut0;-><init>(FZLvt0;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Ljh2;->m:Lk42;

    .line 116
    .line 117
    const/16 v8, 0x36

    .line 118
    .line 119
    invoke-static {v3, v7, v14, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-wide v7, v14, Lh37;->T:J

    .line 124
    .line 125
    ushr-long v9, v7, v4

    .line 126
    .line 127
    xor-long/2addr v7, v9

    .line 128
    long-to-int v4, v7

    .line 129
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v8, Lam3;->e0:Lzl3;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v8, Lzl3;->b:Lfk5;

    .line 143
    .line 144
    invoke-virtual {v14}, Lh37;->h0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v9, v14, Lh37;->S:Z

    .line 148
    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    invoke-virtual {v14, v8}, Lh37;->l(Lc17;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v14}, Lh37;->q0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v8, Lzl3;->f:Lx20;

    .line 159
    .line 160
    invoke-static {v14, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lzl3;->e:Lx20;

    .line 164
    .line 165
    invoke-static {v14, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Lzl3;->g:Lx20;

    .line 173
    .line 174
    invoke-static {v14, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lzl3;->h:Lew;

    .line 178
    .line 179
    invoke-static {v14, v3}, Laz7;->P(Lim3;Le17;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lzl3;->d:Lx20;

    .line 183
    .line 184
    invoke-static {v14, v1, v3, v2, v5}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v1, v0, Lh4f;->c:Lp0g;

    .line 189
    .line 190
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v7, v1

    .line 195
    check-cast v7, Lung;

    .line 196
    .line 197
    iget v1, v0, Lh4f;->d:I

    .line 198
    .line 199
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iget-object v8, v0, Lh4f;->e:Le17;

    .line 204
    .line 205
    invoke-virtual {v14, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lgm3;->a:Ljh2;

    .line 214
    .line 215
    if-nez v1, :cond_3

    .line 216
    .line 217
    if-ne v2, v3, :cond_4

    .line 218
    .line 219
    :cond_3
    new-instance v2, Lg1e;

    .line 220
    .line 221
    const/4 v1, 0x4

    .line 222
    invoke-direct {v2, v1, v8}, Lg1e;-><init>(ILe17;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    move-object v12, v2

    .line 229
    check-cast v12, Lc17;

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x380

    .line 234
    .line 235
    iget-object v11, v0, Lh4f;->f:Lst6;

    .line 236
    .line 237
    iget-object v13, v0, Lh4f;->g:Lc17;

    .line 238
    .line 239
    move-object v15, v14

    .line 240
    const/4 v14, 0x0

    .line 241
    move-object/from16 v17, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v7 .. v19}, Lm3e;->g(Lung;Le17;Ljava/lang/String;Lgjb;Lst6;Lc17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v15, v17

    .line 250
    .line 251
    iget-object v8, v0, Lh4f;->h:Lc17;

    .line 252
    .line 253
    if-nez v8, :cond_5

    .line 254
    .line 255
    const v1, 0x2b940d1b

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    const v1, 0x2b940d1c

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 269
    .line 270
    .line 271
    const v1, 0x7f13065d

    .line 272
    .line 273
    .line 274
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x7c

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    invoke-static/range {v7 .. v17}, Lkwi;->m(Ljava/lang/String;Lc17;Lgjb;ZJJLim3;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lt4f;->a:Lt4f;

    .line 298
    .line 299
    iget-object v2, v0, Lh4f;->a:Lu4f;

    .line 300
    .line 301
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v4, 0x0

    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    const v0, 0x264375e7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v4, v15, v6}, Lcw5;->b(Lgjb;Lycc;Lim3;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_6
    instance-of v1, v2, Ls4f;

    .line 323
    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    const v1, -0x5dd318f1

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 330
    .line 331
    .line 332
    check-cast v2, Ls4f;

    .line 333
    .line 334
    iget-object v1, v2, Ls4f;->a:Ld3f;

    .line 335
    .line 336
    sget-object v2, Lrw;->b:Lu1g;

    .line 337
    .line 338
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroid/content/Context;

    .line 343
    .line 344
    invoke-interface {v1, v2}, Ld3f;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v7, Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v5, 0xa

    .line 351
    .line 352
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move v5, v6

    .line 364
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_e

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    add-int/lit8 v9, v5, 0x1

    .line 375
    .line 376
    if-ltz v5, :cond_d

    .line 377
    .line 378
    check-cast v8, Lphg;

    .line 379
    .line 380
    new-instance v16, Lyv5;

    .line 381
    .line 382
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    instance-of v5, v8, Lohg;

    .line 387
    .line 388
    if-eqz v5, :cond_7

    .line 389
    .line 390
    move-object v5, v8

    .line 391
    check-cast v5, Lohg;

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_7
    move-object v5, v4

    .line 395
    :goto_5
    if-eqz v5, :cond_8

    .line 396
    .line 397
    iget-object v5, v5, Lohg;->b:Ljava/lang/String;

    .line 398
    .line 399
    move-object/from16 v18, v5

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_8
    move-object/from16 v18, v4

    .line 403
    .line 404
    :goto_6
    instance-of v5, v8, Lnhg;

    .line 405
    .line 406
    if-eqz v5, :cond_9

    .line 407
    .line 408
    move-object v10, v8

    .line 409
    check-cast v10, Lnhg;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_9
    move-object v10, v4

    .line 413
    :goto_7
    if-eqz v10, :cond_a

    .line 414
    .line 415
    iget-object v10, v10, Lnhg;->b:Ldo7;

    .line 416
    .line 417
    move-object/from16 v19, v10

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_a
    move-object/from16 v19, v4

    .line 421
    .line 422
    :goto_8
    if-eqz v5, :cond_b

    .line 423
    .line 424
    check-cast v8, Lnhg;

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_b
    move-object v8, v4

    .line 428
    :goto_9
    if-eqz v8, :cond_c

    .line 429
    .line 430
    iget-object v5, v8, Lnhg;->c:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_c
    move-object/from16 v20, v4

    .line 436
    .line 437
    :goto_a
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x30

    .line 440
    .line 441
    invoke-direct/range {v16 .. v22}, Lyv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ldo7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v5, v16

    .line 445
    .line 446
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move v5, v9

    .line 450
    goto :goto_4

    .line 451
    :cond_d
    invoke-static {}, Laz7;->U()V

    .line 452
    .line 453
    .line 454
    throw v4

    .line 455
    :cond_e
    invoke-interface {v1}, Ld3f;->a()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    iget-object v0, v0, Lh4f;->b:Le17;

    .line 464
    .line 465
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-nez v1, :cond_f

    .line 474
    .line 475
    if-ne v2, v3, :cond_10

    .line 476
    .line 477
    :cond_f
    new-instance v2, Lx37;

    .line 478
    .line 479
    const/16 v1, 0x1b

    .line 480
    .line 481
    invoke-direct {v2, v1, v0}, Lx37;-><init>(ILe17;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_10
    move-object v9, v2

    .line 488
    check-cast v9, Le17;

    .line 489
    .line 490
    move-object/from16 v17, v15

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x78

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object/from16 v14, v17

    .line 500
    .line 501
    invoke-static/range {v7 .. v16}, Lcw5;->a(Ljava/util/List;Ljava/lang/String;Le17;Lgjb;Lcx8;Lycc;Ljava/lang/String;Lim3;II)V

    .line 502
    .line 503
    .line 504
    move-object v15, v14

    .line 505
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_11
    const v0, 0x2643dbf1

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_12
    move-object v15, v14

    .line 520
    invoke-virtual {v15}, Lh37;->X()V

    .line 521
    .line 522
    .line 523
    :goto_b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 524
    .line 525
    return-object v0
.end method
