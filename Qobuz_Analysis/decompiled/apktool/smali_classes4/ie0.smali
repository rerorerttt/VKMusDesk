.class public final synthetic Lie0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lie0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lie0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lie0;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lie0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lt17;I)V
    .locals 0

    .line 13
    iput p4, p0, Lie0;->a:I

    iput-boolean p1, p0, Lie0;->b:Z

    iput-object p2, p0, Lie0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lie0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lie0;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lgm3;->a:Ljh2;

    .line 15
    .line 16
    sget-object v9, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    const/16 v10, 0x20

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lie0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v13, v0, Lie0;->b:Z

    .line 24
    .line 25
    iget-object v0, v0, Lie0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Leng;

    .line 32
    .line 33
    iget-object v1, v0, Leng;->f:Lbic;

    .line 34
    .line 35
    move-object/from16 v21, v12

    .line 36
    .line 37
    check-cast v21, Lsob;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Lgjb;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Lim3;

    .line 46
    .line 47
    move-object/from16 v3, p3

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v2, Lh37;

    .line 55
    .line 56
    const v3, -0x7f685f60

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lqn3;->n:Lu1g;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lcr8;->b:Lcr8;

    .line 69
    .line 70
    if-ne v3, v4, :cond_0

    .line 71
    .line 72
    move v3, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v3, v14

    .line 75
    :goto_0
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lmac;

    .line 80
    .line 81
    sget-object v5, Lmac;->a:Lmac;

    .line 82
    .line 83
    if-eq v4, v5, :cond_2

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move/from16 v19, v14

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    :goto_1
    move/from16 v19, v11

    .line 92
    .line 93
    :goto_2
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    if-ne v4, v8, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v4, Llse;

    .line 106
    .line 107
    const/16 v3, 0x17

    .line 108
    .line 109
    invoke-direct {v4, v3, v0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v4, Le17;

    .line 116
    .line 117
    invoke-static {v2, v4}, Lrbj;->d0(Lim3;Le17;)Li1f;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    if-ne v5, v8, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v5, Ldng;

    .line 139
    .line 140
    invoke-direct {v5, v3, v0}, Ldng;-><init>(Li1f;Leng;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object/from16 v16, v5

    .line 147
    .line 148
    check-cast v16, Ldng;

    .line 149
    .line 150
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    check-cast v17, Lmac;

    .line 157
    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    iget-object v0, v0, Leng;->b:Lwhc;

    .line 161
    .line 162
    invoke-virtual {v0}, Lwhc;->i()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    cmpg-float v0, v0, v7

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move/from16 v18, v11

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    :goto_3
    move/from16 v18, v14

    .line 175
    .line 176
    :goto_4
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v22, 0xa0

    .line 179
    .line 180
    sget-object v15, Ldjb;->a:Ldjb;

    .line 181
    .line 182
    invoke-static/range {v15 .. v22}, Lzoc;->K(Lgjb;Li1f;Lmac;ZZLwo6;Lsob;I)Lgjb;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_0
    check-cast v0, Lycc;

    .line 191
    .line 192
    check-cast v12, Lck3;

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lzs8;

    .line 197
    .line 198
    move-object/from16 v8, p2

    .line 199
    .line 200
    check-cast v8, Lim3;

    .line 201
    .line 202
    move-object/from16 v15, p3

    .line 203
    .line 204
    check-cast v15, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v1, v15, 0x11

    .line 214
    .line 215
    if-eq v1, v6, :cond_9

    .line 216
    .line 217
    move v1, v11

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    move v1, v14

    .line 220
    :goto_5
    and-int/lit8 v6, v15, 0x1

    .line 221
    .line 222
    check-cast v8, Lh37;

    .line 223
    .line 224
    invoke-virtual {v8, v6, v1}, Lh37;->U(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    if-eqz v13, :cond_a

    .line 231
    .line 232
    const v1, 0x6309d554

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Li88;->K(Lim3;)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-instance v2, Lwy0;

    .line 243
    .line 244
    invoke-direct {v2, v3, v1}, Lwy0;-><init>(IF)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v2}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    :goto_6
    move-object v2, v1

    .line 255
    goto :goto_7

    .line 256
    :cond_a
    const v1, 0x630b2fc7

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v2, v7, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_6

    .line 270
    :goto_7
    invoke-interface {v0}, Lycc;->d()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-interface {v0}, Lycc;->a()F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    const/4 v7, 0x5

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-static/range {v2 .. v7}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Ljh2;->c:Ll42;

    .line 286
    .line 287
    invoke-static {v1, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-wide v2, v8, Lh37;->T:J

    .line 292
    .line 293
    ushr-long v4, v2, v10

    .line 294
    .line 295
    xor-long/2addr v2, v4

    .line 296
    long-to-int v2, v2

    .line 297
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v4, Lam3;->e0:Lzl3;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v4, Lzl3;->b:Lfk5;

    .line 311
    .line 312
    invoke-virtual {v8}, Lh37;->h0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v5, v8, Lh37;->S:Z

    .line 316
    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    invoke-virtual {v8, v4}, Lh37;->l(Lc17;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_b
    invoke-virtual {v8}, Lh37;->q0()V

    .line 324
    .line 325
    .line 326
    :goto_8
    sget-object v4, Lzl3;->f:Lx20;

    .line 327
    .line 328
    invoke-static {v8, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lzl3;->e:Lx20;

    .line 332
    .line 333
    invoke-static {v8, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v2, Lzl3;->g:Lx20;

    .line 341
    .line 342
    invoke-static {v8, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lzl3;->h:Lew;

    .line 346
    .line 347
    invoke-static {v8, v1}, Laz7;->P(Lim3;Le17;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lzl3;->d:Lx20;

    .line 351
    .line 352
    invoke-static {v8, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v12, v8, v11}, Ln0;->s(ILck3;Lh37;Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_c
    invoke-virtual {v8}, Lh37;->X()V

    .line 360
    .line 361
    .line 362
    :goto_9
    return-object v9

    .line 363
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 364
    .line 365
    check-cast v12, Le17;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Lnb2;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Lim3;

    .line 374
    .line 375
    move-object/from16 v3, p3

    .line 376
    .line 377
    check-cast v3, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    and-int/lit8 v1, v3, 0x11

    .line 387
    .line 388
    if-eq v1, v6, :cond_d

    .line 389
    .line 390
    move v1, v11

    .line 391
    goto :goto_a

    .line 392
    :cond_d
    move v1, v14

    .line 393
    :goto_a
    and-int/2addr v3, v11

    .line 394
    check-cast v2, Lh37;

    .line 395
    .line 396
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    const/high16 v1, 0x41c00000    # 24.0f

    .line 403
    .line 404
    invoke-static {v5, v7, v1, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget-object v6, Lzw1;->d:Labi;

    .line 409
    .line 410
    sget-object v15, Ljh2;->o:Lj42;

    .line 411
    .line 412
    invoke-static {v6, v15, v2, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move/from16 v41, v10

    .line 417
    .line 418
    iget-wide v10, v2, Lh37;->T:J

    .line 419
    .line 420
    ushr-long v15, v10, v41

    .line 421
    .line 422
    xor-long/2addr v10, v15

    .line 423
    long-to-int v10, v10

    .line 424
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    sget-object v15, Lam3;->e0:Lzl3;

    .line 433
    .line 434
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v15, Lzl3;->b:Lfk5;

    .line 438
    .line 439
    invoke-virtual {v2}, Lh37;->h0()V

    .line 440
    .line 441
    .line 442
    iget-boolean v14, v2, Lh37;->S:Z

    .line 443
    .line 444
    if-eqz v14, :cond_e

    .line 445
    .line 446
    invoke-virtual {v2, v15}, Lh37;->l(Lc17;)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_e
    invoke-virtual {v2}, Lh37;->q0()V

    .line 451
    .line 452
    .line 453
    :goto_b
    sget-object v14, Lzl3;->f:Lx20;

    .line 454
    .line 455
    invoke-static {v2, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v6, Lzl3;->e:Lx20;

    .line 459
    .line 460
    invoke-static {v2, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget-object v11, Lzl3;->g:Lx20;

    .line 468
    .line 469
    invoke-static {v2, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v10, Lzl3;->h:Lew;

    .line 473
    .line 474
    invoke-static {v2, v10}, Laz7;->P(Lim3;Le17;)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lzl3;->d:Lx20;

    .line 478
    .line 479
    invoke-static {v2, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const v3, 0x7f1301b2

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    sget-object v16, Lj6a;->d:Lupg;

    .line 490
    .line 491
    sget-object v21, Lrv6;->i:Lrv6;

    .line 492
    .line 493
    const/16 v29, 0x0

    .line 494
    .line 495
    const v30, 0xfffffb

    .line 496
    .line 497
    .line 498
    const-wide/16 v17, 0x0

    .line 499
    .line 500
    const-wide/16 v19, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const-wide/16 v24, 0x0

    .line 507
    .line 508
    const-wide/16 v26, 0x0

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 513
    .line 514
    .line 515
    move-result-object v35

    .line 516
    sget-object v4, Ltm0;->a:Lu1g;

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lle3;

    .line 523
    .line 524
    move-object/from16 v36, v2

    .line 525
    .line 526
    move-object/from16 p2, v3

    .line 527
    .line 528
    iget-wide v2, v4, Lle3;->l:J

    .line 529
    .line 530
    move-wide/from16 v17, v2

    .line 531
    .line 532
    const/high16 v2, 0x41c00000    # 24.0f

    .line 533
    .line 534
    const/4 v4, 0x2

    .line 535
    invoke-static {v5, v2, v7, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    const/16 v38, 0x0

    .line 540
    .line 541
    const v39, 0x1fff8

    .line 542
    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const-wide/16 v28, 0x0

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/16 v34, 0x0

    .line 561
    .line 562
    const/16 v37, 0x30

    .line 563
    .line 564
    move-object v2, v15

    .line 565
    move-object/from16 v15, p2

    .line 566
    .line 567
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v36

    .line 571
    .line 572
    const/high16 v4, 0x41800000    # 16.0f

    .line 573
    .line 574
    const/4 v15, 0x6

    .line 575
    invoke-static {v4, v3, v15}, Llk6;->f(FLim3;I)V

    .line 576
    .line 577
    .line 578
    if-eqz v13, :cond_10

    .line 579
    .line 580
    const v0, -0xaad2602

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-static {v5, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/high16 v4, 0x42900000    # 72.0f

    .line 593
    .line 594
    invoke-static {v0, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget-object v4, Ljh2;->c:Ll42;

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-static {v4, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    iget-wide v7, v3, Lh37;->T:J

    .line 606
    .line 607
    ushr-long v12, v7, v41

    .line 608
    .line 609
    xor-long/2addr v7, v12

    .line 610
    long-to-int v5, v7

    .line 611
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-static {v3, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v3}, Lh37;->h0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v8, v3, Lh37;->S:Z

    .line 623
    .line 624
    if-eqz v8, :cond_f

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Lh37;->l(Lc17;)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_f
    invoke-virtual {v3}, Lh37;->q0()V

    .line 631
    .line 632
    .line 633
    :goto_c
    invoke-static {v3, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v5, v3, v11, v3, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Loh5;

    .line 646
    .line 647
    const/high16 v2, 0x41c00000    # 24.0f

    .line 648
    .line 649
    invoke-direct {v0, v2}, Loh5;-><init>(F)V

    .line 650
    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-static {v0, v3, v15, v5}, Lnhh;->b(Loh5;Lim3;II)V

    .line 654
    .line 655
    .line 656
    const/4 v1, 0x1

    .line 657
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_10
    const/4 v1, 0x1

    .line 665
    const v2, -0xaad14b8

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v2}, Lh37;->d0(I)V

    .line 669
    .line 670
    .line 671
    const/high16 v2, 0x43c80000    # 400.0f

    .line 672
    .line 673
    invoke-static {v5, v7, v2, v1}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-virtual {v3, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    or-int/2addr v1, v2

    .line 686
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    if-nez v1, :cond_11

    .line 691
    .line 692
    if-ne v2, v8, :cond_12

    .line 693
    .line 694
    :cond_11
    new-instance v2, Lch9;

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    invoke-direct {v2, v0, v12, v5}, Lch9;-><init>(Ljava/util/List;Le17;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_12
    move-object/from16 v23, v2

    .line 704
    .line 705
    check-cast v23, Le17;

    .line 706
    .line 707
    const/16 v25, 0x6

    .line 708
    .line 709
    const/16 v26, 0x1fe

    .line 710
    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    move-object/from16 v24, v3

    .line 726
    .line 727
    invoke-static/range {v15 .. v26}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 728
    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 732
    .line 733
    .line 734
    const/4 v1, 0x1

    .line 735
    :goto_d
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_13
    move-object v3, v2

    .line 740
    invoke-virtual {v3}, Lh37;->X()V

    .line 741
    .line 742
    .line 743
    :goto_e
    return-object v9

    .line 744
    :pswitch_2
    move/from16 v41, v10

    .line 745
    .line 746
    check-cast v0, Lle3;

    .line 747
    .line 748
    check-cast v12, Lti2;

    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lnb2;

    .line 753
    .line 754
    move-object/from16 v2, p2

    .line 755
    .line 756
    check-cast v2, Lim3;

    .line 757
    .line 758
    move-object/from16 v5, p3

    .line 759
    .line 760
    check-cast v5, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v6, v5, 0x6

    .line 770
    .line 771
    if-nez v6, :cond_15

    .line 772
    .line 773
    move-object v6, v2

    .line 774
    check-cast v6, Lh37;

    .line 775
    .line 776
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_14

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_14
    move v3, v4

    .line 784
    :goto_f
    or-int/2addr v5, v3

    .line 785
    :cond_15
    and-int/lit8 v3, v5, 0x13

    .line 786
    .line 787
    const/16 v4, 0x12

    .line 788
    .line 789
    if-eq v3, v4, :cond_16

    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    :goto_10
    const/16 v40, 0x1

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_16
    const/4 v3, 0x0

    .line 796
    goto :goto_10

    .line 797
    :goto_11
    and-int/lit8 v4, v5, 0x1

    .line 798
    .line 799
    check-cast v2, Lh37;

    .line 800
    .line 801
    invoke-virtual {v2, v4, v3}, Lh37;->U(IZ)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_1a

    .line 806
    .line 807
    invoke-interface {v1}, Lnb2;->b()Lgjb;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {}, Lyte;->a()Lxte;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-static {v1, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-wide v3, v0, Lle3;->v0:J

    .line 820
    .line 821
    sget-object v5, Llf1;->O:Luh7;

    .line 822
    .line 823
    invoke-static {v1, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v3, Ljh2;->g:Ll42;

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    invoke-static {v3, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    iget-wide v4, v2, Lh37;->T:J

    .line 835
    .line 836
    ushr-long v6, v4, v41

    .line 837
    .line 838
    xor-long/2addr v4, v6

    .line 839
    long-to-int v4, v4

    .line 840
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-static {v2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    sget-object v6, Lam3;->e0:Lzl3;

    .line 849
    .line 850
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    sget-object v6, Lzl3;->b:Lfk5;

    .line 854
    .line 855
    invoke-virtual {v2}, Lh37;->h0()V

    .line 856
    .line 857
    .line 858
    iget-boolean v7, v2, Lh37;->S:Z

    .line 859
    .line 860
    if-eqz v7, :cond_17

    .line 861
    .line 862
    invoke-virtual {v2, v6}, Lh37;->l(Lc17;)V

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_17
    invoke-virtual {v2}, Lh37;->q0()V

    .line 867
    .line 868
    .line 869
    :goto_12
    sget-object v6, Lzl3;->f:Lx20;

    .line 870
    .line 871
    invoke-static {v2, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    sget-object v3, Lzl3;->e:Lx20;

    .line 875
    .line 876
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    sget-object v4, Lzl3;->g:Lx20;

    .line 884
    .line 885
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    sget-object v3, Lzl3;->h:Lew;

    .line 889
    .line 890
    invoke-static {v2, v3}, Laz7;->P(Lim3;Le17;)V

    .line 891
    .line 892
    .line 893
    sget-object v3, Lzl3;->d:Lx20;

    .line 894
    .line 895
    invoke-static {v2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    if-eqz v13, :cond_18

    .line 899
    .line 900
    iget-boolean v1, v12, Lti2;->b:Z

    .line 901
    .line 902
    if-eqz v1, :cond_18

    .line 903
    .line 904
    new-instance v1, Ldo7;

    .line 905
    .line 906
    const v3, 0x7f0803e9

    .line 907
    .line 908
    .line 909
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 910
    .line 911
    .line 912
    :goto_13
    move-object v14, v1

    .line 913
    goto :goto_14

    .line 914
    :cond_18
    if-eqz v13, :cond_19

    .line 915
    .line 916
    new-instance v1, Ldo7;

    .line 917
    .line 918
    const v3, 0x7f0803de

    .line 919
    .line 920
    .line 921
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 922
    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_19
    new-instance v1, Ldo7;

    .line 926
    .line 927
    const v3, 0x7f0803dc

    .line 928
    .line 929
    .line 930
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 931
    .line 932
    .line 933
    goto :goto_13

    .line 934
    :goto_14
    iget-wide v0, v0, Lle3;->y0:J

    .line 935
    .line 936
    const/16 v20, 0x30

    .line 937
    .line 938
    const/16 v21, 0x8

    .line 939
    .line 940
    const/high16 v15, 0x41a00000    # 20.0f

    .line 941
    .line 942
    const/16 v18, 0x0

    .line 943
    .line 944
    move-wide/from16 v16, v0

    .line 945
    .line 946
    move-object/from16 v19, v2

    .line 947
    .line 948
    invoke-static/range {v14 .. v21}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 949
    .line 950
    .line 951
    const/4 v1, 0x1

    .line 952
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_1a
    invoke-virtual {v2}, Lh37;->X()V

    .line 957
    .line 958
    .line 959
    :goto_15
    return-object v9

    .line 960
    :pswitch_3
    move/from16 v41, v10

    .line 961
    .line 962
    check-cast v0, Ljava/lang/String;

    .line 963
    .line 964
    check-cast v12, Lc17;

    .line 965
    .line 966
    move-object/from16 v1, p1

    .line 967
    .line 968
    check-cast v1, Loue;

    .line 969
    .line 970
    move-object/from16 v3, p2

    .line 971
    .line 972
    check-cast v3, Lim3;

    .line 973
    .line 974
    move-object/from16 v4, p3

    .line 975
    .line 976
    check-cast v4, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    and-int/lit8 v1, v4, 0x11

    .line 986
    .line 987
    if-eq v1, v6, :cond_1b

    .line 988
    .line 989
    const/4 v1, 0x1

    .line 990
    :goto_16
    const/16 v40, 0x1

    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_1b
    const/4 v1, 0x0

    .line 994
    goto :goto_16

    .line 995
    :goto_17
    and-int/lit8 v4, v4, 0x1

    .line 996
    .line 997
    check-cast v3, Lh37;

    .line 998
    .line 999
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_20

    .line 1004
    .line 1005
    if-nez v0, :cond_1c

    .line 1006
    .line 1007
    const v0, -0x25b24054

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v5, 0x0

    .line 1014
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_1b

    .line 1018
    .line 1019
    :cond_1c
    const v1, -0x25b24053    # -1.447828E16f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {}, Lyte;->a()Lxte;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v5, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const/high16 v4, 0x41400000    # 12.0f

    .line 1034
    .line 1035
    invoke-static {v1, v4, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    invoke-virtual {v3, v13}, Lh37;->h(Z)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    invoke-virtual {v3, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    or-int/2addr v1, v2

    .line 1048
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    if-nez v1, :cond_1e

    .line 1053
    .line 1054
    if-ne v2, v8, :cond_1d

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_1d
    const/4 v5, 0x0

    .line 1058
    goto :goto_19

    .line 1059
    :cond_1e
    :goto_18
    new-instance v2, Lje0;

    .line 1060
    .line 1061
    const/4 v5, 0x0

    .line 1062
    invoke-direct {v2, v13, v12, v5}, Lje0;-><init>(ZLc17;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_19
    move-object/from16 v18, v2

    .line 1069
    .line 1070
    check-cast v18, Lc17;

    .line 1071
    .line 1072
    const/16 v19, 0xf

    .line 1073
    .line 1074
    const/4 v15, 0x0

    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    const/16 v17, 0x0

    .line 1078
    .line 1079
    invoke-static/range {v14 .. v19}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    sget-object v2, Ljh2;->c:Ll42;

    .line 1084
    .line 1085
    invoke-static {v2, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    iget-wide v4, v3, Lh37;->T:J

    .line 1090
    .line 1091
    ushr-long v6, v4, v41

    .line 1092
    .line 1093
    xor-long/2addr v4, v6

    .line 1094
    long-to-int v4, v4

    .line 1095
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-static {v3, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1104
    .line 1105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Lh37;->h0()V

    .line 1111
    .line 1112
    .line 1113
    iget-boolean v7, v3, Lh37;->S:Z

    .line 1114
    .line 1115
    if-eqz v7, :cond_1f

    .line 1116
    .line 1117
    invoke-virtual {v3, v6}, Lh37;->l(Lc17;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_1f
    invoke-virtual {v3}, Lh37;->q0()V

    .line 1122
    .line 1123
    .line 1124
    :goto_1a
    sget-object v6, Lzl3;->f:Lx20;

    .line 1125
    .line 1126
    invoke-static {v3, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v2, Lzl3;->e:Lx20;

    .line 1130
    .line 1131
    invoke-static {v3, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    sget-object v4, Lzl3;->g:Lx20;

    .line 1139
    .line 1140
    invoke-static {v3, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v2, Lzl3;->h:Lew;

    .line 1144
    .line 1145
    invoke-static {v3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v2, Lzl3;->d:Lx20;

    .line 1149
    .line 1150
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v5, 0x0

    .line 1154
    invoke-static {v0, v13, v3, v5}, Lsg5;->a(Ljava/lang/String;ZLim3;I)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v1, 0x1

    .line 1158
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1b

    .line 1165
    :cond_20
    invoke-virtual {v3}, Lh37;->X()V

    .line 1166
    .line 1167
    .line 1168
    :goto_1b
    return-object v9

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
