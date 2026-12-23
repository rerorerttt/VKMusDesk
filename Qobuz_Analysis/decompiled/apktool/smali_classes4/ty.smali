.class public final synthetic Lty;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lty;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lty;->b:Ltpb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lty;->a:I

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    sget-object v4, Ldjb;->a:Ldjb;

    .line 7
    .line 8
    sget-object v5, Lgm3;->a:Ljh2;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    iget-object v0, v0, Lty;->b:Ltpb;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lim3;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v10, v2, 0x3

    .line 33
    .line 34
    if-eq v10, v9, :cond_0

    .line 35
    .line 36
    move v9, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v9, v6

    .line 39
    :goto_0
    and-int/2addr v2, v7

    .line 40
    move-object v15, v1

    .line 41
    check-cast v15, Lh37;

    .line 42
    .line 43
    invoke-virtual {v15, v2, v9}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const v1, 0x476f0461

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f080229

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v1, v15, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 75
    .line 76
    .line 77
    move-object v10, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const v1, 0x476f0a81

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f08022b

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    const-string v1, "password_visibility_toggle_button"

    .line 90
    .line 91
    invoke-static {v4, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_2

    .line 100
    .line 101
    new-instance v1, Lko5;

    .line 102
    .line 103
    invoke-direct {v1, v0, v3}, Lko5;-><init>(Ltpb;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object/from16 v20, v1

    .line 110
    .line 111
    check-cast v20, Lc17;

    .line 112
    .line 113
    const/16 v21, 0xf

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v16 .. v21}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v0, Ltm0;->a:Lu1g;

    .line 126
    .line 127
    invoke-virtual {v15, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lle3;

    .line 132
    .line 133
    iget-wide v13, v0, Lle3;->v:J

    .line 134
    .line 135
    const/16 v16, 0x38

    .line 136
    .line 137
    const-string v11, "Password visibility toggle"

    .line 138
    .line 139
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v15}, Lh37;->X()V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-object v8

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lim3;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-int/lit8 v3, v2, 0x3

    .line 160
    .line 161
    if-eq v3, v9, :cond_4

    .line 162
    .line 163
    move v3, v7

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move v3, v6

    .line 166
    :goto_4
    and-int/2addr v2, v7

    .line 167
    move-object v15, v1

    .line 168
    check-cast v15, Lh37;

    .line 169
    .line 170
    invoke-virtual {v15, v2, v3}, Lh37;->U(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_6

    .line 187
    .line 188
    const v1, 0x37d1f0e0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v5, :cond_5

    .line 199
    .line 200
    new-instance v1, Lko5;

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-direct {v1, v0, v2}, Lko5;-><init>(Ltpb;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object v9, v1

    .line 210
    check-cast v9, Lc17;

    .line 211
    .line 212
    sget-object v14, Lhij;->k:Lck3;

    .line 213
    .line 214
    const v16, 0x180006

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x3e

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-static/range {v9 .. v17}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const v0, 0x37d8300a

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    invoke-virtual {v15}, Lh37;->X()V

    .line 241
    .line 242
    .line 243
    :goto_5
    return-object v8

    .line 244
    :pswitch_1
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lim3;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    and-int/lit8 v3, v2, 0x3

    .line 257
    .line 258
    if-eq v3, v9, :cond_8

    .line 259
    .line 260
    move v3, v7

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move v3, v6

    .line 263
    :goto_6
    and-int/2addr v2, v7

    .line 264
    move-object v15, v1

    .line 265
    check-cast v15, Lh37;

    .line 266
    .line 267
    invoke-virtual {v15, v2, v3}, Lh37;->U(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-lez v1, :cond_a

    .line 284
    .line 285
    const v1, 0x4103d92f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v5, :cond_9

    .line 296
    .line 297
    new-instance v1, Lko5;

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    invoke-direct {v1, v0, v2}, Lko5;-><init>(Ltpb;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    move-object v9, v1

    .line 307
    check-cast v9, Lc17;

    .line 308
    .line 309
    sget-object v14, Lhij;->i:Lck3;

    .line 310
    .line 311
    const v16, 0x180006

    .line 312
    .line 313
    .line 314
    const/16 v17, 0x3e

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-static/range {v9 .. v17}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_a
    const v0, 0x410a3661

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_b
    invoke-virtual {v15}, Lh37;->X()V

    .line 338
    .line 339
    .line 340
    :goto_7
    return-object v8

    .line 341
    :pswitch_2
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lim3;

    .line 344
    .line 345
    move-object/from16 v10, p2

    .line 346
    .line 347
    check-cast v10, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    and-int/lit8 v11, v10, 0x3

    .line 354
    .line 355
    if-eq v11, v9, :cond_c

    .line 356
    .line 357
    move v9, v7

    .line 358
    goto :goto_8

    .line 359
    :cond_c
    move v9, v6

    .line 360
    :goto_8
    and-int/2addr v10, v7

    .line 361
    check-cast v1, Lh37;

    .line 362
    .line 363
    invoke-virtual {v1, v10, v9}, Lh37;->U(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_10

    .line 368
    .line 369
    sget-object v9, Ltm0;->a:Lu1g;

    .line 370
    .line 371
    invoke-virtual {v1, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Lle3;

    .line 376
    .line 377
    iget-wide v10, v10, Lle3;->b:J

    .line 378
    .line 379
    const/high16 v12, 0x40c00000    # 6.0f

    .line 380
    .line 381
    invoke-static {v12}, Lyte;->b(F)Lxte;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-static {v4, v10, v11, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/high16 v11, 0x41800000    # 16.0f

    .line 390
    .line 391
    invoke-static {v10, v11}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v12, Lzw1;->d:Labi;

    .line 396
    .line 397
    sget-object v13, Ljh2;->o:Lj42;

    .line 398
    .line 399
    invoke-static {v12, v13, v1, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-wide v12, v1, Lh37;->T:J

    .line 404
    .line 405
    const/16 v36, 0x20

    .line 406
    .line 407
    ushr-long v14, v12, v36

    .line 408
    .line 409
    xor-long/2addr v12, v14

    .line 410
    long-to-int v12, v12

    .line 411
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-static {v1, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    sget-object v14, Lam3;->e0:Lzl3;

    .line 420
    .line 421
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v14, Lzl3;->b:Lfk5;

    .line 425
    .line 426
    invoke-virtual {v1}, Lh37;->h0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v15, v1, Lh37;->S:Z

    .line 430
    .line 431
    if-eqz v15, :cond_d

    .line 432
    .line 433
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 438
    .line 439
    .line 440
    :goto_9
    sget-object v15, Lzl3;->f:Lx20;

    .line 441
    .line 442
    invoke-static {v1, v15, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v6, Lzl3;->e:Lx20;

    .line 446
    .line 447
    invoke-static {v1, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    sget-object v13, Lzl3;->g:Lx20;

    .line 455
    .line 456
    invoke-static {v1, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v12, Lzl3;->h:Lew;

    .line 460
    .line 461
    invoke-static {v1, v12}, Laz7;->P(Lim3;Le17;)V

    .line 462
    .line 463
    .line 464
    sget-object v7, Lzl3;->d:Lx20;

    .line 465
    .line 466
    invoke-static {v1, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const v10, 0x7f1308cc

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v1, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Lle3;

    .line 481
    .line 482
    move-object/from16 p1, v12

    .line 483
    .line 484
    iget-wide v11, v9, Lle3;->l:J

    .line 485
    .line 486
    sget-object v16, Li6a;->b:Lupg;

    .line 487
    .line 488
    sget-object v21, Lrv6;->g:Lrv6;

    .line 489
    .line 490
    const/16 v29, 0x0

    .line 491
    .line 492
    const v30, 0xfffffb

    .line 493
    .line 494
    .line 495
    const-wide/16 v17, 0x0

    .line 496
    .line 497
    const-wide/16 v19, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const-wide/16 v24, 0x0

    .line 504
    .line 505
    const-wide/16 v26, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 510
    .line 511
    .line 512
    move-result-object v31

    .line 513
    const/16 v34, 0x0

    .line 514
    .line 515
    const v35, 0x1fffa

    .line 516
    .line 517
    .line 518
    move-object v9, v14

    .line 519
    move-wide/from16 v39, v11

    .line 520
    .line 521
    move-object v11, v13

    .line 522
    move-wide/from16 v13, v39

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    move-object/from16 v17, v15

    .line 526
    .line 527
    const-wide/16 v15, 0x0

    .line 528
    .line 529
    move-object/from16 v18, v17

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v19, v18

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    move-object/from16 v20, v19

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v22, v20

    .line 542
    .line 543
    const-wide/16 v20, 0x0

    .line 544
    .line 545
    move-object/from16 v23, v22

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move-object/from16 v24, v23

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    move-object/from16 v26, v24

    .line 554
    .line 555
    const-wide/16 v24, 0x0

    .line 556
    .line 557
    move-object/from16 v27, v26

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v27

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    move-object/from16 v29, v28

    .line 566
    .line 567
    const/16 v28, 0x0

    .line 568
    .line 569
    move-object/from16 v30, v29

    .line 570
    .line 571
    const/16 v29, 0x0

    .line 572
    .line 573
    move-object/from16 v32, v30

    .line 574
    .line 575
    const/16 v30, 0x0

    .line 576
    .line 577
    const/16 v33, 0x0

    .line 578
    .line 579
    move-object/from16 v2, v32

    .line 580
    .line 581
    move-object/from16 v32, v1

    .line 582
    .line 583
    move-object v1, v2

    .line 584
    move-object v2, v11

    .line 585
    move-object v11, v10

    .line 586
    move-object v10, v2

    .line 587
    move-object/from16 v38, p1

    .line 588
    .line 589
    const/high16 v2, 0x41800000    # 16.0f

    .line 590
    .line 591
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v11, v32

    .line 595
    .line 596
    invoke-static {v2, v11, v3}, Llk6;->f(FLim3;I)V

    .line 597
    .line 598
    .line 599
    const/high16 v2, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v4, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget-object v4, Lzw1;->c:Lat7;

    .line 606
    .line 607
    sget-object v12, Ljh2;->l:Lk42;

    .line 608
    .line 609
    invoke-static {v4, v12, v11, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    iget-wide v12, v11, Lh37;->T:J

    .line 614
    .line 615
    ushr-long v14, v12, v36

    .line 616
    .line 617
    xor-long/2addr v12, v14

    .line 618
    long-to-int v4, v12

    .line 619
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v11}, Lh37;->h0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v13, v11, Lh37;->S:Z

    .line 631
    .line 632
    if-eqz v13, :cond_e

    .line 633
    .line 634
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_e
    invoke-virtual {v11}, Lh37;->q0()V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-static {v11, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v11, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v1, v38

    .line 648
    .line 649
    invoke-static {v4, v11, v10, v11, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v11, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const v1, 0x7f13075d

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-ne v1, v5, :cond_f

    .line 667
    .line 668
    new-instance v1, Lbh;

    .line 669
    .line 670
    const/16 v2, 0x1c

    .line 671
    .line 672
    invoke-direct {v1, v0, v2}, Lbh;-><init>(Ltpb;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_f
    move-object/from16 v18, v1

    .line 679
    .line 680
    check-cast v18, Lc17;

    .line 681
    .line 682
    const/high16 v20, 0x180000

    .line 683
    .line 684
    const/16 v21, 0x3d

    .line 685
    .line 686
    move-object/from16 v32, v11

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const-wide/16 v14, 0x0

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    move-object/from16 v19, v32

    .line 697
    .line 698
    invoke-static/range {v11 .. v21}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v11, v19

    .line 702
    .line 703
    const/4 v0, 0x1

    .line 704
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_10
    move-object v11, v1

    .line 712
    invoke-virtual {v11}, Lh37;->X()V

    .line 713
    .line 714
    .line 715
    :goto_b
    return-object v8

    .line 716
    :pswitch_3
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lim3;

    .line 719
    .line 720
    move-object/from16 v2, p2

    .line 721
    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    and-int/lit8 v3, v2, 0x3

    .line 729
    .line 730
    if-eq v3, v9, :cond_11

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    :cond_11
    const/16 v37, 0x1

    .line 734
    .line 735
    and-int/lit8 v2, v2, 0x1

    .line 736
    .line 737
    check-cast v1, Lh37;

    .line 738
    .line 739
    invoke-virtual {v1, v2, v6}, Lh37;->U(IZ)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_13

    .line 744
    .line 745
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-ne v2, v5, :cond_12

    .line 750
    .line 751
    new-instance v2, Lbh;

    .line 752
    .line 753
    const/16 v3, 0x1d

    .line 754
    .line 755
    invoke-direct {v2, v0, v3}, Lbh;-><init>(Ltpb;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_12
    move-object v9, v2

    .line 762
    check-cast v9, Lc17;

    .line 763
    .line 764
    sget-object v15, Lsa2;->b:Lck3;

    .line 765
    .line 766
    const v17, 0x30000006

    .line 767
    .line 768
    .line 769
    const/16 v18, 0x1fe

    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    move-object/from16 v16, v1

    .line 777
    .line 778
    invoke-static/range {v9 .. v18}, Lvqk;->F(Lc17;Lgjb;ZLujf;Lpi2;Lycc;Lck3;Lim3;II)V

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_13
    move-object/from16 v16, v1

    .line 783
    .line 784
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 785
    .line 786
    .line 787
    :goto_c
    return-object v8

    .line 788
    :pswitch_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lmz7;

    .line 793
    .line 794
    move-object/from16 v3, p2

    .line 795
    .line 796
    check-cast v3, Lmz7;

    .line 797
    .line 798
    iget v4, v3, Lmz7;->a:I

    .line 799
    .line 800
    iget v5, v3, Lmz7;->d:I

    .line 801
    .line 802
    iget v6, v3, Lmz7;->c:I

    .line 803
    .line 804
    iget v7, v3, Lmz7;->b:I

    .line 805
    .line 806
    iget v10, v1, Lmz7;->c:I

    .line 807
    .line 808
    iget v11, v1, Lmz7;->b:I

    .line 809
    .line 810
    iget v12, v1, Lmz7;->d:I

    .line 811
    .line 812
    iget v13, v1, Lmz7;->a:I

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    if-lt v4, v10, :cond_14

    .line 816
    .line 817
    :goto_d
    move v1, v14

    .line 818
    goto :goto_e

    .line 819
    :cond_14
    if-gt v6, v13, :cond_15

    .line 820
    .line 821
    move v1, v2

    .line 822
    goto :goto_e

    .line 823
    :cond_15
    invoke-virtual {v3}, Lmz7;->d()I

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    if-nez v10, :cond_16

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_16
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    iget v1, v1, Lmz7;->c:I

    .line 835
    .line 836
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    add-int/2addr v1, v10

    .line 841
    div-int/2addr v1, v9

    .line 842
    sub-int/2addr v1, v4

    .line 843
    int-to-float v1, v1

    .line 844
    invoke-virtual {v3}, Lmz7;->d()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    int-to-float v4, v4

    .line 849
    div-float/2addr v1, v4

    .line 850
    :goto_e
    if-lt v7, v12, :cond_17

    .line 851
    .line 852
    :goto_f
    move v2, v14

    .line 853
    goto :goto_10

    .line 854
    :cond_17
    if-gt v5, v11, :cond_18

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_18
    invoke-virtual {v3}, Lmz7;->b()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_19

    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_19
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    add-int/2addr v4, v2

    .line 873
    div-int/2addr v4, v9

    .line 874
    sub-int/2addr v4, v7

    .line 875
    int-to-float v2, v4

    .line 876
    invoke-virtual {v3}, Lmz7;->b()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    int-to-float v3, v3

    .line 881
    div-float/2addr v2, v3

    .line 882
    :goto_10
    invoke-static {v1, v2}, Lzf0;->G(FF)J

    .line 883
    .line 884
    .line 885
    move-result-wide v1

    .line 886
    new-instance v3, La7h;

    .line 887
    .line 888
    invoke-direct {v3, v1, v2}, La7h;-><init>(J)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v0, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    return-object v8

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
