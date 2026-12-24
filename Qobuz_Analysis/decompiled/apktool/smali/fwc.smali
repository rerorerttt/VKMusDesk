.class public final synthetic Lfwc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Le17;

.field public final synthetic d:F

.field public final synthetic e:Le17;

.field public final synthetic f:Ldba;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILe17;FLe17;Ldba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwc;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lfwc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lfwc;->c:Le17;

    .line 9
    .line 10
    iput p4, p0, Lfwc;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lfwc;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lfwc;->f:Ldba;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcfc;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Lim3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lfwc;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 36
    .line 37
    iget v3, v0, Lfwc;->b:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    new-instance v3, Lut0;

    .line 46
    .line 47
    new-instance v6, Llg0;

    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    invoke-direct {v6, v7}, Llg0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v7, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-direct {v3, v7, v4, v6}, Lut0;-><init>(FZLvt0;)V

    .line 57
    .line 58
    .line 59
    sget-object v6, Ljh2;->m:Lk42;

    .line 60
    .line 61
    const/16 v7, 0x36

    .line 62
    .line 63
    invoke-static {v3, v6, v14, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v7, v14

    .line 68
    check-cast v7, Lh37;

    .line 69
    .line 70
    iget-wide v8, v7, Lh37;->T:J

    .line 71
    .line 72
    const/16 v28, 0x20

    .line 73
    .line 74
    ushr-long v10, v8, v28

    .line 75
    .line 76
    xor-long/2addr v8, v10

    .line 77
    long-to-int v8, v8

    .line 78
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v9, Ldjb;->a:Ldjb;

    .line 83
    .line 84
    invoke-static {v14, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lam3;->e0:Lzl3;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v11, Lzl3;->b:Lfk5;

    .line 94
    .line 95
    move-object v12, v14

    .line 96
    check-cast v12, Lh37;

    .line 97
    .line 98
    invoke-virtual {v12}, Lh37;->h0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v13, v12, Lh37;->S:Z

    .line 102
    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lh37;->l(Lc17;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v12}, Lh37;->q0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v13, Lzl3;->f:Lx20;

    .line 113
    .line 114
    invoke-static {v14, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lzl3;->e:Lx20;

    .line 118
    .line 119
    invoke-static {v14, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Lzl3;->g:Lx20;

    .line 127
    .line 128
    invoke-static {v14, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lzl3;->h:Lew;

    .line 132
    .line 133
    invoke-static {v14, v7}, Laz7;->P(Lim3;Le17;)V

    .line 134
    .line 135
    .line 136
    sget-object v15, Lzl3;->d:Lx20;

    .line 137
    .line 138
    invoke-static {v14, v15, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x42200000    # 40.0f

    .line 142
    .line 143
    invoke-static {v9, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    const v4, -0x382a4007

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lfwc;->c:Le17;

    .line 156
    .line 157
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move/from16 p3, v2

    .line 166
    .line 167
    if-nez v16, :cond_3

    .line 168
    .line 169
    sget-object v2, Lgm3;->a:Ljh2;

    .line 170
    .line 171
    if-ne v5, v2, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const/4 v2, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    :goto_2
    new-instance v5, Lgwc;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v5, v2, v4}, Lgwc;-><init>(ILe17;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    check-cast v5, Le17;

    .line 186
    .line 187
    invoke-static {v9, v5}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move/from16 p3, v2

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const v4, -0x38274504

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 205
    .line 206
    .line 207
    move-object v4, v9

    .line 208
    :goto_4
    invoke-interface {v10, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget v5, v0, Lfwc;->d:F

    .line 213
    .line 214
    invoke-static {v4, v5}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/high16 v5, 0x40c00000    # 6.0f

    .line 219
    .line 220
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v4, v10}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v10, Lbq7;->a:Lu1g;

    .line 229
    .line 230
    invoke-virtual {v12, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lbb4;

    .line 235
    .line 236
    iget v10, v10, Lbb4;->c:I

    .line 237
    .line 238
    move-object/from16 v16, v3

    .line 239
    .line 240
    move-object v3, v4

    .line 241
    iget-object v4, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz p3, :cond_5

    .line 244
    .line 245
    iget-object v2, v0, Lfwc;->e:Le17;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    const/4 v2, 0x0

    .line 249
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move-object/from16 v17, v16

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move-object/from16 v18, v17

    .line 258
    .line 259
    const/16 v17, 0x4f8

    .line 260
    .line 261
    move-object/from16 v19, v6

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move-object/from16 v21, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move-object/from16 v22, v9

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    move/from16 v23, v5

    .line 274
    .line 275
    move-object v5, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v24, v12

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v25, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v26, v15

    .line 284
    .line 285
    const/high16 v15, 0x30000000

    .line 286
    .line 287
    move-object/from16 p2, v1

    .line 288
    .line 289
    move-object v0, v11

    .line 290
    move-object/from16 v29, v18

    .line 291
    .line 292
    move-object/from16 p1, v19

    .line 293
    .line 294
    move-object/from16 v31, v20

    .line 295
    .line 296
    move-object/from16 v30, v21

    .line 297
    .line 298
    move-object/from16 v34, v22

    .line 299
    .line 300
    move-object/from16 p3, v25

    .line 301
    .line 302
    move-object/from16 v32, v26

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    move-object v11, v2

    .line 306
    move-object/from16 v2, v24

    .line 307
    .line 308
    invoke-static/range {v3 .. v17}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lks8;

    .line 312
    .line 313
    const/high16 v4, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-direct {v3, v4, v1}, Lks8;-><init>(FZ)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lzw1;->d:Labi;

    .line 319
    .line 320
    sget-object v5, Ljh2;->o:Lj42;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static {v4, v5, v14, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-wide v7, v2, Lh37;->T:J

    .line 328
    .line 329
    ushr-long v9, v7, v28

    .line 330
    .line 331
    xor-long/2addr v7, v9

    .line 332
    long-to-int v5, v7

    .line 333
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v2}, Lh37;->h0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v8, v2, Lh37;->S:Z

    .line 345
    .line 346
    if-eqz v8, :cond_6

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Lh37;->l(Lc17;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    move-object/from16 v8, p3

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_6
    invoke-virtual {v2}, Lh37;->q0()V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :goto_7
    invoke-static {v14, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v4, v29

    .line 362
    .line 363
    invoke-static {v14, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object/from16 v7, v30

    .line 371
    .line 372
    invoke-static {v14, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v5, v31

    .line 376
    .line 377
    invoke-static {v14, v5}, Laz7;->P(Lim3;Le17;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v9, v32

    .line 381
    .line 382
    invoke-static {v14, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, p2

    .line 386
    .line 387
    iget-object v10, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 388
    .line 389
    const-string v29, ""

    .line 390
    .line 391
    if-nez v10, :cond_7

    .line 392
    .line 393
    move-object/from16 v10, v29

    .line 394
    .line 395
    :cond_7
    sget-object v11, Ltm0;->a:Lu1g;

    .line 396
    .line 397
    invoke-virtual {v2, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lle3;

    .line 402
    .line 403
    iget-wide v12, v12, Lle3;->l:J

    .line 404
    .line 405
    sget-object v35, Li6a;->b:Lupg;

    .line 406
    .line 407
    sget-object v40, Lrv6;->h:Lrv6;

    .line 408
    .line 409
    const/16 v48, 0x0

    .line 410
    .line 411
    const v49, 0xfffffb

    .line 412
    .line 413
    .line 414
    const-wide/16 v36, 0x0

    .line 415
    .line 416
    const-wide/16 v38, 0x0

    .line 417
    .line 418
    const/16 v41, 0x0

    .line 419
    .line 420
    const/16 v42, 0x0

    .line 421
    .line 422
    const-wide/16 v43, 0x0

    .line 423
    .line 424
    const-wide/16 v45, 0x0

    .line 425
    .line 426
    const/16 v47, 0x0

    .line 427
    .line 428
    invoke-static/range {v35 .. v49}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    const/16 v26, 0x6180

    .line 433
    .line 434
    const v27, 0x1affa

    .line 435
    .line 436
    .line 437
    move-object/from16 v16, v4

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    move-object/from16 v30, v7

    .line 441
    .line 442
    move-object/from16 v25, v8

    .line 443
    .line 444
    const-wide/16 v7, 0x0

    .line 445
    .line 446
    move-object/from16 v32, v9

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    move-object v15, v3

    .line 450
    move-object v3, v10

    .line 451
    const/4 v10, 0x0

    .line 452
    move-object/from16 v17, v11

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    move-object/from16 v31, v5

    .line 456
    .line 457
    move/from16 v33, v6

    .line 458
    .line 459
    move-wide v5, v12

    .line 460
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    move-object/from16 v24, v14

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v18, v15

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    move-object/from16 v19, v16

    .line 469
    .line 470
    move-object/from16 v20, v17

    .line 471
    .line 472
    const-wide/16 v16, 0x0

    .line 473
    .line 474
    move-object/from16 v21, v18

    .line 475
    .line 476
    const/16 v18, 0x2

    .line 477
    .line 478
    move-object/from16 v22, v19

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v35, v20

    .line 483
    .line 484
    const/16 v20, 0x1

    .line 485
    .line 486
    move-object/from16 v36, v21

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    move-object/from16 v37, v22

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    move-object/from16 v38, v25

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    move-object/from16 v51, v30

    .line 499
    .line 500
    move-object/from16 v52, v31

    .line 501
    .line 502
    move-object/from16 v53, v32

    .line 503
    .line 504
    move-object/from16 v54, v35

    .line 505
    .line 506
    move-object/from16 p2, v36

    .line 507
    .line 508
    move-object/from16 v50, v37

    .line 509
    .line 510
    move-object/from16 v1, v38

    .line 511
    .line 512
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v14, v24

    .line 516
    .line 517
    const/high16 v3, 0x40000000    # 2.0f

    .line 518
    .line 519
    const/4 v9, 0x6

    .line 520
    invoke-static {v3, v14, v9}, Llk6;->b(FLim3;I)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Lzw1;->b:Ltai;

    .line 524
    .line 525
    const/16 v4, 0x30

    .line 526
    .line 527
    move-object/from16 v5, p1

    .line 528
    .line 529
    invoke-static {v3, v5, v14, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget-wide v4, v2, Lh37;->T:J

    .line 534
    .line 535
    ushr-long v6, v4, v28

    .line 536
    .line 537
    xor-long/2addr v4, v6

    .line 538
    long-to-int v4, v4

    .line 539
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    move-object/from16 v11, v34

    .line 544
    .line 545
    invoke-static {v14, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v2}, Lh37;->h0()V

    .line 550
    .line 551
    .line 552
    iget-boolean v7, v2, Lh37;->S:Z

    .line 553
    .line 554
    if-eqz v7, :cond_8

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Lh37;->l(Lc17;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_8
    invoke-virtual {v2}, Lh37;->q0()V

    .line 561
    .line 562
    .line 563
    :goto_8
    invoke-static {v14, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, v50

    .line 567
    .line 568
    invoke-static {v14, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v7, v51

    .line 576
    .line 577
    invoke-static {v14, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v5, v52

    .line 581
    .line 582
    invoke-static {v14, v5}, Laz7;->P(Lim3;Le17;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v53

    .line 586
    .line 587
    invoke-static {v14, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v15, p2

    .line 591
    .line 592
    iget-object v0, v15, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 593
    .line 594
    if-nez v0, :cond_9

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_9
    move-object/from16 v29, v0

    .line 598
    .line 599
    :goto_9
    iget-boolean v0, v15, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 600
    .line 601
    if-eqz v0, :cond_a

    .line 602
    .line 603
    const v0, -0x41141621

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 607
    .line 608
    .line 609
    const/4 v7, 0x6

    .line 610
    const/4 v8, 0x2

    .line 611
    const/4 v3, 0x1

    .line 612
    const-wide/16 v4, 0x0

    .line 613
    .line 614
    move-object v6, v14

    .line 615
    invoke-static/range {v3 .. v8}, Lpw;->d(ZJLim3;II)V

    .line 616
    .line 617
    .line 618
    const/high16 v0, 0x40c00000    # 6.0f

    .line 619
    .line 620
    invoke-static {v0, v14, v9}, Llk6;->b(FLim3;I)V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 625
    .line 626
    .line 627
    :goto_a
    move-object/from16 v1, p0

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_a
    const/4 v0, 0x0

    .line 631
    const v1, -0x41122a5e

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :goto_b
    iget-object v1, v1, Lfwc;->f:Ldba;

    .line 642
    .line 643
    if-eqz v1, :cond_c

    .line 644
    .line 645
    iget-object v12, v1, Ldba;->b:Lfga;

    .line 646
    .line 647
    iget-boolean v1, v1, Ldba;->a:Z

    .line 648
    .line 649
    if-eqz v1, :cond_c

    .line 650
    .line 651
    const v1, -0x411057ac

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 655
    .line 656
    .line 657
    const/high16 v1, 0x41500000    # 13.0f

    .line 658
    .line 659
    invoke-static {v11, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    iget-object v1, v12, Lfga;->e:Liga;

    .line 664
    .line 665
    invoke-static {v1}, Lpw;->u(Liga;)Ldo7;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget v1, v1, Ldo7;->a:I

    .line 670
    .line 671
    invoke-static {v1, v14, v0}, Lpbi;->d0(ILim3;I)Lngc;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object/from16 v1, v54

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lle3;

    .line 682
    .line 683
    iget-wide v6, v4, Lle3;->F:J

    .line 684
    .line 685
    iget-object v4, v12, Lfga;->e:Liga;

    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const/16 v9, 0x188

    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    move-object v8, v14

    .line 695
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 696
    .line 697
    .line 698
    const/high16 v3, 0x40400000    # 3.0f

    .line 699
    .line 700
    invoke-static {v11, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v14, v3}, Lzf0;->F(Lim3;Lgjb;)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v12, Lfga;->b:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lle3;

    .line 714
    .line 715
    iget-wide v5, v4, Lle3;->F:J

    .line 716
    .line 717
    sget-object v40, Li6a;->c:Lupg;

    .line 718
    .line 719
    sget-object v45, Lrv6;->g:Lrv6;

    .line 720
    .line 721
    const/16 v53, 0x0

    .line 722
    .line 723
    const v54, 0xfffffb

    .line 724
    .line 725
    .line 726
    const-wide/16 v41, 0x0

    .line 727
    .line 728
    const-wide/16 v43, 0x0

    .line 729
    .line 730
    const/16 v46, 0x0

    .line 731
    .line 732
    const/16 v47, 0x0

    .line 733
    .line 734
    const-wide/16 v48, 0x0

    .line 735
    .line 736
    const-wide/16 v50, 0x0

    .line 737
    .line 738
    const/16 v52, 0x0

    .line 739
    .line 740
    invoke-static/range {v40 .. v54}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 741
    .line 742
    .line 743
    move-result-object v41

    .line 744
    const/16 v54, 0x0

    .line 745
    .line 746
    const v55, 0xfffffb

    .line 747
    .line 748
    .line 749
    const-wide/16 v42, 0x0

    .line 750
    .line 751
    move-object/from16 v46, v45

    .line 752
    .line 753
    const-wide/16 v44, 0x0

    .line 754
    .line 755
    const/16 v48, 0x0

    .line 756
    .line 757
    const-wide/16 v49, 0x0

    .line 758
    .line 759
    const-wide/16 v51, 0x0

    .line 760
    .line 761
    invoke-static/range {v41 .. v55}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 762
    .line 763
    .line 764
    move-result-object v23

    .line 765
    move-object/from16 v45, v46

    .line 766
    .line 767
    const/16 v26, 0x6180

    .line 768
    .line 769
    const v27, 0x1affa

    .line 770
    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    const-wide/16 v7, 0x0

    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    const-wide/16 v12, 0x0

    .line 779
    .line 780
    move-object/from16 v24, v14

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const-wide/16 v16, 0x0

    .line 785
    .line 786
    const/16 v18, 0x2

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v20, 0x1

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 799
    .line 800
    .line 801
    invoke-static/range {v29 .. v29}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_b

    .line 806
    .line 807
    const v3, -0x4103363b

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Lle3;

    .line 818
    .line 819
    iget-wide v5, v3, Lle3;->m:J

    .line 820
    .line 821
    const/16 v53, 0x0

    .line 822
    .line 823
    const v54, 0xfffffb

    .line 824
    .line 825
    .line 826
    const-wide/16 v41, 0x0

    .line 827
    .line 828
    const-wide/16 v43, 0x0

    .line 829
    .line 830
    const/16 v46, 0x0

    .line 831
    .line 832
    const/16 v47, 0x0

    .line 833
    .line 834
    const-wide/16 v48, 0x0

    .line 835
    .line 836
    const-wide/16 v50, 0x0

    .line 837
    .line 838
    const/16 v52, 0x0

    .line 839
    .line 840
    invoke-static/range {v40 .. v54}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 841
    .line 842
    .line 843
    move-result-object v41

    .line 844
    const/16 v54, 0x0

    .line 845
    .line 846
    const v55, 0xfffffb

    .line 847
    .line 848
    .line 849
    const-wide/16 v42, 0x0

    .line 850
    .line 851
    move-object/from16 v46, v45

    .line 852
    .line 853
    const-wide/16 v44, 0x0

    .line 854
    .line 855
    const/16 v48, 0x0

    .line 856
    .line 857
    const-wide/16 v49, 0x0

    .line 858
    .line 859
    const-wide/16 v51, 0x0

    .line 860
    .line 861
    invoke-static/range {v41 .. v55}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 862
    .line 863
    .line 864
    move-result-object v23

    .line 865
    const/16 v26, 0x6180

    .line 866
    .line 867
    const v27, 0x1affa

    .line 868
    .line 869
    .line 870
    const-string v3, " \u2022 "

    .line 871
    .line 872
    const/4 v4, 0x0

    .line 873
    const-wide/16 v7, 0x0

    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const-wide/16 v12, 0x0

    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    const/4 v15, 0x0

    .line 882
    const-wide/16 v16, 0x0

    .line 883
    .line 884
    const/16 v18, 0x2

    .line 885
    .line 886
    const/16 v19, 0x0

    .line 887
    .line 888
    const/16 v20, 0x1

    .line 889
    .line 890
    const/16 v21, 0x0

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/16 v25, 0x6

    .line 895
    .line 896
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_c

    .line 903
    :cond_b
    const v3, -0x40fdb35e

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 910
    .line 911
    .line 912
    :goto_c
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_c
    move-object/from16 v24, v14

    .line 917
    .line 918
    move-object/from16 v1, v54

    .line 919
    .line 920
    const v3, -0x40fd5e1e

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 927
    .line 928
    .line 929
    :goto_d
    invoke-static/range {v29 .. v29}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-nez v3, :cond_d

    .line 934
    .line 935
    const v3, -0x40fc0fa8

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Lle3;

    .line 946
    .line 947
    iget-wide v5, v1, Lle3;->m:J

    .line 948
    .line 949
    sget-object v7, Li6a;->c:Lupg;

    .line 950
    .line 951
    sget-object v12, Lrv6;->g:Lrv6;

    .line 952
    .line 953
    const/16 v20, 0x0

    .line 954
    .line 955
    const v21, 0xfffffb

    .line 956
    .line 957
    .line 958
    const-wide/16 v8, 0x0

    .line 959
    .line 960
    const-wide/16 v10, 0x0

    .line 961
    .line 962
    const/4 v13, 0x0

    .line 963
    const/4 v14, 0x0

    .line 964
    const-wide/16 v15, 0x0

    .line 965
    .line 966
    const-wide/16 v17, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    const/16 v21, 0x0

    .line 975
    .line 976
    const v22, 0xfffffb

    .line 977
    .line 978
    .line 979
    const-wide/16 v9, 0x0

    .line 980
    .line 981
    move-object v13, v12

    .line 982
    const-wide/16 v11, 0x0

    .line 983
    .line 984
    const/4 v15, 0x0

    .line 985
    const-wide/16 v16, 0x0

    .line 986
    .line 987
    const-wide/16 v18, 0x0

    .line 988
    .line 989
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 990
    .line 991
    .line 992
    move-result-object v23

    .line 993
    const/16 v26, 0x6180

    .line 994
    .line 995
    const v27, 0x1affa

    .line 996
    .line 997
    .line 998
    const/4 v4, 0x0

    .line 999
    const-wide/16 v7, 0x0

    .line 1000
    .line 1001
    const/4 v9, 0x0

    .line 1002
    const/4 v10, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const-wide/16 v12, 0x0

    .line 1005
    .line 1006
    const/16 v18, 0x2

    .line 1007
    .line 1008
    const/16 v19, 0x0

    .line 1009
    .line 1010
    const/16 v20, 0x1

    .line 1011
    .line 1012
    const/16 v21, 0x0

    .line 1013
    .line 1014
    const/16 v22, 0x0

    .line 1015
    .line 1016
    const/16 v25, 0x0

    .line 1017
    .line 1018
    move-object/from16 v3, v29

    .line 1019
    .line 1020
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    :goto_e
    const/4 v1, 0x1

    .line 1027
    goto :goto_f

    .line 1028
    :cond_d
    const v1, -0x40f6e39e

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :goto_f
    invoke-static {v2, v1, v1, v1}, Ln0;->u(Lh37;ZZZ)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1042
    .line 1043
    return-object v0
.end method
