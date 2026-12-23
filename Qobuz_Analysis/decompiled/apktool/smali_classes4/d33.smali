.class public final Ld33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld33;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ld33;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld33;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Ld33;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    iget-object v0, v0, Ld33;->c:Le17;

    .line 14
    .line 15
    const/16 v7, 0x30

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lrt8;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lim3;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v6, v14

    .line 55
    check-cast v6, Lh37;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int v1, v15, v9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v6, v15, 0x30

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    move-object v6, v14

    .line 73
    check-cast v6, Lh37;

    .line 74
    .line 75
    invoke-virtual {v6, v13}, Lh37;->d(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    move v6, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v6, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v6

    .line 86
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 87
    .line 88
    if-eq v6, v5, :cond_4

    .line 89
    .line 90
    move v5, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v5, v11

    .line 93
    :goto_2
    and-int/2addr v1, v12

    .line 94
    check-cast v14, Lh37;

    .line 95
    .line 96
    invoke-virtual {v14, v1, v5}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_f

    .line 101
    .line 102
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Llxf;

    .line 107
    .line 108
    const v4, 0x28d9cb95

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v4}, Lh37;->d0(I)V

    .line 112
    .line 113
    .line 114
    instance-of v4, v1, Lixf;

    .line 115
    .line 116
    sget-object v15, Ldjb;->a:Ldjb;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    const v0, 0x28d994f7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 124
    .line 125
    .line 126
    check-cast v1, Lixf;

    .line 127
    .line 128
    iget-object v0, v1, Lixf;->a:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v16, Li6a;->b:Lupg;

    .line 140
    .line 141
    sget-object v21, Lrv6;->i:Lrv6;

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const v30, 0xfffffb

    .line 146
    .line 147
    .line 148
    const-wide/16 v17, 0x0

    .line 149
    .line 150
    const-wide/16 v19, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const-wide/16 v24, 0x0

    .line 157
    .line 158
    const-wide/16 v26, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 163
    .line 164
    .line 165
    move-result-object v35

    .line 166
    sget-object v1, Ltm0;->a:Lu1g;

    .line 167
    .line 168
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lle3;

    .line 173
    .line 174
    iget-wide v1, v1, Lle3;->m:J

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0xd

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/high16 v17, 0x41000000    # 8.0f

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    invoke-static/range {v15 .. v20}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v38, 0x0

    .line 191
    .line 192
    const v39, 0x1fff8

    .line 193
    .line 194
    .line 195
    const-wide/16 v19, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const-wide/16 v28, 0x0

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v37, 0x30

    .line 216
    .line 217
    move-object v15, v0

    .line 218
    move-wide/from16 v17, v1

    .line 219
    .line 220
    move-object/from16 v36, v14

    .line 221
    .line 222
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_5
    move-object v4, v15

    .line 231
    instance-of v5, v1, Ljxf;

    .line 232
    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    const v5, 0x11d5a327

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v5, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    or-int/2addr v5, v6

    .line 256
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v5, :cond_6

    .line 261
    .line 262
    if-ne v6, v2, :cond_7

    .line 263
    .line 264
    :cond_6
    new-instance v6, Lnxf;

    .line 265
    .line 266
    move-object v5, v1

    .line 267
    check-cast v5, Ljxf;

    .line 268
    .line 269
    invoke-direct {v6, v0, v5, v11}, Lnxf;-><init>(Le17;Ljxf;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    move-object/from16 v19, v6

    .line 276
    .line 277
    check-cast v19, Lc17;

    .line 278
    .line 279
    const/16 v20, 0xf

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Ljh2;->m:Lk42;

    .line 292
    .line 293
    sget-object v9, Lzw1;->b:Ltai;

    .line 294
    .line 295
    invoke-static {v9, v6, v14, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iget-wide v9, v14, Lh37;->T:J

    .line 300
    .line 301
    ushr-long v7, v9, v8

    .line 302
    .line 303
    xor-long/2addr v7, v9

    .line 304
    long-to-int v7, v7

    .line 305
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v14, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v9, Lam3;->e0:Lzl3;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v9, Lzl3;->b:Lfk5;

    .line 319
    .line 320
    invoke-virtual {v14}, Lh37;->h0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v10, v14, Lh37;->S:Z

    .line 324
    .line 325
    if-eqz v10, :cond_8

    .line 326
    .line 327
    invoke-virtual {v14, v9}, Lh37;->l(Lc17;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_8
    invoke-virtual {v14}, Lh37;->q0()V

    .line 332
    .line 333
    .line 334
    :goto_3
    sget-object v9, Lzl3;->f:Lx20;

    .line 335
    .line 336
    invoke-static {v14, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Lzl3;->e:Lx20;

    .line 340
    .line 341
    invoke-static {v14, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v7, Lzl3;->g:Lx20;

    .line 349
    .line 350
    invoke-static {v14, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v6, Lzl3;->h:Lew;

    .line 354
    .line 355
    invoke-static {v14, v6}, Laz7;->P(Lim3;Le17;)V

    .line 356
    .line 357
    .line 358
    sget-object v6, Lzl3;->d:Lx20;

    .line 359
    .line 360
    invoke-static {v14, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v5, v1

    .line 364
    check-cast v5, Ljxf;

    .line 365
    .line 366
    iget-object v6, v5, Ljxf;->a:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 367
    .line 368
    iget-object v7, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->j:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v8, 0x3

    .line 371
    const/high16 v9, 0x41600000    # 14.0f

    .line 372
    .line 373
    if-eqz v7, :cond_9

    .line 374
    .line 375
    const v7, -0x45a0c2fe

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 379
    .line 380
    .line 381
    iget-object v15, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->j:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v16, Li6a;->b:Lupg;

    .line 387
    .line 388
    sget-object v21, Lrv6;->h:Lrv6;

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const v30, 0xfffffb

    .line 393
    .line 394
    .line 395
    const-wide/16 v17, 0x0

    .line 396
    .line 397
    const-wide/16 v19, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const-wide/16 v24, 0x0

    .line 404
    .line 405
    const-wide/16 v26, 0x0

    .line 406
    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 410
    .line 411
    .line 412
    move-result-object v35

    .line 413
    sget-object v7, Ltm0;->a:Lu1g;

    .line 414
    .line 415
    invoke-virtual {v14, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lle3;

    .line 420
    .line 421
    iget-wide v12, v7, Lle3;->l:J

    .line 422
    .line 423
    invoke-static {v4, v9}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    new-instance v7, Lnkg;

    .line 428
    .line 429
    invoke-direct {v7, v8}, Lnkg;-><init>(I)V

    .line 430
    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const v39, 0x1fbf8

    .line 435
    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const-wide/16 v28, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const/16 v31, 0x0

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const/16 v34, 0x0

    .line 452
    .line 453
    const/16 v37, 0x30

    .line 454
    .line 455
    move-object/from16 v27, v7

    .line 456
    .line 457
    move-wide/from16 v17, v12

    .line 458
    .line 459
    move-object/from16 v36, v14

    .line 460
    .line 461
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_9
    iget-object v7, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->k:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v7, :cond_a

    .line 472
    .line 473
    const v7, 0xe455879

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 477
    .line 478
    .line 479
    iget-object v15, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->k:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v4, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    const/16 v21, 0x1b0

    .line 486
    .line 487
    const/16 v22, 0xff8

    .line 488
    .line 489
    const-string v16, "emoji"

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    move-object/from16 v20, v14

    .line 496
    .line 497
    invoke-static/range {v15 .. v22}, Lubh;->h(Ljava/lang/Object;Ljava/lang/String;Lgjb;Lmr;Lzv3;Lim3;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_a
    const v7, -0x4596438f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 508
    .line 509
    .line 510
    sget-object v15, Li6a;->b:Lupg;

    .line 511
    .line 512
    sget-object v20, Lrv6;->h:Lrv6;

    .line 513
    .line 514
    const/16 v28, 0x0

    .line 515
    .line 516
    const v29, 0xfffffb

    .line 517
    .line 518
    .line 519
    const-wide/16 v16, 0x0

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const-wide/16 v23, 0x0

    .line 528
    .line 529
    const-wide/16 v25, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 534
    .line 535
    .line 536
    move-result-object v35

    .line 537
    sget-object v7, Ltm0;->a:Lu1g;

    .line 538
    .line 539
    invoke-virtual {v14, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Lle3;

    .line 544
    .line 545
    iget-wide v12, v7, Lle3;->l:J

    .line 546
    .line 547
    invoke-static {v4, v9}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    new-instance v7, Lnkg;

    .line 552
    .line 553
    invoke-direct {v7, v8}, Lnkg;-><init>(I)V

    .line 554
    .line 555
    .line 556
    const/16 v38, 0x0

    .line 557
    .line 558
    const v39, 0x1fbf8

    .line 559
    .line 560
    .line 561
    const-string v15, "\u2022"

    .line 562
    .line 563
    const-wide/16 v19, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const-wide/16 v24, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const-wide/16 v28, 0x0

    .line 572
    .line 573
    const/16 v30, 0x0

    .line 574
    .line 575
    const/16 v31, 0x0

    .line 576
    .line 577
    const/16 v32, 0x0

    .line 578
    .line 579
    const/16 v33, 0x0

    .line 580
    .line 581
    const/16 v34, 0x0

    .line 582
    .line 583
    const/16 v37, 0x36

    .line 584
    .line 585
    move-object/from16 v27, v7

    .line 586
    .line 587
    move-wide/from16 v17, v12

    .line 588
    .line 589
    move-object/from16 v36, v14

    .line 590
    .line 591
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 595
    .line 596
    .line 597
    :goto_4
    const/high16 v7, 0x41000000    # 8.0f

    .line 598
    .line 599
    const/4 v8, 0x6

    .line 600
    invoke-static {v7, v14, v8}, Llk6;->b(FLim3;I)V

    .line 601
    .line 602
    .line 603
    iget-object v6, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 604
    .line 605
    sget-object v15, Li6a;->a:Lupg;

    .line 606
    .line 607
    sget-object v20, Lrv6;->h:Lrv6;

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const v29, 0xfffffb

    .line 612
    .line 613
    .line 614
    const-wide/16 v16, 0x0

    .line 615
    .line 616
    const-wide/16 v18, 0x0

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const-wide/16 v23, 0x0

    .line 623
    .line 624
    const-wide/16 v25, 0x0

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 629
    .line 630
    .line 631
    move-result-object v35

    .line 632
    sget-object v7, Ltm0;->a:Lu1g;

    .line 633
    .line 634
    invoke-virtual {v14, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Lle3;

    .line 639
    .line 640
    iget-wide v7, v7, Lle3;->l:J

    .line 641
    .line 642
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    or-int/2addr v1, v9

    .line 651
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-nez v1, :cond_b

    .line 656
    .line 657
    if-ne v9, v2, :cond_c

    .line 658
    .line 659
    :cond_b
    new-instance v9, Lnxf;

    .line 660
    .line 661
    const/4 v1, 0x1

    .line 662
    invoke-direct {v9, v0, v5, v1}, Lnxf;-><init>(Le17;Ljxf;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_c
    move-object/from16 v19, v9

    .line 669
    .line 670
    check-cast v19, Lc17;

    .line 671
    .line 672
    const/16 v20, 0xf

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    move-object v15, v4

    .line 681
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    const/16 v38, 0x0

    .line 686
    .line 687
    const v39, 0x1fff8

    .line 688
    .line 689
    .line 690
    const-wide/16 v19, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const-wide/16 v24, 0x0

    .line 699
    .line 700
    const/16 v26, 0x0

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const-wide/16 v28, 0x0

    .line 705
    .line 706
    const/16 v30, 0x0

    .line 707
    .line 708
    const/16 v31, 0x0

    .line 709
    .line 710
    const/16 v32, 0x0

    .line 711
    .line 712
    const/16 v33, 0x0

    .line 713
    .line 714
    const/16 v34, 0x0

    .line 715
    .line 716
    const/16 v37, 0x0

    .line 717
    .line 718
    move-object v15, v6

    .line 719
    move-wide/from16 v17, v7

    .line 720
    .line 721
    move-object/from16 v36, v14

    .line 722
    .line 723
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 724
    .line 725
    .line 726
    const/4 v1, 0x1

    .line 727
    invoke-virtual {v14, v1}, Lh37;->r(Z)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_5

    .line 734
    :cond_d
    instance-of v0, v1, Lkxf;

    .line 735
    .line 736
    if-eqz v0, :cond_e

    .line 737
    .line 738
    const v0, 0x28f9254f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 742
    .line 743
    .line 744
    const v0, 0x7f1301bb

    .line 745
    .line 746
    .line 747
    invoke-static {v14, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v15

    .line 751
    sget-object v16, Li6a;->a:Lupg;

    .line 752
    .line 753
    sget-object v21, Lrv6;->h:Lrv6;

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    const v30, 0xfffffb

    .line 758
    .line 759
    .line 760
    const-wide/16 v17, 0x0

    .line 761
    .line 762
    const-wide/16 v19, 0x0

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    const-wide/16 v24, 0x0

    .line 769
    .line 770
    const-wide/16 v26, 0x0

    .line 771
    .line 772
    const/16 v28, 0x0

    .line 773
    .line 774
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 775
    .line 776
    .line 777
    move-result-object v35

    .line 778
    sget-object v0, Ltm0;->a:Lu1g;

    .line 779
    .line 780
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lle3;

    .line 785
    .line 786
    iget-wide v0, v0, Lle3;->l:J

    .line 787
    .line 788
    const/16 v38, 0x0

    .line 789
    .line 790
    const v39, 0x1fffa

    .line 791
    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const-wide/16 v28, 0x0

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const/16 v31, 0x0

    .line 806
    .line 807
    const/16 v32, 0x0

    .line 808
    .line 809
    const/16 v33, 0x0

    .line 810
    .line 811
    const/16 v34, 0x0

    .line 812
    .line 813
    const/16 v37, 0x0

    .line 814
    .line 815
    move-wide/from16 v17, v0

    .line 816
    .line 817
    move-object/from16 v36, v14

    .line 818
    .line 819
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 823
    .line 824
    .line 825
    :goto_5
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_6

    .line 829
    :cond_e
    const v0, 0x11d57a2e

    .line 830
    .line 831
    .line 832
    invoke-static {v14, v0, v11}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    throw v0

    .line 837
    :cond_f
    invoke-virtual {v14}, Lh37;->X()V

    .line 838
    .line 839
    .line 840
    :goto_6
    return-object v3

    .line 841
    :pswitch_0
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Lrt8;

    .line 844
    .line 845
    move-object/from16 v6, p2

    .line 846
    .line 847
    check-cast v6, Ljava/lang/Number;

    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    move-object/from16 v12, p3

    .line 854
    .line 855
    check-cast v12, Lim3;

    .line 856
    .line 857
    move-object/from16 v13, p4

    .line 858
    .line 859
    check-cast v13, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v13

    .line 865
    and-int/lit8 v14, v13, 0x6

    .line 866
    .line 867
    if-nez v14, :cond_11

    .line 868
    .line 869
    move-object v14, v12

    .line 870
    check-cast v14, Lh37;

    .line 871
    .line 872
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_10

    .line 877
    .line 878
    goto :goto_7

    .line 879
    :cond_10
    move v10, v9

    .line 880
    :goto_7
    or-int v1, v13, v10

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_11
    move v1, v13

    .line 884
    :goto_8
    and-int/2addr v7, v13

    .line 885
    if-nez v7, :cond_13

    .line 886
    .line 887
    move-object v7, v12

    .line 888
    check-cast v7, Lh37;

    .line 889
    .line 890
    invoke-virtual {v7, v6}, Lh37;->d(I)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_12

    .line 895
    .line 896
    move/from16 v16, v8

    .line 897
    .line 898
    goto :goto_9

    .line 899
    :cond_12
    const/16 v16, 0x10

    .line 900
    .line 901
    :goto_9
    or-int v1, v1, v16

    .line 902
    .line 903
    :cond_13
    and-int/lit16 v7, v1, 0x93

    .line 904
    .line 905
    if-eq v7, v5, :cond_14

    .line 906
    .line 907
    const/4 v5, 0x1

    .line 908
    :goto_a
    const/4 v7, 0x1

    .line 909
    goto :goto_b

    .line 910
    :cond_14
    move v5, v11

    .line 911
    goto :goto_a

    .line 912
    :goto_b
    and-int/2addr v1, v7

    .line 913
    check-cast v12, Lh37;

    .line 914
    .line 915
    invoke-virtual {v12, v1, v5}, Lh37;->U(IZ)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_1d

    .line 920
    .line 921
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    move-object v13, v1

    .line 926
    check-cast v13, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 927
    .line 928
    const v1, 0x16827c82

    .line 929
    .line 930
    .line 931
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v13, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 935
    .line 936
    if-nez v1, :cond_16

    .line 937
    .line 938
    iget-object v1, v13, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 939
    .line 940
    if-nez v1, :cond_16

    .line 941
    .line 942
    iget-object v1, v13, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 943
    .line 944
    if-eqz v1, :cond_15

    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_15
    const v0, 0x16886554

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 951
    .line 952
    .line 953
    invoke-static {v12, v11}, Lggi;->g(Lim3;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_16
    :goto_c
    const v1, 0x1682c6db

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    invoke-virtual {v12, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    or-int/2addr v1, v4

    .line 975
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-nez v1, :cond_17

    .line 980
    .line 981
    if-ne v4, v2, :cond_18

    .line 982
    .line 983
    :cond_17
    new-instance v4, Lh1e;

    .line 984
    .line 985
    invoke-direct {v4, v0, v13, v11}, Lh1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_18
    move-object v14, v4

    .line 992
    check-cast v14, Lc17;

    .line 993
    .line 994
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    invoke-virtual {v12, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    or-int/2addr v1, v4

    .line 1003
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    if-nez v1, :cond_19

    .line 1008
    .line 1009
    if-ne v4, v2, :cond_1a

    .line 1010
    .line 1011
    :cond_19
    new-instance v4, Lh1e;

    .line 1012
    .line 1013
    const/4 v1, 0x1

    .line 1014
    invoke-direct {v4, v0, v13, v1}, Lh1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1a
    move-object v15, v4

    .line 1021
    check-cast v15, Lc17;

    .line 1022
    .line 1023
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    invoke-virtual {v12, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    or-int/2addr v1, v4

    .line 1032
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    if-nez v1, :cond_1b

    .line 1037
    .line 1038
    if-ne v4, v2, :cond_1c

    .line 1039
    .line 1040
    :cond_1b
    new-instance v4, Lh1e;

    .line 1041
    .line 1042
    invoke-direct {v4, v0, v13, v9}, Lh1e;-><init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1c
    move-object/from16 v16, v4

    .line 1049
    .line 1050
    check-cast v16, Lc17;

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    move-object/from16 v17, v12

    .line 1055
    .line 1056
    invoke-static/range {v13 .. v18}, Lggi;->f(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lim3;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 1060
    .line 1061
    .line 1062
    :goto_d
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_1d
    invoke-virtual {v12}, Lh37;->X()V

    .line 1067
    .line 1068
    .line 1069
    :goto_e
    return-object v3

    .line 1070
    :pswitch_1
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    check-cast v1, Lrt8;

    .line 1073
    .line 1074
    move-object/from16 v6, p2

    .line 1075
    .line 1076
    check-cast v6, Ljava/lang/Number;

    .line 1077
    .line 1078
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    move-object/from16 v12, p3

    .line 1083
    .line 1084
    check-cast v12, Lim3;

    .line 1085
    .line 1086
    move-object/from16 v13, p4

    .line 1087
    .line 1088
    check-cast v13, Ljava/lang/Number;

    .line 1089
    .line 1090
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v13

    .line 1094
    and-int/lit8 v14, v13, 0x6

    .line 1095
    .line 1096
    if-nez v14, :cond_1f

    .line 1097
    .line 1098
    move-object v14, v12

    .line 1099
    check-cast v14, Lh37;

    .line 1100
    .line 1101
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_1e

    .line 1106
    .line 1107
    move v9, v10

    .line 1108
    :cond_1e
    or-int v1, v13, v9

    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_1f
    move v1, v13

    .line 1112
    :goto_f
    and-int/2addr v7, v13

    .line 1113
    if-nez v7, :cond_21

    .line 1114
    .line 1115
    move-object v7, v12

    .line 1116
    check-cast v7, Lh37;

    .line 1117
    .line 1118
    invoke-virtual {v7, v6}, Lh37;->d(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    if-eqz v7, :cond_20

    .line 1123
    .line 1124
    move/from16 v16, v8

    .line 1125
    .line 1126
    goto :goto_10

    .line 1127
    :cond_20
    const/16 v16, 0x10

    .line 1128
    .line 1129
    :goto_10
    or-int v1, v1, v16

    .line 1130
    .line 1131
    :cond_21
    and-int/lit16 v7, v1, 0x93

    .line 1132
    .line 1133
    if-eq v7, v5, :cond_22

    .line 1134
    .line 1135
    const/4 v5, 0x1

    .line 1136
    :goto_11
    const/4 v7, 0x1

    .line 1137
    goto :goto_12

    .line 1138
    :cond_22
    move v5, v11

    .line 1139
    goto :goto_11

    .line 1140
    :goto_12
    and-int/2addr v1, v7

    .line 1141
    check-cast v12, Lh37;

    .line 1142
    .line 1143
    invoke-virtual {v12, v1, v5}, Lh37;->U(IZ)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_25

    .line 1148
    .line 1149
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lq0e;

    .line 1154
    .line 1155
    const v4, -0x652a4e06

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    iget-object v4, v4, Lys3;->a:Ldo7;

    .line 1166
    .line 1167
    iget v4, v4, Ldo7;->a:I

    .line 1168
    .line 1169
    invoke-static {v4, v12, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v13

    .line 1173
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    iget v4, v4, Lys3;->b:I

    .line 1178
    .line 1179
    invoke-static {v12, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    or-int/2addr v4, v5

    .line 1192
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    if-nez v4, :cond_23

    .line 1197
    .line 1198
    if-ne v5, v2, :cond_24

    .line 1199
    .line 1200
    :cond_23
    new-instance v5, Ly5;

    .line 1201
    .line 1202
    const/16 v2, 0x13

    .line 1203
    .line 1204
    invoke-direct {v5, v2, v0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    move-object/from16 v20, v5

    .line 1211
    .line 1212
    check-cast v20, Lc17;

    .line 1213
    .line 1214
    const/16 v22, 0x8

    .line 1215
    .line 1216
    const/16 v23, 0x38

    .line 1217
    .line 1218
    const-string v15, ""

    .line 1219
    .line 1220
    const-wide/16 v16, 0x0

    .line 1221
    .line 1222
    const-wide/16 v18, 0x0

    .line 1223
    .line 1224
    move-object/from16 v21, v12

    .line 1225
    .line 1226
    invoke-static/range {v13 .. v23}, Lcnc;->k(Lngc;Ljava/lang/String;Ljava/lang/String;JJLc17;Lim3;II)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_13

    .line 1233
    :cond_25
    invoke-virtual {v12}, Lh37;->X()V

    .line 1234
    .line 1235
    .line 1236
    :goto_13
    return-object v3

    .line 1237
    :pswitch_2
    move-object/from16 v1, p1

    .line 1238
    .line 1239
    check-cast v1, Lrt8;

    .line 1240
    .line 1241
    move-object/from16 v6, p2

    .line 1242
    .line 1243
    check-cast v6, Ljava/lang/Number;

    .line 1244
    .line 1245
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    move-object/from16 v12, p3

    .line 1250
    .line 1251
    check-cast v12, Lim3;

    .line 1252
    .line 1253
    move-object/from16 v13, p4

    .line 1254
    .line 1255
    check-cast v13, Ljava/lang/Number;

    .line 1256
    .line 1257
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v13

    .line 1261
    and-int/lit8 v14, v13, 0x6

    .line 1262
    .line 1263
    if-nez v14, :cond_27

    .line 1264
    .line 1265
    move-object v14, v12

    .line 1266
    check-cast v14, Lh37;

    .line 1267
    .line 1268
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    if-eqz v1, :cond_26

    .line 1273
    .line 1274
    move v9, v10

    .line 1275
    :cond_26
    or-int v1, v13, v9

    .line 1276
    .line 1277
    goto :goto_14

    .line 1278
    :cond_27
    move v1, v13

    .line 1279
    :goto_14
    and-int/2addr v7, v13

    .line 1280
    if-nez v7, :cond_29

    .line 1281
    .line 1282
    move-object v7, v12

    .line 1283
    check-cast v7, Lh37;

    .line 1284
    .line 1285
    invoke-virtual {v7, v6}, Lh37;->d(I)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-eqz v7, :cond_28

    .line 1290
    .line 1291
    move/from16 v16, v8

    .line 1292
    .line 1293
    goto :goto_15

    .line 1294
    :cond_28
    const/16 v16, 0x10

    .line 1295
    .line 1296
    :goto_15
    or-int v1, v1, v16

    .line 1297
    .line 1298
    :cond_29
    and-int/lit16 v7, v1, 0x93

    .line 1299
    .line 1300
    if-eq v7, v5, :cond_2a

    .line 1301
    .line 1302
    const/4 v5, 0x1

    .line 1303
    :goto_16
    const/4 v7, 0x1

    .line 1304
    goto :goto_17

    .line 1305
    :cond_2a
    move v5, v11

    .line 1306
    goto :goto_16

    .line 1307
    :goto_17
    and-int/2addr v1, v7

    .line 1308
    check-cast v12, Lh37;

    .line 1309
    .line 1310
    invoke-virtual {v12, v1, v5}, Lh37;->U(IZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_2d

    .line 1315
    .line 1316
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Lws3;

    .line 1321
    .line 1322
    const v4, 0x379286cb

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    iget-object v4, v4, Lys3;->a:Ldo7;

    .line 1333
    .line 1334
    iget v4, v4, Ldo7;->a:I

    .line 1335
    .line 1336
    invoke-static {v4, v12, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v13

    .line 1340
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    iget v4, v4, Lys3;->b:I

    .line 1345
    .line 1346
    invoke-static {v12, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    invoke-interface {v1}, Lws3;->c()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v15

    .line 1354
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    or-int/2addr v4, v5

    .line 1363
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    if-nez v4, :cond_2b

    .line 1368
    .line 1369
    if-ne v5, v2, :cond_2c

    .line 1370
    .line 1371
    :cond_2b
    new-instance v5, Ly5;

    .line 1372
    .line 1373
    const/16 v2, 0x12

    .line 1374
    .line 1375
    invoke-direct {v5, v2, v0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_2c
    move-object/from16 v20, v5

    .line 1382
    .line 1383
    check-cast v20, Lc17;

    .line 1384
    .line 1385
    const/16 v22, 0x8

    .line 1386
    .line 1387
    const/16 v23, 0x38

    .line 1388
    .line 1389
    const-wide/16 v16, 0x0

    .line 1390
    .line 1391
    const-wide/16 v18, 0x0

    .line 1392
    .line 1393
    move-object/from16 v21, v12

    .line 1394
    .line 1395
    invoke-static/range {v13 .. v23}, Lcnc;->k(Lngc;Ljava/lang/String;Ljava/lang/String;JJLc17;Lim3;II)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_18

    .line 1402
    :cond_2d
    invoke-virtual {v12}, Lh37;->X()V

    .line 1403
    .line 1404
    .line 1405
    :goto_18
    return-object v3

    .line 1406
    :pswitch_3
    move-object/from16 v1, p1

    .line 1407
    .line 1408
    check-cast v1, Lrt8;

    .line 1409
    .line 1410
    move-object/from16 v2, p2

    .line 1411
    .line 1412
    check-cast v2, Ljava/lang/Number;

    .line 1413
    .line 1414
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    move-object/from16 v6, p3

    .line 1419
    .line 1420
    check-cast v6, Lim3;

    .line 1421
    .line 1422
    move-object/from16 v12, p4

    .line 1423
    .line 1424
    check-cast v12, Ljava/lang/Number;

    .line 1425
    .line 1426
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v12

    .line 1430
    and-int/lit8 v13, v12, 0x6

    .line 1431
    .line 1432
    if-nez v13, :cond_2f

    .line 1433
    .line 1434
    move-object v13, v6

    .line 1435
    check-cast v13, Lh37;

    .line 1436
    .line 1437
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-eqz v1, :cond_2e

    .line 1442
    .line 1443
    move v9, v10

    .line 1444
    :cond_2e
    or-int v1, v12, v9

    .line 1445
    .line 1446
    goto :goto_19

    .line 1447
    :cond_2f
    move v1, v12

    .line 1448
    :goto_19
    and-int/2addr v7, v12

    .line 1449
    if-nez v7, :cond_31

    .line 1450
    .line 1451
    move-object v7, v6

    .line 1452
    check-cast v7, Lh37;

    .line 1453
    .line 1454
    invoke-virtual {v7, v2}, Lh37;->d(I)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    if-eqz v7, :cond_30

    .line 1459
    .line 1460
    move/from16 v16, v8

    .line 1461
    .line 1462
    goto :goto_1a

    .line 1463
    :cond_30
    const/16 v16, 0x10

    .line 1464
    .line 1465
    :goto_1a
    or-int v1, v1, v16

    .line 1466
    .line 1467
    :cond_31
    and-int/lit16 v7, v1, 0x93

    .line 1468
    .line 1469
    if-eq v7, v5, :cond_32

    .line 1470
    .line 1471
    const/4 v5, 0x1

    .line 1472
    :goto_1b
    const/4 v7, 0x1

    .line 1473
    goto :goto_1c

    .line 1474
    :cond_32
    move v5, v11

    .line 1475
    goto :goto_1b

    .line 1476
    :goto_1c
    and-int/2addr v1, v7

    .line 1477
    check-cast v6, Lh37;

    .line 1478
    .line 1479
    invoke-virtual {v6, v1, v5}, Lh37;->U(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-eqz v1, :cond_33

    .line 1484
    .line 1485
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 1490
    .line 1491
    const v2, -0x23d9cce3

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v6, v2}, Lh37;->d0(I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v1, v0, v6, v11}, Lzh3;->g(Lcom/qobuz/android/domain/model/club/ClubAuthor;Le17;Lim3;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v6, v11}, Lh37;->r(Z)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_1d

    .line 1504
    :cond_33
    invoke-virtual {v6}, Lh37;->X()V

    .line 1505
    .line 1506
    .line 1507
    :goto_1d
    return-object v3

    .line 1508
    :pswitch_4
    move-object/from16 v1, p1

    .line 1509
    .line 1510
    check-cast v1, Lrt8;

    .line 1511
    .line 1512
    move-object/from16 v6, p2

    .line 1513
    .line 1514
    check-cast v6, Ljava/lang/Number;

    .line 1515
    .line 1516
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    move-object/from16 v12, p3

    .line 1521
    .line 1522
    check-cast v12, Lim3;

    .line 1523
    .line 1524
    move-object/from16 v13, p4

    .line 1525
    .line 1526
    check-cast v13, Ljava/lang/Number;

    .line 1527
    .line 1528
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v13

    .line 1532
    and-int/lit8 v14, v13, 0x6

    .line 1533
    .line 1534
    if-nez v14, :cond_35

    .line 1535
    .line 1536
    move-object v14, v12

    .line 1537
    check-cast v14, Lh37;

    .line 1538
    .line 1539
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_34

    .line 1544
    .line 1545
    move v9, v10

    .line 1546
    :cond_34
    or-int v1, v13, v9

    .line 1547
    .line 1548
    goto :goto_1e

    .line 1549
    :cond_35
    move v1, v13

    .line 1550
    :goto_1e
    and-int/2addr v7, v13

    .line 1551
    if-nez v7, :cond_37

    .line 1552
    .line 1553
    move-object v7, v12

    .line 1554
    check-cast v7, Lh37;

    .line 1555
    .line 1556
    invoke-virtual {v7, v6}, Lh37;->d(I)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v7

    .line 1560
    if-eqz v7, :cond_36

    .line 1561
    .line 1562
    move/from16 v16, v8

    .line 1563
    .line 1564
    goto :goto_1f

    .line 1565
    :cond_36
    const/16 v16, 0x10

    .line 1566
    .line 1567
    :goto_1f
    or-int v1, v1, v16

    .line 1568
    .line 1569
    :cond_37
    and-int/lit16 v7, v1, 0x93

    .line 1570
    .line 1571
    if-eq v7, v5, :cond_38

    .line 1572
    .line 1573
    const/4 v5, 0x1

    .line 1574
    :goto_20
    const/4 v7, 0x1

    .line 1575
    goto :goto_21

    .line 1576
    :cond_38
    move v5, v11

    .line 1577
    goto :goto_20

    .line 1578
    :goto_21
    and-int/2addr v1, v7

    .line 1579
    check-cast v12, Lh37;

    .line 1580
    .line 1581
    invoke-virtual {v12, v1, v5}, Lh37;->U(IZ)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_3b

    .line 1586
    .line 1587
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    move-object v13, v1

    .line 1592
    check-cast v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1593
    .line 1594
    const v1, 0x4da4afac    # 3.4537203E8f

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    invoke-virtual {v12, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    or-int/2addr v1, v4

    .line 1609
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    if-nez v1, :cond_39

    .line 1614
    .line 1615
    if-ne v4, v2, :cond_3a

    .line 1616
    .line 1617
    :cond_39
    new-instance v4, Ly5;

    .line 1618
    .line 1619
    invoke-direct {v4, v10, v0, v13}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_3a
    move-object v14, v4

    .line 1626
    check-cast v14, Lc17;

    .line 1627
    .line 1628
    const/16 v17, 0x0

    .line 1629
    .line 1630
    const/16 v18, 0x4

    .line 1631
    .line 1632
    const/4 v15, 0x0

    .line 1633
    move-object/from16 v16, v12

    .line 1634
    .line 1635
    invoke-static/range {v13 .. v18}, Ltz0;->j(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;Lu17;Lim3;II)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_22

    .line 1642
    :cond_3b
    invoke-virtual {v12}, Lh37;->X()V

    .line 1643
    .line 1644
    .line 1645
    :goto_22
    return-object v3

    .line 1646
    nop

    .line 1647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
