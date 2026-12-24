.class public final synthetic Ll63;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm63;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(ILm63;Le17;)V
    .locals 0

    .line 1
    iput p1, p0, Ll63;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ll63;->b:Lm63;

    .line 4
    .line 5
    iput-object p3, p0, Ll63;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll63;->a:I

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    sget-object v4, Ldjb;->a:Ldjb;

    .line 8
    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v8, 0x3

    .line 11
    sget-object v9, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    iget-object v10, v0, Ll63;->c:Le17;

    .line 14
    .line 15
    sget-object v11, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    const/16 v12, 0x10

    .line 18
    .line 19
    iget-object v13, v0, Ll63;->b:Lm63;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lif3;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lim3;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v2, 0x11

    .line 46
    .line 47
    if-eq v0, v12, :cond_0

    .line 48
    .line 49
    move v0, v15

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v14

    .line 52
    :goto_0
    and-int/2addr v2, v15

    .line 53
    check-cast v1, Lh37;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const v0, 0x7f130346

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    sget-object v17, Lj6a;->e:Lupg;

    .line 69
    .line 70
    sget-object v22, Lrv6;->i:Lrv6;

    .line 71
    .line 72
    const/16 v30, 0x0

    .line 73
    .line 74
    const v31, 0xfffffb

    .line 75
    .line 76
    .line 77
    const-wide/16 v18, 0x0

    .line 78
    .line 79
    const-wide/16 v20, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const-wide/16 v25, 0x0

    .line 86
    .line 87
    const-wide/16 v27, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 92
    .line 93
    .line 94
    move-result-object v36

    .line 95
    sget-object v0, Ltm0;->a:Lu1g;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lle3;

    .line 102
    .line 103
    iget-wide v2, v0, Lle3;->l:J

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0xc

    .line 108
    .line 109
    sget-object v17, Ldjb;->a:Ldjb;

    .line 110
    .line 111
    const/high16 v18, 0x41800000    # 16.0f

    .line 112
    .line 113
    const/high16 v19, 0x41000000    # 8.0f

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v17 .. v22}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move/from16 v0, v19

    .line 122
    .line 123
    new-instance v4, Lnkg;

    .line 124
    .line 125
    invoke-direct {v4, v8}, Lnkg;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const v40, 0x1fbf8

    .line 131
    .line 132
    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const-wide/16 v29, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v38, 0x30

    .line 152
    .line 153
    move-object/from16 v37, v1

    .line 154
    .line 155
    move-wide/from16 v18, v2

    .line 156
    .line 157
    move-object/from16 v28, v4

    .line 158
    .line 159
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, v7}, Llk6;->f(FLim3;I)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ldo7;

    .line 166
    .line 167
    const v2, 0x7f0802d3

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v13, Lm63;->t:Llc3;

    .line 174
    .line 175
    sget-object v3, Llc3;->b:Llc3;

    .line 176
    .line 177
    if-ne v2, v3, :cond_1

    .line 178
    .line 179
    move/from16 v18, v15

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    move/from16 v18, v14

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v2, :cond_2

    .line 193
    .line 194
    if-ne v3, v9, :cond_3

    .line 195
    .line 196
    :cond_2
    new-instance v3, Lh53;

    .line 197
    .line 198
    const/16 v2, 0x14

    .line 199
    .line 200
    invoke-direct {v3, v2, v10}, Lh53;-><init>(ILe17;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    move-object/from16 v19, v3

    .line 207
    .line 208
    check-cast v19, Lc17;

    .line 209
    .line 210
    const v16, 0x7f1309fa

    .line 211
    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move-object/from16 v17, v0

    .line 216
    .line 217
    move-object/from16 v20, v1

    .line 218
    .line 219
    invoke-static/range {v16 .. v21}, Lad5;->b(ILdo7;ZLc17;Lim3;I)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ldo7;

    .line 223
    .line 224
    const v2, 0x7f08021a

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v13, Lm63;->t:Llc3;

    .line 231
    .line 232
    sget-object v3, Llc3;->c:Llc3;

    .line 233
    .line 234
    if-ne v2, v3, :cond_4

    .line 235
    .line 236
    move/from16 v18, v15

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move/from16 v18, v14

    .line 240
    .line 241
    :goto_2
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v2, :cond_5

    .line 250
    .line 251
    if-ne v3, v9, :cond_6

    .line 252
    .line 253
    :cond_5
    new-instance v3, Lh53;

    .line 254
    .line 255
    const/16 v2, 0x15

    .line 256
    .line 257
    invoke-direct {v3, v2, v10}, Lh53;-><init>(ILe17;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    move-object/from16 v19, v3

    .line 264
    .line 265
    check-cast v19, Lc17;

    .line 266
    .line 267
    const v16, 0x7f1309fb

    .line 268
    .line 269
    .line 270
    move-object/from16 v17, v0

    .line 271
    .line 272
    move-object/from16 v20, v1

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Lad5;->b(ILdo7;ZLc17;Lim3;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-object v11

    .line 282
    :pswitch_0
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Loue;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Lim3;

    .line 289
    .line 290
    move-object/from16 v16, p3

    .line 291
    .line 292
    check-cast v16, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v0, v16, 0x11

    .line 302
    .line 303
    if-eq v0, v12, :cond_8

    .line 304
    .line 305
    move v0, v15

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    move v0, v14

    .line 308
    :goto_4
    and-int/lit8 v12, v16, 0x1

    .line 309
    .line 310
    check-cast v1, Lh37;

    .line 311
    .line 312
    invoke-virtual {v1, v12, v0}, Lh37;->U(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    sget-object v0, Ljh2;->m:Lk42;

    .line 319
    .line 320
    sget-object v12, Lzw1;->b:Ltai;

    .line 321
    .line 322
    invoke-static {v12, v0, v1, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/16 v16, 0x20

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    iget-wide v5, v1, Lh37;->T:J

    .line 331
    .line 332
    ushr-long v18, v5, v16

    .line 333
    .line 334
    xor-long v5, v5, v18

    .line 335
    .line 336
    long-to-int v3, v5

    .line 337
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    sget-object v12, Lam3;->e0:Lzl3;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v12, Lzl3;->b:Lfk5;

    .line 351
    .line 352
    invoke-virtual {v1}, Lh37;->h0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v7, v1, Lh37;->S:Z

    .line 356
    .line 357
    if-eqz v7, :cond_9

    .line 358
    .line 359
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_9
    invoke-virtual {v1}, Lh37;->q0()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v7, Lzl3;->f:Lx20;

    .line 367
    .line 368
    invoke-static {v1, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lzl3;->e:Lx20;

    .line 372
    .line 373
    invoke-static {v1, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sget-object v5, Lzl3;->g:Lx20;

    .line 381
    .line 382
    invoke-static {v1, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v3, Lzl3;->h:Lew;

    .line 386
    .line 387
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 388
    .line 389
    .line 390
    sget-object v8, Lzl3;->d:Lx20;

    .line 391
    .line 392
    invoke-static {v1, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Ljh2;->c:Ll42;

    .line 396
    .line 397
    invoke-static {v6, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    move/from16 v41, v14

    .line 402
    .line 403
    iget-wide v14, v1, Lh37;->T:J

    .line 404
    .line 405
    ushr-long v19, v14, v16

    .line 406
    .line 407
    xor-long v14, v14, v19

    .line 408
    .line 409
    long-to-int v14, v14

    .line 410
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v1}, Lh37;->h0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v2, v1, Lh37;->S:Z

    .line 422
    .line 423
    if-eqz v2, :cond_a

    .line 424
    .line 425
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v0, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v1, v5, v1, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v13, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v2, 0x1

    .line 457
    new-array v3, v2, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v0, v3, v41

    .line 460
    .line 461
    const v0, 0x7f130189

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v3, v1}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v3, v13, Lm63;->t:Llc3;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_e

    .line 475
    .line 476
    if-eq v3, v2, :cond_d

    .line 477
    .line 478
    const/4 v2, 0x2

    .line 479
    if-eq v3, v2, :cond_c

    .line 480
    .line 481
    const/4 v2, 0x3

    .line 482
    if-ne v3, v2, :cond_b

    .line 483
    .line 484
    const v2, 0x7f1309f3

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v6, v17

    .line 492
    .line 493
    goto/16 :goto_9

    .line 494
    .line 495
    :cond_c
    const v2, 0x7f1309f7

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    const v2, 0x7f1309fb

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_e
    const v2, 0x7f1309fa

    .line 504
    .line 505
    .line 506
    :goto_7
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v3, " \u2022 "

    .line 511
    .line 512
    invoke-static {v0, v3, v2}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    sget-object v0, Ltm0;->a:Lu1g;

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lle3;

    .line 523
    .line 524
    iget-wide v2, v2, Lle3;->m:J

    .line 525
    .line 526
    sget-object v17, Li6a;->b:Lupg;

    .line 527
    .line 528
    sget-object v22, Lrv6;->g:Lrv6;

    .line 529
    .line 530
    const/16 v30, 0x0

    .line 531
    .line 532
    const v31, 0xfffffb

    .line 533
    .line 534
    .line 535
    const-wide/16 v18, 0x0

    .line 536
    .line 537
    const-wide/16 v20, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const-wide/16 v25, 0x0

    .line 544
    .line 545
    const-wide/16 v27, 0x0

    .line 546
    .line 547
    const/16 v29, 0x0

    .line 548
    .line 549
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 550
    .line 551
    .line 552
    move-result-object v36

    .line 553
    const/16 v39, 0x0

    .line 554
    .line 555
    const v40, 0x1fffa

    .line 556
    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const-wide/16 v29, 0x0

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    const/16 v32, 0x0

    .line 571
    .line 572
    const/16 v33, 0x0

    .line 573
    .line 574
    const/16 v34, 0x0

    .line 575
    .line 576
    const/16 v35, 0x0

    .line 577
    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    move-object/from16 v37, v1

    .line 581
    .line 582
    move-wide/from16 v18, v2

    .line 583
    .line 584
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 585
    .line 586
    .line 587
    iget-boolean v2, v13, Lm63;->l:Z

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lle3;

    .line 594
    .line 595
    iget-wide v3, v3, Lle3;->b:J

    .line 596
    .line 597
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-nez v5, :cond_f

    .line 606
    .line 607
    if-ne v6, v9, :cond_10

    .line 608
    .line 609
    :cond_f
    new-instance v6, Lh53;

    .line 610
    .line 611
    const/16 v5, 0x13

    .line 612
    .line 613
    invoke-direct {v6, v5, v10}, Lh53;-><init>(ILe17;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_10
    move-object/from16 v17, v6

    .line 620
    .line 621
    check-cast v17, Lc17;

    .line 622
    .line 623
    new-instance v5, Ll63;

    .line 624
    .line 625
    const/4 v6, 0x4

    .line 626
    invoke-direct {v5, v6, v13, v10}, Ll63;-><init>(ILm63;Le17;)V

    .line 627
    .line 628
    .line 629
    const v6, -0x5fa772cb

    .line 630
    .line 631
    .line 632
    invoke-static {v6, v5, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 633
    .line 634
    .line 635
    move-result-object v27

    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const-wide/16 v19, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    move-object/from16 v28, v1

    .line 651
    .line 652
    move/from16 v16, v2

    .line 653
    .line 654
    move-wide/from16 v24, v3

    .line 655
    .line 656
    invoke-static/range {v16 .. v29}, Lwy;->a(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;Lim3;I)V

    .line 657
    .line 658
    .line 659
    const/4 v2, 0x1

    .line 660
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 661
    .line 662
    .line 663
    const/high16 v2, 0x40800000    # 4.0f

    .line 664
    .line 665
    const/4 v3, 0x6

    .line 666
    invoke-static {v2, v1, v3}, Llk6;->b(FLim3;I)V

    .line 667
    .line 668
    .line 669
    const v2, 0x7f08025f

    .line 670
    .line 671
    .line 672
    move/from16 v3, v41

    .line 673
    .line 674
    invoke-static {v2, v1, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 675
    .line 676
    .line 677
    move-result-object v16

    .line 678
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lle3;

    .line 683
    .line 684
    iget-wide v2, v0, Lle3;->v:J

    .line 685
    .line 686
    const/16 v22, 0x38

    .line 687
    .line 688
    const/16 v23, 0x4

    .line 689
    .line 690
    const-string v17, "Sort by"

    .line 691
    .line 692
    move-object/from16 v21, v1

    .line 693
    .line 694
    move-wide/from16 v19, v2

    .line 695
    .line 696
    invoke-static/range {v16 .. v23}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 697
    .line 698
    .line 699
    const/4 v2, 0x1

    .line 700
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_11
    invoke-virtual {v1}, Lh37;->X()V

    .line 705
    .line 706
    .line 707
    :goto_8
    move-object v6, v11

    .line 708
    :goto_9
    return-object v6

    .line 709
    :pswitch_1
    const/16 v17, 0x0

    .line 710
    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lb40;

    .line 714
    .line 715
    move-object/from16 v1, p2

    .line 716
    .line 717
    check-cast v1, Lim3;

    .line 718
    .line 719
    move-object/from16 v2, p3

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-object v0, v13, Lm63;->j:Ltp7;

    .line 730
    .line 731
    if-eqz v0, :cond_12

    .line 732
    .line 733
    iget-object v6, v0, Ltp7;->b:Ljava/lang/String;

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_12
    move-object/from16 v6, v17

    .line 737
    .line 738
    :goto_a
    if-nez v6, :cond_13

    .line 739
    .line 740
    const-string v6, ""

    .line 741
    .line 742
    :cond_13
    check-cast v1, Lh37;

    .line 743
    .line 744
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-nez v0, :cond_14

    .line 753
    .line 754
    if-ne v2, v9, :cond_15

    .line 755
    .line 756
    :cond_14
    new-instance v2, Lh53;

    .line 757
    .line 758
    invoke-direct {v2, v12, v10}, Lh53;-><init>(ILe17;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_15
    check-cast v2, Lc17;

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-static {v3, v1, v2, v6}, Lqdi;->p(ILim3;Lc17;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-object v11

    .line 771
    :pswitch_2
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lrt8;

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    check-cast v1, Lim3;

    .line 778
    .line 779
    move-object/from16 v2, p3

    .line 780
    .line 781
    check-cast v2, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    and-int/lit8 v0, v2, 0x11

    .line 791
    .line 792
    if-eq v0, v12, :cond_16

    .line 793
    .line 794
    const/4 v0, 0x1

    .line 795
    :goto_b
    const/16 v42, 0x1

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_16
    const/4 v0, 0x0

    .line 799
    goto :goto_b

    .line 800
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 801
    .line 802
    check-cast v1, Lh37;

    .line 803
    .line 804
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_17

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    invoke-static {v13, v10, v1, v3}, Lwfc;->f(Lm63;Le17;Lim3;I)V

    .line 812
    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_17
    invoke-virtual {v1}, Lh37;->X()V

    .line 816
    .line 817
    .line 818
    :goto_d
    return-object v11

    .line 819
    :pswitch_3
    const/16 v16, 0x20

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Lrt8;

    .line 826
    .line 827
    move-object/from16 v2, p2

    .line 828
    .line 829
    check-cast v2, Lim3;

    .line 830
    .line 831
    move-object/from16 v5, p3

    .line 832
    .line 833
    check-cast v5, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    and-int/lit8 v1, v5, 0x11

    .line 843
    .line 844
    if-eq v1, v12, :cond_18

    .line 845
    .line 846
    const/4 v1, 0x1

    .line 847
    :goto_e
    const/16 v42, 0x1

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_18
    const/4 v1, 0x0

    .line 851
    goto :goto_e

    .line 852
    :goto_f
    and-int/lit8 v5, v5, 0x1

    .line 853
    .line 854
    check-cast v2, Lh37;

    .line 855
    .line 856
    invoke-virtual {v2, v5, v1}, Lh37;->U(IZ)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_35

    .line 861
    .line 862
    iget-object v1, v13, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 863
    .line 864
    iget-boolean v5, v13, Lm63;->c:Z

    .line 865
    .line 866
    iget-object v6, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 867
    .line 868
    iget-boolean v7, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 869
    .line 870
    const/high16 v8, 0x41800000    # 16.0f

    .line 871
    .line 872
    if-nez v6, :cond_19

    .line 873
    .line 874
    const v6, 0xe00bf61

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v6}, Lh37;->d0(I)V

    .line 878
    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_19
    const v10, 0xe00bf62

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v10}, Lh37;->d0(I)V

    .line 889
    .line 890
    .line 891
    const/high16 v10, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-static {v4, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 894
    .line 895
    .line 896
    move-result-object v22

    .line 897
    const v26, 0x1801b0

    .line 898
    .line 899
    .line 900
    const/16 v27, 0xfb8

    .line 901
    .line 902
    const-string v21, "Image cover"

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    sget-object v24, Lyv3;->c:Labi;

    .line 907
    .line 908
    move-object/from16 v25, v2

    .line 909
    .line 910
    move-object/from16 v20, v6

    .line 911
    .line 912
    invoke-static/range {v20 .. v27}, Lubh;->h(Ljava/lang/Object;Ljava/lang/String;Lgjb;Lmr;Lzv3;Lim3;II)V

    .line 913
    .line 914
    .line 915
    const/4 v6, 0x6

    .line 916
    invoke-static {v8, v2, v6}, Llk6;->f(FLim3;I)V

    .line 917
    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 921
    .line 922
    .line 923
    :goto_10
    iget-object v0, v0, Ll63;->c:Le17;

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    if-nez v5, :cond_2b

    .line 927
    .line 928
    const v12, 0xe077421

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v12}, Lh37;->d0(I)V

    .line 932
    .line 933
    .line 934
    const/4 v12, 0x2

    .line 935
    invoke-static {v4, v8, v10, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    sget-object v12, Ljh2;->c:Ll42;

    .line 940
    .line 941
    invoke-static {v12, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    move-object v15, v4

    .line 946
    iget-wide v3, v2, Lh37;->T:J

    .line 947
    .line 948
    ushr-long v20, v3, v16

    .line 949
    .line 950
    xor-long v3, v3, v20

    .line 951
    .line 952
    long-to-int v3, v3

    .line 953
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-static {v2, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 958
    .line 959
    .line 960
    move-result-object v14

    .line 961
    sget-object v16, Lam3;->e0:Lzl3;

    .line 962
    .line 963
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    sget-object v6, Lzl3;->b:Lfk5;

    .line 967
    .line 968
    invoke-virtual {v2}, Lh37;->h0()V

    .line 969
    .line 970
    .line 971
    iget-boolean v8, v2, Lh37;->S:Z

    .line 972
    .line 973
    if-eqz v8, :cond_1a

    .line 974
    .line 975
    invoke-virtual {v2, v6}, Lh37;->l(Lc17;)V

    .line 976
    .line 977
    .line 978
    goto :goto_11

    .line 979
    :cond_1a
    invoke-virtual {v2}, Lh37;->q0()V

    .line 980
    .line 981
    .line 982
    :goto_11
    sget-object v6, Lzl3;->f:Lx20;

    .line 983
    .line 984
    invoke-static {v2, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    sget-object v6, Lzl3;->e:Lx20;

    .line 988
    .line 989
    invoke-static {v2, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    sget-object v4, Lzl3;->g:Lx20;

    .line 997
    .line 998
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v3, Lzl3;->h:Lew;

    .line 1002
    .line 1003
    invoke-static {v2, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v3, Lzl3;->d:Lx20;

    .line 1007
    .line 1008
    invoke-static {v2, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v13, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1012
    .line 1013
    sget-object v21, Ll8d;->e:Ll8d;

    .line 1014
    .line 1015
    iget-object v4, v3, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 1016
    .line 1017
    if-eqz v4, :cond_1b

    .line 1018
    .line 1019
    const/16 v24, 0x1

    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_1b
    const/16 v24, 0x0

    .line 1023
    .line 1024
    :goto_12
    iget-object v4, v3, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 1025
    .line 1026
    if-eqz v4, :cond_1c

    .line 1027
    .line 1028
    const/16 v25, 0x1

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_1c
    const/16 v25, 0x0

    .line 1032
    .line 1033
    :goto_13
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    if-nez v4, :cond_1d

    .line 1042
    .line 1043
    if-ne v6, v9, :cond_1e

    .line 1044
    .line 1045
    :cond_1d
    new-instance v6, Lh53;

    .line 1046
    .line 1047
    const/4 v4, 0x3

    .line 1048
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_1e
    move-object/from16 v26, v6

    .line 1055
    .line 1056
    check-cast v26, Lc17;

    .line 1057
    .line 1058
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-nez v4, :cond_1f

    .line 1067
    .line 1068
    if-ne v6, v9, :cond_20

    .line 1069
    .line 1070
    :cond_1f
    new-instance v6, Lh53;

    .line 1071
    .line 1072
    const/16 v4, 0x8

    .line 1073
    .line 1074
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_20
    move-object/from16 v27, v6

    .line 1081
    .line 1082
    check-cast v27, Lc17;

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    if-nez v4, :cond_21

    .line 1093
    .line 1094
    if-ne v6, v9, :cond_22

    .line 1095
    .line 1096
    :cond_21
    new-instance v6, Lh53;

    .line 1097
    .line 1098
    const/16 v4, 0x9

    .line 1099
    .line 1100
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_22
    move-object/from16 v28, v6

    .line 1107
    .line 1108
    check-cast v28, Lc17;

    .line 1109
    .line 1110
    if-nez v7, :cond_25

    .line 1111
    .line 1112
    const v4, 0x11e1b7c0

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    if-nez v4, :cond_23

    .line 1127
    .line 1128
    if-ne v6, v9, :cond_24

    .line 1129
    .line 1130
    :cond_23
    new-instance v6, Lh53;

    .line 1131
    .line 1132
    const/16 v4, 0xa

    .line 1133
    .line 1134
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_24
    check-cast v6, Lc17;

    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v29, v6

    .line 1147
    .line 1148
    goto :goto_14

    .line 1149
    :cond_25
    const/4 v4, 0x0

    .line 1150
    const v6, 0x11e37b6d

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v6}, Lh37;->d0(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v29, v17

    .line 1160
    .line 1161
    :goto_14
    if-eqz v7, :cond_28

    .line 1162
    .line 1163
    iget-object v4, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 1164
    .line 1165
    if-eqz v4, :cond_28

    .line 1166
    .line 1167
    const v4, 0x11e53a44

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    if-nez v4, :cond_26

    .line 1182
    .line 1183
    if-ne v6, v9, :cond_27

    .line 1184
    .line 1185
    :cond_26
    new-instance v6, Lh53;

    .line 1186
    .line 1187
    const/16 v4, 0xb

    .line 1188
    .line 1189
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_27
    check-cast v6, Lc17;

    .line 1196
    .line 1197
    const/4 v4, 0x0

    .line 1198
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v30, v6

    .line 1202
    .line 1203
    goto :goto_15

    .line 1204
    :cond_28
    const/4 v4, 0x0

    .line 1205
    const v6, 0x11e6eeed

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2, v6}, Lh37;->d0(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v30, v17

    .line 1215
    .line 1216
    :goto_15
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    invoke-virtual {v2, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    or-int/2addr v4, v6

    .line 1225
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    if-nez v4, :cond_2a

    .line 1230
    .line 1231
    if-ne v6, v9, :cond_29

    .line 1232
    .line 1233
    goto :goto_16

    .line 1234
    :cond_29
    const/4 v4, 0x1

    .line 1235
    goto :goto_17

    .line 1236
    :cond_2a
    :goto_16
    new-instance v6, Lnb;

    .line 1237
    .line 1238
    const/4 v4, 0x1

    .line 1239
    invoke-direct {v6, v4, v13, v0}, Lnb;-><init>(ILm63;Le17;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :goto_17
    move-object/from16 v31, v6

    .line 1246
    .line 1247
    check-cast v31, Lc17;

    .line 1248
    .line 1249
    sget-object v6, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 1250
    .line 1251
    const/16 v34, 0x0

    .line 1252
    .line 1253
    const/16 v35, 0xc

    .line 1254
    .line 1255
    const/16 v22, 0x0

    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    const/16 v33, 0x38

    .line 1260
    .line 1261
    move-object/from16 v32, v2

    .line 1262
    .line 1263
    move-object/from16 v20, v3

    .line 1264
    .line 1265
    invoke-static/range {v20 .. v35}, Lsg5;->s(Lcom/qobuz/android/domain/model/club/ClubPost;Ll8d;ZZZZLc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;III)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    const/high16 v3, 0x42000000    # 32.0f

    .line 1272
    .line 1273
    const/4 v6, 0x6

    .line 1274
    invoke-static {v3, v2, v6}, Llk6;->f(FLim3;I)V

    .line 1275
    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_18

    .line 1282
    :cond_2b
    move-object v15, v4

    .line 1283
    move v3, v6

    .line 1284
    const/4 v4, 0x1

    .line 1285
    const v6, 0xe1af4d3

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2, v6}, Lh37;->d0(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1292
    .line 1293
    .line 1294
    :goto_18
    iget-object v3, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v6, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 1297
    .line 1298
    sget-object v7, Ltm0;->a:Lu1g;

    .line 1299
    .line 1300
    invoke-virtual {v2, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    check-cast v7, Lle3;

    .line 1305
    .line 1306
    iget-wide v7, v7, Lle3;->l:J

    .line 1307
    .line 1308
    sget-object v20, Lj6a;->d:Lupg;

    .line 1309
    .line 1310
    sget-object v25, Lrv6;->i:Lrv6;

    .line 1311
    .line 1312
    const/16 v33, 0x0

    .line 1313
    .line 1314
    const v34, 0xfffffb

    .line 1315
    .line 1316
    .line 1317
    const-wide/16 v21, 0x0

    .line 1318
    .line 1319
    const-wide/16 v23, 0x0

    .line 1320
    .line 1321
    const/16 v26, 0x0

    .line 1322
    .line 1323
    const/16 v27, 0x0

    .line 1324
    .line 1325
    const-wide/16 v28, 0x0

    .line 1326
    .line 1327
    const-wide/16 v30, 0x0

    .line 1328
    .line 1329
    const/16 v32, 0x0

    .line 1330
    .line 1331
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v42

    .line 1335
    const/16 v12, 0x1c

    .line 1336
    .line 1337
    invoke-static {v12}, Lfhe;->g(I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v52

    .line 1341
    const/16 v55, 0x0

    .line 1342
    .line 1343
    const v56, 0xfdffff

    .line 1344
    .line 1345
    .line 1346
    const-wide/16 v43, 0x0

    .line 1347
    .line 1348
    const-wide/16 v45, 0x0

    .line 1349
    .line 1350
    const/16 v47, 0x0

    .line 1351
    .line 1352
    const/16 v48, 0x0

    .line 1353
    .line 1354
    const/16 v49, 0x0

    .line 1355
    .line 1356
    const-wide/16 v50, 0x0

    .line 1357
    .line 1358
    const/16 v54, 0x0

    .line 1359
    .line 1360
    invoke-static/range {v42 .. v56}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v63

    .line 1364
    const/4 v12, 0x2

    .line 1365
    const/high16 v14, 0x41800000    # 16.0f

    .line 1366
    .line 1367
    invoke-static {v15, v14, v10, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v44

    .line 1371
    const/16 v66, 0x0

    .line 1372
    .line 1373
    const v67, 0x1fff8

    .line 1374
    .line 1375
    .line 1376
    const-wide/16 v47, 0x0

    .line 1377
    .line 1378
    const/16 v50, 0x0

    .line 1379
    .line 1380
    const/16 v51, 0x0

    .line 1381
    .line 1382
    const-wide/16 v52, 0x0

    .line 1383
    .line 1384
    const-wide/16 v56, 0x0

    .line 1385
    .line 1386
    const/16 v58, 0x0

    .line 1387
    .line 1388
    const/16 v59, 0x0

    .line 1389
    .line 1390
    const/16 v60, 0x0

    .line 1391
    .line 1392
    const/16 v61, 0x0

    .line 1393
    .line 1394
    const/16 v62, 0x0

    .line 1395
    .line 1396
    const/16 v65, 0x30

    .line 1397
    .line 1398
    move-object/from16 v64, v2

    .line 1399
    .line 1400
    move-object/from16 v43, v3

    .line 1401
    .line 1402
    move-wide/from16 v45, v7

    .line 1403
    .line 1404
    invoke-static/range {v43 .. v67}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v3, 0x6

    .line 1408
    const/high16 v14, 0x41800000    # 16.0f

    .line 1409
    .line 1410
    invoke-static {v14, v2, v3}, Llk6;->f(FLim3;I)V

    .line 1411
    .line 1412
    .line 1413
    if-nez v6, :cond_2c

    .line 1414
    .line 1415
    const v3, 0xe249d6f

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v3, 0x0

    .line 1422
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1b

    .line 1426
    :cond_2c
    const v3, 0xe249d70

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 1430
    .line 1431
    .line 1432
    const v3, 0x193b024e

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v3, v6, Lcom/qobuz/android/domain/model/club/TiptapBody;->a:Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 1439
    .line 1440
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/TiptapDoc;->b:Ljava/util/List;

    .line 1441
    .line 1442
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    const/4 v7, 0x0

    .line 1447
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v8

    .line 1451
    if-eqz v8, :cond_2f

    .line 1452
    .line 1453
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v8

    .line 1457
    add-int/lit8 v12, v7, 0x1

    .line 1458
    .line 1459
    if-ltz v7, :cond_2e

    .line 1460
    .line 1461
    move-object/from16 v20, v8

    .line 1462
    .line 1463
    check-cast v20, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 1464
    .line 1465
    if-lez v7, :cond_2d

    .line 1466
    .line 1467
    move/from16 v21, v4

    .line 1468
    .line 1469
    goto :goto_1a

    .line 1470
    :cond_2d
    const/16 v21, 0x0

    .line 1471
    .line 1472
    :goto_1a
    iget-object v7, v6, Lcom/qobuz/android/domain/model/club/TiptapBody;->c:Ljava/util/List;

    .line 1473
    .line 1474
    iget-object v8, v6, Lcom/qobuz/android/domain/model/club/TiptapBody;->d:Ljava/util/List;

    .line 1475
    .line 1476
    iget-object v14, v6, Lcom/qobuz/android/domain/model/club/TiptapBody;->e:Ljava/util/List;

    .line 1477
    .line 1478
    sget-object v16, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 1479
    .line 1480
    const/high16 v28, 0x30000

    .line 1481
    .line 1482
    const/16 v29, 0x0

    .line 1483
    .line 1484
    const/16 v25, 0x0

    .line 1485
    .line 1486
    move-object/from16 v26, v0

    .line 1487
    .line 1488
    move-object/from16 v27, v2

    .line 1489
    .line 1490
    move-object/from16 v22, v7

    .line 1491
    .line 1492
    move-object/from16 v23, v8

    .line 1493
    .line 1494
    move-object/from16 v24, v14

    .line 1495
    .line 1496
    invoke-static/range {v20 .. v29}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 1497
    .line 1498
    .line 1499
    move v7, v12

    .line 1500
    goto :goto_19

    .line 1501
    :cond_2e
    invoke-static {}, Laz7;->U()V

    .line 1502
    .line 1503
    .line 1504
    throw v17

    .line 1505
    :cond_2f
    const/4 v3, 0x0

    .line 1506
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1510
    .line 1511
    .line 1512
    :goto_1b
    if-nez v6, :cond_33

    .line 1513
    .line 1514
    const v4, 0x193b51df

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 1521
    .line 1522
    if-nez v1, :cond_30

    .line 1523
    .line 1524
    const v1, 0xe2eea02

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1c

    .line 1534
    :cond_30
    const v3, 0xe2eea03

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    if-nez v3, :cond_31

    .line 1549
    .line 1550
    if-ne v4, v9, :cond_32

    .line 1551
    .line 1552
    :cond_31
    new-instance v4, Lm8;

    .line 1553
    .line 1554
    const/16 v3, 0xe

    .line 1555
    .line 1556
    invoke-direct {v4, v1, v3}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_32
    check-cast v4, Le17;

    .line 1563
    .line 1564
    const/4 v12, 0x2

    .line 1565
    const/high16 v14, 0x41800000    # 16.0f

    .line 1566
    .line 1567
    invoke-static {v15, v14, v10, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    move-object/from16 v3, v17

    .line 1572
    .line 1573
    const/16 v6, 0x30

    .line 1574
    .line 1575
    invoke-static {v4, v1, v3, v2, v6}, Lbg0;->c(Le17;Lgjb;Le17;Lim3;I)V

    .line 1576
    .line 1577
    .line 1578
    const/4 v3, 0x0

    .line 1579
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1580
    .line 1581
    .line 1582
    :goto_1c
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_1d

    .line 1586
    :cond_33
    const v1, 0xe36a813

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1593
    .line 1594
    .line 1595
    :goto_1d
    if-nez v5, :cond_34

    .line 1596
    .line 1597
    const v1, 0xe376d75

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1601
    .line 1602
    .line 1603
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1604
    .line 1605
    const/4 v6, 0x6

    .line 1606
    invoke-static {v1, v2, v6}, Llk6;->f(FLim3;I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v13, v0, v2, v3}, Lloj;->q(Lm63;Le17;Lim3;I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1613
    .line 1614
    .line 1615
    :goto_1e
    const/high16 v14, 0x41800000    # 16.0f

    .line 1616
    .line 1617
    goto :goto_1f

    .line 1618
    :cond_34
    const/4 v6, 0x6

    .line 1619
    const v0, 0xe3aaed3

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1e

    .line 1629
    :goto_1f
    invoke-static {v14, v2, v6}, Llk6;->f(FLim3;I)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_20

    .line 1633
    :cond_35
    invoke-virtual {v2}, Lh37;->X()V

    .line 1634
    .line 1635
    .line 1636
    :goto_20
    return-object v11

    .line 1637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
