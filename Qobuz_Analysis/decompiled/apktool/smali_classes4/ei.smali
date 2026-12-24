.class public final synthetic Lei;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lei;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lei;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lei;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lei;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lei;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 116

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lei;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    sget-object v6, Lgm3;->a:Ljh2;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v9, 0x10

    .line 13
    .line 14
    sget-object v10, Ldjb;->a:Ldjb;

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    sget-object v12, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    iget-object v13, v0, Lei;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lei;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lei;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lei;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lei;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v17, 0x20

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v19, v0

    .line 37
    .line 38
    check-cast v19, Ld11;

    .line 39
    .line 40
    move-object/from16 v20, v4

    .line 41
    .line 42
    check-cast v20, Le17;

    .line 43
    .line 44
    move-object/from16 v21, v15

    .line 45
    .line 46
    check-cast v21, Le17;

    .line 47
    .line 48
    move-object/from16 v22, v14

    .line 49
    .line 50
    check-cast v22, Lc17;

    .line 51
    .line 52
    move-object/from16 v24, v13

    .line 53
    .line 54
    check-cast v24, Lc17;

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lif3;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Lim3;

    .line 63
    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    and-int/lit8 v0, v2, 0x11

    .line 76
    .line 77
    if-eq v0, v9, :cond_0

    .line 78
    .line 79
    move v3, v8

    .line 80
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 81
    .line 82
    check-cast v1, Lh37;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v3}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lp54;->v(Lim3;)Lu0f;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v10, v0, v8}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v23

    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    move-object/from16 v25, v1

    .line 101
    .line 102
    invoke-static/range {v19 .. v26}, Ledd;->a(Ld11;Le17;Le17;Lc17;Lgjb;Lc17;Lim3;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object/from16 v25, v1

    .line 107
    .line 108
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v12

    .line 112
    :pswitch_0
    check-cast v0, Lsl9;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    check-cast v15, Lck3;

    .line 117
    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v13, Ljx8;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lzs8;

    .line 125
    .line 126
    move-object/from16 v5, p2

    .line 127
    .line 128
    check-cast v5, Lim3;

    .line 129
    .line 130
    move-object/from16 v16, p3

    .line 131
    .line 132
    check-cast v16, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v1, v16, 0x11

    .line 142
    .line 143
    if-eq v1, v9, :cond_2

    .line 144
    .line 145
    move v1, v8

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v1, v3

    .line 148
    :goto_1
    and-int/lit8 v9, v16, 0x1

    .line 149
    .line 150
    check-cast v5, Lh37;

    .line 151
    .line 152
    invoke-virtual {v5, v9, v1}, Lh37;->U(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    instance-of v1, v0, Lql9;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    const v0, -0x772fe0f6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v15, v5, v3}, Lcai;->x(Lgjb;Lck3;Lim3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_3
    instance-of v1, v0, Lpl9;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    const v1, -0x6eca740c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    check-cast v0, Lpl9;

    .line 191
    .line 192
    iget-object v0, v0, Lpl9;->b:Ljava/lang/Throwable;

    .line 193
    .line 194
    sget-object v1, Lll9;->a:Lux9;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lux9;->E(Ljava/lang/Throwable;)Lll9;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v10, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/high16 v2, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v1, v2, v7, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0xd

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/high16 v20, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    invoke-static/range {v18 .. v23}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1, v14}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v2, Ljh2;->g:Ll42;

    .line 232
    .line 233
    invoke-static {v2, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-wide v9, v5, Lh37;->T:J

    .line 238
    .line 239
    ushr-long v14, v9, v17

    .line 240
    .line 241
    xor-long/2addr v9, v14

    .line 242
    long-to-int v4, v9

    .line 243
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v5, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v9, Lam3;->e0:Lzl3;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v9, Lzl3;->b:Lfk5;

    .line 257
    .line 258
    invoke-virtual {v5}, Lh37;->h0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v10, v5, Lh37;->S:Z

    .line 262
    .line 263
    if-eqz v10, :cond_4

    .line 264
    .line 265
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual {v5}, Lh37;->q0()V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object v9, Lzl3;->f:Lx20;

    .line 273
    .line 274
    invoke-static {v5, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lzl3;->e:Lx20;

    .line 278
    .line 279
    invoke-static {v5, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v4, Lzl3;->g:Lx20;

    .line 287
    .line 288
    invoke-static {v5, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lzl3;->h:Lew;

    .line 292
    .line 293
    invoke-static {v5, v2}, Laz7;->P(Lim3;Le17;)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lzl3;->d:Lx20;

    .line 297
    .line 298
    invoke-static {v5, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v1, :cond_5

    .line 310
    .line 311
    if-ne v2, v6, :cond_6

    .line 312
    .line 313
    :cond_5
    new-instance v18, Lp49;

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x18

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const-class v21, Ljx8;

    .line 322
    .line 323
    const-string v22, "retry"

    .line 324
    .line 325
    const-string v23, "retry()V"

    .line 326
    .line 327
    move-object/from16 v20, v13

    .line 328
    .line 329
    invoke-direct/range {v18 .. v25}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v2, v18

    .line 333
    .line 334
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    check-cast v2, Lvg8;

    .line 338
    .line 339
    move-object/from16 v19, v2

    .line 340
    .line 341
    check-cast v19, Lc17;

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const/16 v24, 0xc

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move-object/from16 v18, v0

    .line 352
    .line 353
    move-object/from16 v22, v5

    .line 354
    .line 355
    invoke-static/range {v18 .. v24}, Lec7;->k(Lll9;Lc17;Lgjb;Ljava/lang/String;Lim3;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    const v0, -0x772f9077

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    invoke-virtual {v5}, Lh37;->X()V

    .line 376
    .line 377
    .line 378
    :goto_3
    return-object v12

    .line 379
    :pswitch_1
    check-cast v0, Lgc7;

    .line 380
    .line 381
    check-cast v4, Ljava/util/List;

    .line 382
    .line 383
    check-cast v15, Ls17;

    .line 384
    .line 385
    move-object/from16 v16, v14

    .line 386
    .line 387
    check-cast v16, Ls17;

    .line 388
    .line 389
    move-object v1, v13

    .line 390
    check-cast v1, Ljava/util/List;

    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    check-cast v2, Lif3;

    .line 395
    .line 396
    move-object/from16 v7, p2

    .line 397
    .line 398
    check-cast v7, Lim3;

    .line 399
    .line 400
    move-object/from16 v11, p3

    .line 401
    .line 402
    check-cast v11, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    and-int/lit8 v2, v11, 0x11

    .line 412
    .line 413
    if-eq v2, v9, :cond_9

    .line 414
    .line 415
    move v2, v8

    .line 416
    goto :goto_4

    .line 417
    :cond_9
    move v2, v3

    .line 418
    :goto_4
    and-int/lit8 v9, v11, 0x1

    .line 419
    .line 420
    check-cast v7, Lh37;

    .line 421
    .line 422
    invoke-virtual {v7, v9, v2}, Lh37;->U(IZ)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    sget-object v2, Lzw1;->d:Labi;

    .line 429
    .line 430
    sget-object v9, Ljh2;->o:Lj42;

    .line 431
    .line 432
    invoke-static {v2, v9, v7, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-wide v13, v7, Lh37;->T:J

    .line 437
    .line 438
    ushr-long v17, v13, v17

    .line 439
    .line 440
    xor-long v13, v13, v17

    .line 441
    .line 442
    long-to-int v3, v13

    .line 443
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-static {v7, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    sget-object v11, Lam3;->e0:Lzl3;

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v11, Lzl3;->b:Lfk5;

    .line 457
    .line 458
    invoke-virtual {v7}, Lh37;->h0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v13, v7, Lh37;->S:Z

    .line 462
    .line 463
    if-eqz v13, :cond_a

    .line 464
    .line 465
    invoke-virtual {v7, v11}, Lh37;->l(Lc17;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_a
    invoke-virtual {v7}, Lh37;->q0()V

    .line 470
    .line 471
    .line 472
    :goto_5
    sget-object v11, Lzl3;->f:Lx20;

    .line 473
    .line 474
    invoke-static {v7, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lzl3;->e:Lx20;

    .line 478
    .line 479
    invoke-static {v7, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v3, Lzl3;->g:Lx20;

    .line 487
    .line 488
    invoke-static {v7, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Lzl3;->h:Lew;

    .line 492
    .line 493
    invoke-static {v7, v2}, Laz7;->P(Lim3;Le17;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, Lzl3;->d:Lx20;

    .line 497
    .line 498
    invoke-static {v7, v2, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x4c

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move-object v13, v0

    .line 508
    move-object v14, v4

    .line 509
    move-object/from16 v18, v7

    .line 510
    .line 511
    invoke-static/range {v13 .. v20}, Loa2;->a(Lgc7;Ljava/util/List;Ls17;Ls17;Le17;Lim3;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v14, v16

    .line 515
    .line 516
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-virtual {v7, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    or-int/2addr v0, v2

    .line 525
    invoke-virtual {v7, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    or-int/2addr v0, v2

    .line 530
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-nez v0, :cond_b

    .line 535
    .line 536
    if-ne v2, v6, :cond_c

    .line 537
    .line 538
    :cond_b
    new-instance v2, Lgh;

    .line 539
    .line 540
    invoke-direct {v2, v1, v15, v14, v5}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_c
    move-object/from16 v26, v2

    .line 547
    .line 548
    check-cast v26, Le17;

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x1ff

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    move-object/from16 v27, v7

    .line 571
    .line 572
    invoke-static/range {v18 .. v29}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v8}, Lh37;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_d
    invoke-virtual {v7}, Lh37;->X()V

    .line 580
    .line 581
    .line 582
    :goto_6
    return-object v12

    .line 583
    :pswitch_2
    check-cast v0, Lung;

    .line 584
    .line 585
    move-object/from16 v25, v4

    .line 586
    .line 587
    check-cast v25, Lsob;

    .line 588
    .line 589
    check-cast v15, Ljava/lang/String;

    .line 590
    .line 591
    check-cast v14, Lzvf;

    .line 592
    .line 593
    check-cast v13, Le17;

    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ls17;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Lim3;

    .line 602
    .line 603
    move-object/from16 v4, p3

    .line 604
    .line 605
    check-cast v4, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    and-int/lit8 v6, v4, 0x6

    .line 615
    .line 616
    if-nez v6, :cond_f

    .line 617
    .line 618
    move-object v6, v2

    .line 619
    check-cast v6, Lh37;

    .line 620
    .line 621
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_e

    .line 626
    .line 627
    const/16 v16, 0x4

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_e
    move/from16 v16, v11

    .line 631
    .line 632
    :goto_7
    or-int v4, v4, v16

    .line 633
    .line 634
    :cond_f
    and-int/lit8 v6, v4, 0x13

    .line 635
    .line 636
    const/16 v9, 0x12

    .line 637
    .line 638
    if-eq v6, v9, :cond_10

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_10
    move v8, v3

    .line 642
    :goto_8
    and-int/lit8 v3, v4, 0x1

    .line 643
    .line 644
    check-cast v2, Lh37;

    .line 645
    .line 646
    invoke-virtual {v2, v3, v8}, Lh37;->U(IZ)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_11

    .line 651
    .line 652
    sget-object v19, Lux9;->j:Lux9;

    .line 653
    .line 654
    iget-object v3, v0, Lung;->a:Lg50;

    .line 655
    .line 656
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 657
    .line 658
    sget-object v24, Lami;->h:Lldh;

    .line 659
    .line 660
    new-instance v6, Lch;

    .line 661
    .line 662
    const/16 v8, 0xd

    .line 663
    .line 664
    invoke-direct {v6, v15, v8}, Lch;-><init>(Ljava/lang/String;I)V

    .line 665
    .line 666
    .line 667
    const v8, -0x7214195f

    .line 668
    .line 669
    .line 670
    invoke-static {v8, v6, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 671
    .line 672
    .line 673
    move-result-object v26

    .line 674
    sget-object v27, Lnhh;->v:Lck3;

    .line 675
    .line 676
    new-instance v6, Lal;

    .line 677
    .line 678
    invoke-direct {v6, v0, v14, v13, v5}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    const v0, 0x6b1d3930

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v6, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 685
    .line 686
    .line 687
    move-result-object v28

    .line 688
    sget-object v0, Lcnc;->h:Lhkf;

    .line 689
    .line 690
    invoke-static {v0, v2}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 691
    .line 692
    .line 693
    move-result-object v29

    .line 694
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-wide v5, v0, Lle3;->l:J

    .line 699
    .line 700
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget-wide v8, v0, Lle3;->l:J

    .line 705
    .line 706
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-wide v10, v0, Lle3;->l:J

    .line 711
    .line 712
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iget-wide v13, v0, Lle3;->l:J

    .line 717
    .line 718
    new-instance v0, Lopg;

    .line 719
    .line 720
    move-wide/from16 v33, v8

    .line 721
    .line 722
    sget-wide v7, Lef3;->j:J

    .line 723
    .line 724
    invoke-direct {v0, v7, v8, v7, v8}, Lopg;-><init>(JJ)V

    .line 725
    .line 726
    .line 727
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    iget-wide v7, v7, Lle3;->v:J

    .line 732
    .line 733
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    move-object/from16 v51, v0

    .line 738
    .line 739
    move-object/from16 v21, v1

    .line 740
    .line 741
    iget-wide v0, v9, Lle3;->v:J

    .line 742
    .line 743
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    move-wide/from16 v62, v0

    .line 748
    .line 749
    iget-wide v0, v9, Lle3;->v:J

    .line 750
    .line 751
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    move-wide/from16 v64, v0

    .line 756
    .line 757
    iget-wide v0, v9, Lle3;->v:J

    .line 758
    .line 759
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    move-wide/from16 v68, v0

    .line 764
    .line 765
    iget-wide v0, v9, Lle3;->v:J

    .line 766
    .line 767
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    move-wide/from16 v70, v0

    .line 772
    .line 773
    iget-wide v0, v9, Lle3;->v:J

    .line 774
    .line 775
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    move-wide/from16 v72, v0

    .line 780
    .line 781
    iget-wide v0, v9, Lle3;->n:J

    .line 782
    .line 783
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    move-wide/from16 v84, v0

    .line 788
    .line 789
    iget-wide v0, v9, Lle3;->n:J

    .line 790
    .line 791
    invoke-static {v2}, Lqjh;->p(Lim3;)Lle3;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    move-wide/from16 v86, v0

    .line 796
    .line 797
    iget-wide v0, v9, Lle3;->n:J

    .line 798
    .line 799
    sget-wide v37, Lee3;->h:J

    .line 800
    .line 801
    sget-object v9, Lxe3;->a:Lu1g;

    .line 802
    .line 803
    invoke-virtual {v2, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Lue3;

    .line 808
    .line 809
    sget-object v15, Lppg;->a:Ltn3;

    .line 810
    .line 811
    invoke-virtual {v2, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    check-cast v15, Lopg;

    .line 816
    .line 817
    invoke-static {v9, v15}, Lux9;->w(Lue3;Lopg;)Ldmg;

    .line 818
    .line 819
    .line 820
    move-result-object v30

    .line 821
    move-wide/from16 v39, v37

    .line 822
    .line 823
    move-wide/from16 v41, v37

    .line 824
    .line 825
    move-wide/from16 v43, v37

    .line 826
    .line 827
    move-wide/from16 v45, v37

    .line 828
    .line 829
    move-wide/from16 v49, v37

    .line 830
    .line 831
    move-wide/from16 v52, v37

    .line 832
    .line 833
    move-wide/from16 v54, v37

    .line 834
    .line 835
    move-wide/from16 v56, v37

    .line 836
    .line 837
    move-wide/from16 v58, v37

    .line 838
    .line 839
    move-wide/from16 v66, v37

    .line 840
    .line 841
    move-wide/from16 v74, v37

    .line 842
    .line 843
    move-wide/from16 v76, v37

    .line 844
    .line 845
    move-wide/from16 v78, v37

    .line 846
    .line 847
    move-wide/from16 v80, v37

    .line 848
    .line 849
    move-wide/from16 v82, v37

    .line 850
    .line 851
    move-wide/from16 v90, v37

    .line 852
    .line 853
    move-wide/from16 v92, v37

    .line 854
    .line 855
    move-wide/from16 v94, v37

    .line 856
    .line 857
    move-wide/from16 v96, v37

    .line 858
    .line 859
    move-wide/from16 v98, v37

    .line 860
    .line 861
    move-wide/from16 v100, v37

    .line 862
    .line 863
    move-wide/from16 v102, v37

    .line 864
    .line 865
    move-wide/from16 v104, v37

    .line 866
    .line 867
    move-wide/from16 v106, v37

    .line 868
    .line 869
    move-wide/from16 v108, v37

    .line 870
    .line 871
    move-wide/from16 v110, v37

    .line 872
    .line 873
    move-wide/from16 v112, v37

    .line 874
    .line 875
    move-wide/from16 v114, v37

    .line 876
    .line 877
    move-wide/from16 v88, v0

    .line 878
    .line 879
    move-wide/from16 v31, v5

    .line 880
    .line 881
    move-wide/from16 v60, v7

    .line 882
    .line 883
    move-wide/from16 v35, v10

    .line 884
    .line 885
    move-wide/from16 v47, v13

    .line 886
    .line 887
    invoke-virtual/range {v30 .. v115}, Ldmg;->a(JJJJJJJJJJLopg;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Ldmg;

    .line 888
    .line 889
    .line 890
    move-result-object v30

    .line 891
    new-instance v0, Lcdc;

    .line 892
    .line 893
    const/4 v1, 0x0

    .line 894
    invoke-direct {v0, v1, v1, v1, v1}, Lcdc;-><init>(FFFF)V

    .line 895
    .line 896
    .line 897
    sget-object v32, Lnhh;->w:Lck3;

    .line 898
    .line 899
    shl-int/lit8 v1, v4, 0x3

    .line 900
    .line 901
    and-int/lit8 v1, v1, 0x70

    .line 902
    .line 903
    const v4, 0x36006d80

    .line 904
    .line 905
    .line 906
    or-int v34, v1, v4

    .line 907
    .line 908
    const v35, 0x6c00006

    .line 909
    .line 910
    .line 911
    const/16 v36, 0x38c0

    .line 912
    .line 913
    const/16 v22, 0x1

    .line 914
    .line 915
    const/16 v23, 0x1

    .line 916
    .line 917
    move-object/from16 v31, v0

    .line 918
    .line 919
    move-object/from16 v33, v2

    .line 920
    .line 921
    move-object/from16 v20, v3

    .line 922
    .line 923
    invoke-virtual/range {v19 .. v36}, Lux9;->n(Ljava/lang/String;Ls17;ZZLcvh;Lsob;Ls17;Ls17;Ls17;Lujf;Ldmg;Lycc;Ls17;Lim3;III)V

    .line 924
    .line 925
    .line 926
    goto :goto_9

    .line 927
    :cond_11
    move-object/from16 v33, v2

    .line 928
    .line 929
    invoke-virtual/range {v33 .. v33}, Lh37;->X()V

    .line 930
    .line 931
    .line 932
    :goto_9
    return-object v12

    .line 933
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 934
    .line 935
    check-cast v4, Ljava/lang/String;

    .line 936
    .line 937
    check-cast v15, Ljava/lang/String;

    .line 938
    .line 939
    move-object/from16 v17, v14

    .line 940
    .line 941
    check-cast v17, Ljava/lang/String;

    .line 942
    .line 943
    move-object/from16 v19, v13

    .line 944
    .line 945
    check-cast v19, Lah0;

    .line 946
    .line 947
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lqb2;

    .line 950
    .line 951
    move-object/from16 v2, p2

    .line 952
    .line 953
    check-cast v2, Lim3;

    .line 954
    .line 955
    move-object/from16 v6, p3

    .line 956
    .line 957
    check-cast v6, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    and-int/lit8 v7, v6, 0x6

    .line 967
    .line 968
    if-nez v7, :cond_13

    .line 969
    .line 970
    move-object v7, v2

    .line 971
    check-cast v7, Lh37;

    .line 972
    .line 973
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-eqz v7, :cond_12

    .line 978
    .line 979
    const/16 v16, 0x4

    .line 980
    .line 981
    goto :goto_a

    .line 982
    :cond_12
    move/from16 v16, v11

    .line 983
    .line 984
    :goto_a
    or-int v6, v6, v16

    .line 985
    .line 986
    :cond_13
    and-int/lit8 v7, v6, 0x13

    .line 987
    .line 988
    const/16 v9, 0x12

    .line 989
    .line 990
    if-eq v7, v9, :cond_14

    .line 991
    .line 992
    move v7, v8

    .line 993
    goto :goto_b

    .line 994
    :cond_14
    move v7, v3

    .line 995
    :goto_b
    and-int/2addr v6, v8

    .line 996
    check-cast v2, Lh37;

    .line 997
    .line 998
    invoke-virtual {v2, v6, v7}, Lh37;->U(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    if-eqz v6, :cond_17

    .line 1003
    .line 1004
    check-cast v1, Lrb2;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lrb2;->d()F

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    const/high16 v6, 0x44340000    # 720.0f

    .line 1011
    .line 1012
    invoke-static {v1, v6}, Loh5;->a(FF)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    sget-object v6, Lja0;->a:Lja0;

    .line 1017
    .line 1018
    if-gez v1, :cond_15

    .line 1019
    .line 1020
    move-object v1, v6

    .line 1021
    goto :goto_c

    .line 1022
    :cond_15
    sget-object v1, Lja0;->b:Lja0;

    .line 1023
    .line 1024
    :goto_c
    if-ne v1, v6, :cond_16

    .line 1025
    .line 1026
    const v5, -0x3294017d    # -2.4745784E8f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1033
    .line 1034
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v13

    .line 1038
    new-instance v5, Ldk3;

    .line 1039
    .line 1040
    const/16 v6, 0x9

    .line 1041
    .line 1042
    invoke-direct {v5, v1, v6}, Ldk3;-><init>(Lja0;I)V

    .line 1043
    .line 1044
    .line 1045
    const v1, 0x47dd27ea

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v1, v5, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v20

    .line 1052
    sget-object v21, Lcai;->b:Lck3;

    .line 1053
    .line 1054
    const/high16 v23, 0x6c00000

    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    move-object v14, v0

    .line 1059
    move-object/from16 v22, v2

    .line 1060
    .line 1061
    move-object/from16 v16, v15

    .line 1062
    .line 1063
    move-object v15, v4

    .line 1064
    invoke-static/range {v13 .. v23}, Looi;->c(Lxte;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lah0;Lck3;Lck3;Lim3;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_d

    .line 1071
    :cond_16
    move-object v13, v0

    .line 1072
    move-object v14, v4

    .line 1073
    move-object/from16 v16, v17

    .line 1074
    .line 1075
    move-object/from16 v18, v19

    .line 1076
    .line 1077
    const v0, -0x328b9073

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Ldk3;

    .line 1084
    .line 1085
    invoke-direct {v0, v1, v5}, Ldk3;-><init>(Lja0;I)V

    .line 1086
    .line 1087
    .line 1088
    const v1, -0x47255e22

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v1, v0, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v19

    .line 1095
    const/high16 v21, 0xc00000

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    move-object/from16 v20, v2

    .line 1100
    .line 1101
    invoke-static/range {v13 .. v21}, Lk9c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lycc;Lah0;Ls17;Lim3;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_17
    invoke-virtual {v2}, Lh37;->X()V

    .line 1109
    .line 1110
    .line 1111
    :goto_d
    return-object v12

    .line 1112
    :pswitch_4
    check-cast v0, Loh5;

    .line 1113
    .line 1114
    check-cast v4, Ltpb;

    .line 1115
    .line 1116
    move-object/from16 v24, v15

    .line 1117
    .line 1118
    check-cast v24, Ljava/lang/String;

    .line 1119
    .line 1120
    check-cast v14, Ljava/lang/String;

    .line 1121
    .line 1122
    check-cast v13, Le17;

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Lqb2;

    .line 1127
    .line 1128
    move-object/from16 v5, p2

    .line 1129
    .line 1130
    check-cast v5, Lim3;

    .line 1131
    .line 1132
    move-object/from16 v7, p3

    .line 1133
    .line 1134
    check-cast v7, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    and-int/lit8 v9, v7, 0x6

    .line 1144
    .line 1145
    if-nez v9, :cond_19

    .line 1146
    .line 1147
    move-object v9, v5

    .line 1148
    check-cast v9, Lh37;

    .line 1149
    .line 1150
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v9

    .line 1154
    if-eqz v9, :cond_18

    .line 1155
    .line 1156
    const/16 v16, 0x4

    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :cond_18
    move/from16 v16, v11

    .line 1160
    .line 1161
    :goto_e
    or-int v7, v7, v16

    .line 1162
    .line 1163
    :cond_19
    and-int/lit8 v9, v7, 0x13

    .line 1164
    .line 1165
    const/16 v15, 0x12

    .line 1166
    .line 1167
    if-eq v9, v15, :cond_1a

    .line 1168
    .line 1169
    move v9, v8

    .line 1170
    goto :goto_f

    .line 1171
    :cond_1a
    move v9, v3

    .line 1172
    :goto_f
    and-int/2addr v7, v8

    .line 1173
    check-cast v5, Lh37;

    .line 1174
    .line 1175
    invoke-virtual {v5, v7, v9}, Lh37;->U(IZ)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    if-eqz v7, :cond_27

    .line 1180
    .line 1181
    if-eqz v0, :cond_1b

    .line 1182
    .line 1183
    iget v0, v0, Loh5;->a:F

    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :cond_1b
    check-cast v1, Lrb2;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lrb2;->d()F

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    :goto_10
    invoke-static {v10, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    if-nez v1, :cond_1c

    .line 1197
    .line 1198
    sget-object v1, Lbrf;->c:Lrk6;

    .line 1199
    .line 1200
    :cond_1c
    move/from16 p0, v8

    .line 1201
    .line 1202
    sget-wide v8, Lef3;->a:J

    .line 1203
    .line 1204
    const v7, 0x3e4ccccd    # 0.2f

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v7, v8, v9}, Lee3;->b(FJ)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    sget-object v9, Llf1;->O:Luh7;

    .line 1212
    .line 1213
    invoke-static {v1, v7, v8, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v1, v5, v3}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v10, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    if-nez v1, :cond_1d

    .line 1225
    .line 1226
    sget-object v1, Lbrf;->c:Lrk6;

    .line 1227
    .line 1228
    :cond_1d
    move-object/from16 v27, v1

    .line 1229
    .line 1230
    const v1, 0x7f080420

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v1, v5, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v25

    .line 1237
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    check-cast v1, Lee3;

    .line 1242
    .line 1243
    iget-wide v7, v1, Lee3;->a:J

    .line 1244
    .line 1245
    new-instance v1, Lr62;

    .line 1246
    .line 1247
    const/16 v9, 0x18

    .line 1248
    .line 1249
    invoke-direct {v1, v7, v8, v9}, Lr62;-><init>(JI)V

    .line 1250
    .line 1251
    .line 1252
    const/16 v34, 0x38

    .line 1253
    .line 1254
    const/16 v26, 0x0

    .line 1255
    .line 1256
    const/16 v28, 0x0

    .line 1257
    .line 1258
    const/16 v29, 0x0

    .line 1259
    .line 1260
    const/16 v30, 0x0

    .line 1261
    .line 1262
    const/16 v33, 0x38

    .line 1263
    .line 1264
    move-object/from16 v31, v1

    .line 1265
    .line 1266
    move-object/from16 v32, v5

    .line 1267
    .line 1268
    invoke-static/range {v25 .. v34}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v10, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    if-nez v1, :cond_1e

    .line 1276
    .line 1277
    sget-object v1, Lbrf;->c:Lrk6;

    .line 1278
    .line 1279
    :cond_1e
    invoke-static {v3}, Lf8g;->q(I)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v7

    .line 1283
    new-instance v9, Lee3;

    .line 1284
    .line 1285
    invoke-direct {v9, v7, v8}, Lee3;-><init>(J)V

    .line 1286
    .line 1287
    .line 1288
    const-wide v7, 0xff000000L

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v7

    .line 1297
    new-instance v15, Lee3;

    .line 1298
    .line 1299
    invoke-direct {v15, v7, v8}, Lee3;-><init>(J)V

    .line 1300
    .line 1301
    .line 1302
    new-array v7, v11, [Lee3;

    .line 1303
    .line 1304
    aput-object v9, v7, v3

    .line 1305
    .line 1306
    aput-object v15, v7, p0

    .line 1307
    .line 1308
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    const/16 v8, 0xe

    .line 1313
    .line 1314
    const/4 v9, 0x0

    .line 1315
    invoke-static {v7, v9, v9, v8}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    const/4 v8, 0x0

    .line 1320
    const/4 v9, 0x6

    .line 1321
    invoke-static {v1, v7, v8, v9}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-static {v1, v5, v3}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v10, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    if-nez v1, :cond_1f

    .line 1333
    .line 1334
    sget-object v1, Lbrf;->c:Lrk6;

    .line 1335
    .line 1336
    :cond_1f
    sget-object v7, Ljh2;->p:Lj42;

    .line 1337
    .line 1338
    sget-object v8, Lzw1;->d:Labi;

    .line 1339
    .line 1340
    const/16 v9, 0x30

    .line 1341
    .line 1342
    invoke-static {v8, v7, v5, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    iget-wide v8, v5, Lh37;->T:J

    .line 1347
    .line 1348
    ushr-long v15, v8, v17

    .line 1349
    .line 1350
    xor-long/2addr v8, v15

    .line 1351
    long-to-int v8, v8

    .line 1352
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    invoke-static {v5, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    sget-object v15, Lam3;->e0:Lzl3;

    .line 1361
    .line 1362
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    sget-object v15, Lzl3;->b:Lfk5;

    .line 1366
    .line 1367
    invoke-virtual {v5}, Lh37;->h0()V

    .line 1368
    .line 1369
    .line 1370
    iget-boolean v3, v5, Lh37;->S:Z

    .line 1371
    .line 1372
    if-eqz v3, :cond_20

    .line 1373
    .line 1374
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_11

    .line 1378
    :cond_20
    invoke-virtual {v5}, Lh37;->q0()V

    .line 1379
    .line 1380
    .line 1381
    :goto_11
    sget-object v3, Lzl3;->f:Lx20;

    .line 1382
    .line 1383
    invoke-static {v5, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v7, Lzl3;->e:Lx20;

    .line 1387
    .line 1388
    invoke-static {v5, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    sget-object v9, Lzl3;->g:Lx20;

    .line 1396
    .line 1397
    invoke-static {v5, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v8, Lzl3;->h:Lew;

    .line 1401
    .line 1402
    invoke-static {v5, v8}, Laz7;->P(Lim3;Le17;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v11, Lzl3;->d:Lx20;

    .line 1406
    .line 1407
    invoke-static {v5, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v1, Lif3;->a:Lif3;

    .line 1411
    .line 1412
    move/from16 v19, v0

    .line 1413
    .line 1414
    const v0, 0x3e570a3d    # 0.21f

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v35, v12

    .line 1418
    .line 1419
    move-object/from16 v27, v14

    .line 1420
    .line 1421
    move/from16 v12, p0

    .line 1422
    .line 1423
    invoke-virtual {v1, v10, v0, v12}, Lif3;->a(Lgjb;FZ)Lgjb;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v14

    .line 1427
    invoke-static {v14, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v12

    .line 1431
    const/high16 v14, 0x41200000    # 10.0f

    .line 1432
    .line 1433
    const/4 v0, 0x0

    .line 1434
    const/4 v2, 0x2

    .line 1435
    invoke-static {v12, v14, v0, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    sget-object v2, Ljh2;->g:Ll42;

    .line 1440
    .line 1441
    const/4 v12, 0x0

    .line 1442
    invoke-static {v2, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    move-object v14, v13

    .line 1447
    iget-wide v12, v5, Lh37;->T:J

    .line 1448
    .line 1449
    ushr-long v21, v12, v17

    .line 1450
    .line 1451
    xor-long v12, v12, v21

    .line 1452
    .line 1453
    long-to-int v12, v12

    .line 1454
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v13

    .line 1458
    invoke-static {v5, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v5}, Lh37;->h0()V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 p2, v14

    .line 1466
    .line 1467
    iget-boolean v14, v5, Lh37;->S:Z

    .line 1468
    .line 1469
    if-eqz v14, :cond_21

    .line 1470
    .line 1471
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_12

    .line 1475
    :cond_21
    invoke-virtual {v5}, Lh37;->q0()V

    .line 1476
    .line 1477
    .line 1478
    :goto_12
    invoke-static {v5, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v5, v7, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v12, v5, v9, v5, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v5, v11, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    if-nez v24, :cond_22

    .line 1491
    .line 1492
    const v0, 0x5e12823b

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v12, 0x0

    .line 1499
    invoke-virtual {v5, v12}, Lh37;->r(Z)V

    .line 1500
    .line 1501
    .line 1502
    :goto_13
    const/4 v0, 0x1

    .line 1503
    goto :goto_14

    .line 1504
    :cond_22
    const v0, 0x5e12823c

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 1508
    .line 1509
    .line 1510
    sget-object v0, Lqn3;->h:Lu1g;

    .line 1511
    .line 1512
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Lgz4;

    .line 1517
    .line 1518
    const v2, 0x3d8f5c29    # 0.07f

    .line 1519
    .line 1520
    .line 1521
    mul-float v2, v2, v19

    .line 1522
    .line 1523
    invoke-interface {v0, v2}, Lgz4;->s(F)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v22

    .line 1527
    const/16 v21, 0x0

    .line 1528
    .line 1529
    const/16 v26, 0x0

    .line 1530
    .line 1531
    move-object/from16 v25, v5

    .line 1532
    .line 1533
    invoke-static/range {v21 .. v26}, Lvqk;->z(Lgjb;JLjava/lang/String;Lim3;I)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v12, 0x0

    .line 1537
    invoke-virtual {v5, v12}, Lh37;->r(Z)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_13

    .line 1541
    :goto_14
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 1542
    .line 1543
    .line 1544
    const v2, 0x3f147ae1    # 0.58f

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1, v10, v2, v0}, Lif3;->a(Lgjb;FZ)Lgjb;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1552
    .line 1553
    invoke-static {v2, v0}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    sget-object v0, Ljh2;->c:Ll42;

    .line 1558
    .line 1559
    invoke-static {v0, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    iget-wide v12, v5, Lh37;->T:J

    .line 1564
    .line 1565
    ushr-long v21, v12, v17

    .line 1566
    .line 1567
    xor-long v12, v12, v21

    .line 1568
    .line 1569
    long-to-int v12, v12

    .line 1570
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    invoke-virtual {v5}, Lh37;->h0()V

    .line 1579
    .line 1580
    .line 1581
    iget-boolean v14, v5, Lh37;->S:Z

    .line 1582
    .line 1583
    if-eqz v14, :cond_23

    .line 1584
    .line 1585
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_15

    .line 1589
    :cond_23
    invoke-virtual {v5}, Lh37;->q0()V

    .line 1590
    .line 1591
    .line 1592
    :goto_15
    invoke-static {v5, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v5, v7, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v12, v5, v9, v5, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v5, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v14, p2

    .line 1605
    .line 1606
    invoke-virtual {v5, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    if-nez v0, :cond_24

    .line 1615
    .line 1616
    if-ne v2, v6, :cond_25

    .line 1617
    .line 1618
    :cond_24
    new-instance v2, Lrv5;

    .line 1619
    .line 1620
    const/4 v0, 0x2

    .line 1621
    invoke-direct {v2, v14, v4, v0}, Lrv5;-><init>(Le17;Ltpb;I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_25
    check-cast v2, Le17;

    .line 1628
    .line 1629
    move-object/from16 v14, v27

    .line 1630
    .line 1631
    const/4 v12, 0x0

    .line 1632
    invoke-static {v14, v2, v5, v12}, Lvqk;->A(Ljava/lang/String;Le17;Lim3;I)V

    .line 1633
    .line 1634
    .line 1635
    const/4 v0, 0x1

    .line 1636
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 1637
    .line 1638
    .line 1639
    const v2, 0x3e570a3d    # 0.21f

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v10, v2, v0}, Lif3;->a(Lgjb;FZ)Lgjb;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1647
    .line 1648
    invoke-static {v1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v20

    .line 1652
    const/high16 v24, 0x40000000    # 2.0f

    .line 1653
    .line 1654
    const/16 v25, 0x7

    .line 1655
    .line 1656
    const/16 v21, 0x0

    .line 1657
    .line 1658
    const/16 v22, 0x0

    .line 1659
    .line 1660
    const/16 v23, 0x0

    .line 1661
    .line 1662
    invoke-static/range {v20 .. v25}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    sget-object v1, Ljh2;->j:Ll42;

    .line 1667
    .line 1668
    invoke-static {v1, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    iget-wide v12, v5, Lh37;->T:J

    .line 1673
    .line 1674
    ushr-long v17, v12, v17

    .line 1675
    .line 1676
    xor-long v12, v12, v17

    .line 1677
    .line 1678
    long-to-int v2, v12

    .line 1679
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    invoke-static {v5, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v5}, Lh37;->h0()V

    .line 1688
    .line 1689
    .line 1690
    iget-boolean v12, v5, Lh37;->S:Z

    .line 1691
    .line 1692
    if-eqz v12, :cond_26

    .line 1693
    .line 1694
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_16

    .line 1698
    :cond_26
    invoke-virtual {v5}, Lh37;->q0()V

    .line 1699
    .line 1700
    .line 1701
    :goto_16
    invoke-static {v5, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v5, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v2, v5, v9, v5, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v5, v11, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    const v0, 0x3e0f5c29    # 0.14f

    .line 1714
    .line 1715
    .line 1716
    mul-float v0, v0, v19

    .line 1717
    .line 1718
    invoke-static {v10, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v27

    .line 1722
    const v0, 0x7f080431

    .line 1723
    .line 1724
    .line 1725
    const/4 v12, 0x0

    .line 1726
    invoke-static {v0, v5, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v25

    .line 1730
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    check-cast v0, Lee3;

    .line 1735
    .line 1736
    iget-wide v0, v0, Lee3;->a:J

    .line 1737
    .line 1738
    new-instance v2, Lr62;

    .line 1739
    .line 1740
    const/4 v3, 0x5

    .line 1741
    invoke-direct {v2, v0, v1, v3}, Lr62;-><init>(JI)V

    .line 1742
    .line 1743
    .line 1744
    const/16 v30, 0x0

    .line 1745
    .line 1746
    const/16 v34, 0x38

    .line 1747
    .line 1748
    const/16 v26, 0x0

    .line 1749
    .line 1750
    const/16 v28, 0x0

    .line 1751
    .line 1752
    const/16 v29, 0x0

    .line 1753
    .line 1754
    move-object/from16 v31, v2

    .line 1755
    .line 1756
    move-object/from16 v32, v5

    .line 1757
    .line 1758
    invoke-static/range {v25 .. v34}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 1759
    .line 1760
    .line 1761
    const/4 v0, 0x1

    .line 1762
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_17

    .line 1769
    :cond_27
    move-object/from16 v35, v12

    .line 1770
    .line 1771
    invoke-virtual {v5}, Lh37;->X()V

    .line 1772
    .line 1773
    .line 1774
    :goto_17
    return-object v35

    .line 1775
    :pswitch_5
    move-object/from16 v35, v12

    .line 1776
    .line 1777
    check-cast v0, Lii;

    .line 1778
    .line 1779
    move-object/from16 v18, v4

    .line 1780
    .line 1781
    check-cast v18, Lp0g;

    .line 1782
    .line 1783
    move-object/from16 v19, v15

    .line 1784
    .line 1785
    check-cast v19, Lp0g;

    .line 1786
    .line 1787
    move-object/from16 v20, v14

    .line 1788
    .line 1789
    check-cast v20, Lp0g;

    .line 1790
    .line 1791
    move-object/from16 v21, v13

    .line 1792
    .line 1793
    check-cast v21, Ldh;

    .line 1794
    .line 1795
    move-object/from16 v1, p1

    .line 1796
    .line 1797
    check-cast v1, Lif3;

    .line 1798
    .line 1799
    move-object/from16 v2, p2

    .line 1800
    .line 1801
    check-cast v2, Lim3;

    .line 1802
    .line 1803
    move-object/from16 v3, p3

    .line 1804
    .line 1805
    check-cast v3, Ljava/lang/Integer;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    and-int/lit8 v1, v3, 0x11

    .line 1815
    .line 1816
    if-eq v1, v9, :cond_28

    .line 1817
    .line 1818
    const/4 v1, 0x1

    .line 1819
    :goto_18
    const/4 v12, 0x1

    .line 1820
    goto :goto_19

    .line 1821
    :cond_28
    const/4 v1, 0x0

    .line 1822
    goto :goto_18

    .line 1823
    :goto_19
    and-int/2addr v3, v12

    .line 1824
    check-cast v2, Lh37;

    .line 1825
    .line 1826
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    if-eqz v1, :cond_2b

    .line 1831
    .line 1832
    sget-object v1, Lbrf;->c:Lrk6;

    .line 1833
    .line 1834
    sget-object v3, Ljh2;->c:Ll42;

    .line 1835
    .line 1836
    const/4 v12, 0x0

    .line 1837
    invoke-static {v3, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    iget-wide v4, v2, Lh37;->T:J

    .line 1842
    .line 1843
    ushr-long v6, v4, v17

    .line 1844
    .line 1845
    xor-long/2addr v4, v6

    .line 1846
    long-to-int v4, v4

    .line 1847
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    invoke-static {v2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1856
    .line 1857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1861
    .line 1862
    invoke-virtual {v2}, Lh37;->h0()V

    .line 1863
    .line 1864
    .line 1865
    iget-boolean v7, v2, Lh37;->S:Z

    .line 1866
    .line 1867
    if-eqz v7, :cond_29

    .line 1868
    .line 1869
    invoke-virtual {v2, v6}, Lh37;->l(Lc17;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_1a

    .line 1873
    :cond_29
    invoke-virtual {v2}, Lh37;->q0()V

    .line 1874
    .line 1875
    .line 1876
    :goto_1a
    sget-object v6, Lzl3;->f:Lx20;

    .line 1877
    .line 1878
    invoke-static {v2, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v3, Lzl3;->e:Lx20;

    .line 1882
    .line 1883
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    sget-object v4, Lzl3;->g:Lx20;

    .line 1891
    .line 1892
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v3, Lzl3;->h:Lew;

    .line 1896
    .line 1897
    invoke-static {v2, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1898
    .line 1899
    .line 1900
    sget-object v3, Lzl3;->d:Lx20;

    .line 1901
    .line 1902
    invoke-static {v2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    const/16 v23, 0x0

    .line 1906
    .line 1907
    move-object/from16 v17, v0

    .line 1908
    .line 1909
    move-object/from16 v22, v2

    .line 1910
    .line 1911
    invoke-static/range {v17 .. v23}, Lodh;->J(Lii;Lp0g;Lp0g;Lp0g;Ldh;Lim3;I)V

    .line 1912
    .line 1913
    .line 1914
    iget-object v0, v0, Lii;->c:Lhi;

    .line 1915
    .line 1916
    sget-object v1, Lhi;->d:Lhi;

    .line 1917
    .line 1918
    if-eq v0, v1, :cond_2a

    .line 1919
    .line 1920
    const v0, 0x2e529979

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Ljh2;->j:Ll42;

    .line 1927
    .line 1928
    sget-object v1, Lob2;->a:Lob2;

    .line 1929
    .line 1930
    invoke-virtual {v1, v10, v0}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    const/4 v12, 0x0

    .line 1935
    invoke-static {v0, v2, v12}, Lodh;->p(Lgjb;Lim3;I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v2, v12}, Lh37;->r(Z)V

    .line 1939
    .line 1940
    .line 1941
    :goto_1b
    const/4 v0, 0x1

    .line 1942
    goto :goto_1c

    .line 1943
    :cond_2a
    const/4 v12, 0x0

    .line 1944
    const v0, 0x2e53f696

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v2, v12}, Lh37;->r(Z)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_1b

    .line 1954
    :goto_1c
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1d

    .line 1958
    :cond_2b
    invoke-virtual {v2}, Lh37;->X()V

    .line 1959
    .line 1960
    .line 1961
    :goto_1d
    return-object v35

    .line 1962
    nop

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
