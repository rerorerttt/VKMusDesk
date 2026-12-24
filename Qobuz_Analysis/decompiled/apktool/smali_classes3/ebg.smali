.class public final synthetic Lebg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/payment/Offer;

.field public final synthetic c:J

.field public final synthetic d:Lc17;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lebg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lebg;->b:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 8
    .line 9
    iput-wide p2, p0, Lebg;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lebg;->d:Lc17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;I)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Lebg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebg;->b:Lcom/qobuz/android/domain/model/payment/Offer;

    iput-wide p2, p0, Lebg;->c:J

    iput-object p4, p0, Lebg;->d:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lebg;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lebg;->b:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 27
    .line 28
    iget-wide v5, v0, Lebg;->c:J

    .line 29
    .line 30
    iget-object v7, v0, Lebg;->d:Lc17;

    .line 31
    .line 32
    invoke-static/range {v4 .. v9}, Lspd;->d(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lim3;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x2

    .line 52
    if-eq v5, v7, :cond_0

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v6

    .line 57
    :goto_0
    and-int/2addr v4, v3

    .line 58
    move-object v13, v1

    .line 59
    check-cast v13, Lh37;

    .line 60
    .line 61
    invoke-virtual {v13, v4, v5}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    sget-object v1, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v1, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-wide v8, Lee3;->g:J

    .line 76
    .line 77
    sget-object v10, Llf1;->O:Luh7;

    .line 78
    .line 79
    invoke-static {v5, v8, v9, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/high16 v8, 0x41000000    # 8.0f

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static {v5, v8, v9, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v7, Ljh2;->c:Ll42;

    .line 91
    .line 92
    invoke-static {v7, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-wide v9, v13, Lh37;->T:J

    .line 97
    .line 98
    const/16 v11, 0x20

    .line 99
    .line 100
    ushr-long v14, v9, v11

    .line 101
    .line 102
    xor-long/2addr v9, v14

    .line 103
    long-to-int v9, v9

    .line 104
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v13, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v12, Lam3;->e0:Lzl3;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v12, Lzl3;->b:Lfk5;

    .line 118
    .line 119
    invoke-virtual {v13}, Lh37;->h0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v14, v13, Lh37;->S:Z

    .line 123
    .line 124
    if-eqz v14, :cond_1

    .line 125
    .line 126
    invoke-virtual {v13, v12}, Lh37;->l(Lc17;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v13}, Lh37;->q0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v14, Lzl3;->f:Lx20;

    .line 134
    .line 135
    invoke-static {v13, v14, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lzl3;->e:Lx20;

    .line 139
    .line 140
    invoke-static {v13, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lzl3;->g:Lx20;

    .line 148
    .line 149
    invoke-static {v13, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lzl3;->h:Lew;

    .line 153
    .line 154
    invoke-static {v13, v9}, Laz7;->P(Lim3;Le17;)V

    .line 155
    .line 156
    .line 157
    sget-object v15, Lzl3;->d:Lx20;

    .line 158
    .line 159
    invoke-static {v13, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v5, Ltm0;->c:Lu1g;

    .line 167
    .line 168
    invoke-virtual {v13, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lbb7;

    .line 173
    .line 174
    iget-object v5, v5, Lbb7;->a:Ltf2;

    .line 175
    .line 176
    const/high16 v16, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move/from16 p2, v11

    .line 183
    .line 184
    const/4 v11, 0x4

    .line 185
    invoke-static {v1, v5, v8, v11}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/high16 v5, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/high16 v8, 0x41200000    # 10.0f

    .line 192
    .line 193
    invoke-static {v1, v5, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v5, Ljh2;->m:Lk42;

    .line 198
    .line 199
    sget-object v8, Lzw1;->b:Ltai;

    .line 200
    .line 201
    const/16 v11, 0x30

    .line 202
    .line 203
    invoke-static {v8, v5, v13, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-wide v3, v13, Lh37;->T:J

    .line 208
    .line 209
    ushr-long v17, v3, p2

    .line 210
    .line 211
    xor-long v3, v3, v17

    .line 212
    .line 213
    long-to-int v3, v3

    .line 214
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v13, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v13}, Lh37;->h0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v8, v13, Lh37;->S:Z

    .line 226
    .line 227
    if-eqz v8, :cond_2

    .line 228
    .line 229
    invoke-virtual {v13, v12}, Lh37;->l(Lc17;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-virtual {v13}, Lh37;->q0()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-static {v13, v14, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v13, v10, v13, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f0802d3

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v13, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v1, Ltm0;->a:Lu1g;

    .line 256
    .line 257
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lle3;

    .line 262
    .line 263
    iget-wide v11, v3, Lle3;->u:J

    .line 264
    .line 265
    const/16 v14, 0x38

    .line 266
    .line 267
    const/4 v15, 0x4

    .line 268
    const-string v9, "Subscription link"

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/high16 v3, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-static/range {v8 .. v15}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x6

    .line 277
    invoke-static {v3, v13, v4}, Llk6;->b(FLim3;I)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lebg;->b:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 281
    .line 282
    check-cast v5, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 283
    .line 284
    iget-boolean v6, v5, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->e:Z

    .line 285
    .line 286
    iget-wide v7, v0, Lebg;->c:J

    .line 287
    .line 288
    const-wide/16 v33, 0x3

    .line 289
    .line 290
    if-eqz v6, :cond_6

    .line 291
    .line 292
    const-wide/16 v9, 0x1

    .line 293
    .line 294
    cmp-long v6, v7, v9

    .line 295
    .line 296
    if-nez v6, :cond_3

    .line 297
    .line 298
    const v6, 0x7f130a4a

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_3
    const-wide/16 v9, 0x2

    .line 303
    .line 304
    cmp-long v6, v7, v9

    .line 305
    .line 306
    if-nez v6, :cond_4

    .line 307
    .line 308
    const v6, 0x7f130a4b

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_4
    cmp-long v6, v7, v33

    .line 313
    .line 314
    if-nez v6, :cond_5

    .line 315
    .line 316
    const v6, 0x7f130a4c

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    const v6, 0x7f130a49

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    const v6, 0x7f130a48

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-static {v13, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lle3;

    .line 336
    .line 337
    iget-wide v10, v9, Lle3;->l:J

    .line 338
    .line 339
    sget-object v17, Li6a;->b:Lupg;

    .line 340
    .line 341
    sget-object v22, Lrv6;->g:Lrv6;

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const v31, 0xfffffb

    .line 346
    .line 347
    .line 348
    const-wide/16 v18, 0x0

    .line 349
    .line 350
    const-wide/16 v20, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const-wide/16 v25, 0x0

    .line 357
    .line 358
    const-wide/16 v27, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    new-instance v9, Lks8;

    .line 367
    .line 368
    const/4 v12, 0x1

    .line 369
    const/high16 v14, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-direct {v9, v14, v12}, Lks8;-><init>(FZ)V

    .line 372
    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const v32, 0x1fff8

    .line 377
    .line 378
    .line 379
    move-object/from16 v29, v13

    .line 380
    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const-wide/16 v17, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const-wide/16 v21, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v30, 0x0

    .line 406
    .line 407
    move-wide/from16 v35, v7

    .line 408
    .line 409
    move-object v8, v6

    .line 410
    move-wide/from16 v6, v35

    .line 411
    .line 412
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v13, v29

    .line 416
    .line 417
    invoke-static {v3, v13, v4}, Llk6;->b(FLim3;I)V

    .line 418
    .line 419
    .line 420
    iget-boolean v3, v5, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->e:Z

    .line 421
    .line 422
    if-eqz v3, :cond_8

    .line 423
    .line 424
    cmp-long v3, v6, v33

    .line 425
    .line 426
    if-nez v3, :cond_7

    .line 427
    .line 428
    const v3, 0x7f130a47

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_7
    const v3, 0x7f130a46

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_8
    const v3, 0x7f130a45

    .line 437
    .line 438
    .line 439
    :goto_4
    invoke-static {v13, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    new-instance v14, Lg90;

    .line 444
    .line 445
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lle3;

    .line 450
    .line 451
    iget-wide v3, v3, Lle3;->v0:J

    .line 452
    .line 453
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Lle3;

    .line 458
    .line 459
    iget-wide v5, v5, Lle3;->y0:J

    .line 460
    .line 461
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Lle3;

    .line 466
    .line 467
    iget-wide v7, v7, Lle3;->x0:J

    .line 468
    .line 469
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Lle3;

    .line 474
    .line 475
    iget-wide v10, v10, Lle3;->A0:J

    .line 476
    .line 477
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lle3;

    .line 482
    .line 483
    move-object/from16 v25, v2

    .line 484
    .line 485
    iget-wide v1, v1, Lle3;->y0:J

    .line 486
    .line 487
    move-wide/from16 v23, v1

    .line 488
    .line 489
    move-wide v15, v3

    .line 490
    move-wide/from16 v17, v5

    .line 491
    .line 492
    move-wide/from16 v19, v7

    .line 493
    .line 494
    move-wide/from16 v21, v10

    .line 495
    .line 496
    invoke-direct/range {v14 .. v24}, Lg90;-><init>(JJJJJ)V

    .line 497
    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x3d

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    iget-object v0, v0, Lebg;->d:Lc17;

    .line 508
    .line 509
    move-object v15, v13

    .line 510
    move-object v13, v14

    .line 511
    move-object v14, v0

    .line 512
    invoke-static/range {v8 .. v17}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 513
    .line 514
    .line 515
    move-object v13, v15

    .line 516
    const/4 v12, 0x1

    .line 517
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_9
    move-object/from16 v25, v2

    .line 525
    .line 526
    invoke-virtual {v13}, Lh37;->X()V

    .line 527
    .line 528
    .line 529
    :goto_5
    return-object v25

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
