.class public final synthetic Lk03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljx8;

.field public final synthetic c:F

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Ljx8;FLe17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk03;->b:Ljx8;

    .line 4
    .line 5
    iput p2, p0, Lk03;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lk03;->d:Le17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljx8;FLe17;II)V
    .locals 0

    .line 13
    iput p5, p0, Lk03;->a:I

    iput-object p1, p0, Lk03;->b:Ljx8;

    iput p2, p0, Lk03;->c:F

    iput-object p3, p0, Lk03;->d:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk03;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v4, 0x42000000    # 32.0f

    .line 10
    .line 11
    const v5, 0x7f0803a6

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const/16 v11, 0x9

    .line 21
    .line 22
    sget-object v12, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    iget-object v13, v0, Lk03;->d:Le17;

    .line 25
    .line 26
    iget v14, v0, Lk03;->c:F

    .line 27
    .line 28
    iget-object v0, v0, Lk03;->b:Ljx8;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lim3;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v11}, Lf0j;->T(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v14, v13, v1, v2}, Lvqk;->C(Ljx8;FLe17;Lim3;I)V

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lim3;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v11}, Lf0j;->T(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v0, v14, v13, v1, v2}, Lad5;->f(Ljx8;FLe17;Lim3;I)V

    .line 68
    .line 69
    .line 70
    return-object v12

    .line 71
    :pswitch_1
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lim3;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v11}, Lf0j;->T(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v14, v13, v1, v2}, Lsa2;->g(Ljx8;FLe17;Lim3;I)V

    .line 87
    .line 88
    .line 89
    return-object v12

    .line 90
    :pswitch_2
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lim3;

    .line 93
    .line 94
    move-object/from16 v11, p2

    .line 95
    .line 96
    check-cast v11, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    and-int/lit8 v15, v11, 0x3

    .line 103
    .line 104
    if-eq v15, v7, :cond_0

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v7, v8

    .line 109
    :goto_0
    and-int/2addr v11, v10

    .line 110
    check-cast v1, Lh37;

    .line 111
    .line 112
    invoke-virtual {v1, v11, v7}, Lh37;->U(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Ljx8;->d()Lvf3;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v7, v7, Lvf3;->a:Lsl9;

    .line 123
    .line 124
    instance-of v11, v7, Lql9;

    .line 125
    .line 126
    if-eqz v11, :cond_1

    .line 127
    .line 128
    const v0, -0xcc361ec

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v1, v8, v10}, Lnhh;->b(Loh5;Lim3;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_1
    instance-of v7, v7, Lpl9;

    .line 143
    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    const v0, -0xcc35aaa

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lzw1;->d:Labi;

    .line 153
    .line 154
    sget-object v2, Ljh2;->o:Lj42;

    .line 155
    .line 156
    invoke-static {v0, v2, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-wide v2, v1, Lh37;->T:J

    .line 161
    .line 162
    ushr-long v6, v2, v6

    .line 163
    .line 164
    xor-long/2addr v2, v6

    .line 165
    long-to-int v2, v2

    .line 166
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v6, Ldjb;->a:Ldjb;

    .line 171
    .line 172
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lam3;->e0:Lzl3;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v7, Lzl3;->b:Lfk5;

    .line 182
    .line 183
    invoke-virtual {v1}, Lh37;->h0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v9, v1, Lh37;->S:Z

    .line 187
    .line 188
    if-eqz v9, :cond_2

    .line 189
    .line 190
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 198
    .line 199
    invoke-static {v1, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lzl3;->e:Lx20;

    .line 203
    .line 204
    invoke-static {v1, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v2, Lzl3;->g:Lx20;

    .line 212
    .line 213
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lzl3;->h:Lew;

    .line 217
    .line 218
    invoke-static {v1, v0}, Laz7;->P(Lim3;Le17;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lzl3;->d:Lx20;

    .line 222
    .line 223
    invoke-static {v1, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ldo7;

    .line 227
    .line 228
    invoke-direct {v0, v5}, Ldo7;-><init>(I)V

    .line 229
    .line 230
    .line 231
    add-float v21, v14, v4

    .line 232
    .line 233
    const/16 v23, 0x6

    .line 234
    .line 235
    const/16 v24, 0x8

    .line 236
    .line 237
    sget-object v15, Lif3;->a:Lif3;

    .line 238
    .line 239
    const v17, 0x7f130a19

    .line 240
    .line 241
    .line 242
    const v18, 0x7f130a18

    .line 243
    .line 244
    .line 245
    const-wide/16 v19, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v0

    .line 248
    .line 249
    move-object/from16 v22, v1

    .line 250
    .line 251
    invoke-static/range {v15 .. v24}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v10}, Lh37;->r(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    const v4, 0x745e46e3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lut0;

    .line 268
    .line 269
    new-instance v5, Llg0;

    .line 270
    .line 271
    const/16 v6, 0xc

    .line 272
    .line 273
    invoke-direct {v5, v6}, Llg0;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v6, 0x41000000    # 8.0f

    .line 277
    .line 278
    invoke-direct {v4, v6, v10, v5}, Lut0;-><init>(FZLvt0;)V

    .line 279
    .line 280
    .line 281
    add-float/2addr v14, v3

    .line 282
    new-instance v5, Lcdc;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-direct {v5, v3, v6, v3, v14}, Lcdc;-><init>(FFFF)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x3

    .line 289
    invoke-static {v8, v1, v3}, Lex8;->a(ILim3;I)Lcx8;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    or-int/2addr v3, v6

    .line 302
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    if-ne v6, v2, :cond_5

    .line 309
    .line 310
    :cond_4
    new-instance v6, Lf03;

    .line 311
    .line 312
    invoke-direct {v6, v0, v13, v10}, Lf03;-><init>(Ljx8;Le17;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    move-object/from16 v23, v6

    .line 319
    .line 320
    check-cast v23, Le17;

    .line 321
    .line 322
    const/16 v25, 0x6000

    .line 323
    .line 324
    const/16 v26, 0x1e9

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    move-object/from16 v24, v1

    .line 336
    .line 337
    move-object/from16 v18, v4

    .line 338
    .line 339
    move-object/from16 v17, v5

    .line 340
    .line 341
    invoke-static/range {v15 .. v26}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 349
    .line 350
    .line 351
    :goto_2
    return-object v12

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lim3;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, Lf0j;->T(I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v0, v14, v13, v1, v2}, Lbg0;->h(Ljx8;FLe17;Lim3;I)V

    .line 368
    .line 369
    .line 370
    return-object v12

    .line 371
    :pswitch_4
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lim3;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v11}, Lf0j;->T(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v0, v14, v13, v1, v2}, Looi;->h(Ljx8;FLe17;Lim3;I)V

    .line 387
    .line 388
    .line 389
    return-object v12

    .line 390
    :pswitch_5
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Lim3;

    .line 393
    .line 394
    move-object/from16 v11, p2

    .line 395
    .line 396
    check-cast v11, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    sget-object v15, Ljh2;->o:Lj42;

    .line 403
    .line 404
    move/from16 v16, v3

    .line 405
    .line 406
    sget-object v3, Lzw1;->d:Labi;

    .line 407
    .line 408
    move/from16 v17, v4

    .line 409
    .line 410
    and-int/lit8 v4, v11, 0x3

    .line 411
    .line 412
    if-eq v4, v7, :cond_7

    .line 413
    .line 414
    move v4, v10

    .line 415
    goto :goto_3

    .line 416
    :cond_7
    move v4, v8

    .line 417
    :goto_3
    and-int/lit8 v7, v11, 0x1

    .line 418
    .line 419
    check-cast v1, Lh37;

    .line 420
    .line 421
    invoke-virtual {v1, v7, v4}, Lh37;->U(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_f

    .line 426
    .line 427
    invoke-virtual {v0}, Ljx8;->d()Lvf3;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iget-object v4, v4, Lvf3;->a:Lsl9;

    .line 432
    .line 433
    instance-of v4, v4, Lql9;

    .line 434
    .line 435
    if-eqz v4, :cond_8

    .line 436
    .line 437
    const v0, -0x2c987cbd

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v1, v8, v10}, Lnhh;->b(Loh5;Lim3;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :cond_8
    invoke-virtual {v0}, Ljx8;->d()Lvf3;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v4, v4, Lvf3;->a:Lsl9;

    .line 456
    .line 457
    instance-of v4, v4, Lpl9;

    .line 458
    .line 459
    sget-object v18, Lif3;->a:Lif3;

    .line 460
    .line 461
    if-eqz v4, :cond_a

    .line 462
    .line 463
    const v0, -0x2c9870a2

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lbrf;->b:Lrk6;

    .line 470
    .line 471
    invoke-static {v3, v15, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-wide v3, v1, Lh37;->T:J

    .line 476
    .line 477
    ushr-long v6, v3, v6

    .line 478
    .line 479
    xor-long/2addr v3, v6

    .line 480
    long-to-int v3, v3

    .line 481
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v6, Lam3;->e0:Lzl3;

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v6, Lzl3;->b:Lfk5;

    .line 495
    .line 496
    invoke-virtual {v1}, Lh37;->h0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v7, v1, Lh37;->S:Z

    .line 500
    .line 501
    if-eqz v7, :cond_9

    .line 502
    .line 503
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_9
    invoke-virtual {v1}, Lh37;->q0()V

    .line 508
    .line 509
    .line 510
    :goto_4
    sget-object v6, Lzl3;->f:Lx20;

    .line 511
    .line 512
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Lzl3;->e:Lx20;

    .line 516
    .line 517
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v3, Lzl3;->g:Lx20;

    .line 525
    .line 526
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v2, Lzl3;->h:Lew;

    .line 530
    .line 531
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 532
    .line 533
    .line 534
    sget-object v2, Lzl3;->d:Lx20;

    .line 535
    .line 536
    invoke-static {v1, v0, v2, v5}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 537
    .line 538
    .line 539
    move-result-object v19

    .line 540
    add-float v24, v14, v17

    .line 541
    .line 542
    const/16 v26, 0x6

    .line 543
    .line 544
    const/16 v27, 0x8

    .line 545
    .line 546
    const v20, 0x7f130a19

    .line 547
    .line 548
    .line 549
    const v21, 0x7f130a18

    .line 550
    .line 551
    .line 552
    const-wide/16 v22, 0x0

    .line 553
    .line 554
    move-object/from16 v25, v1

    .line 555
    .line 556
    invoke-static/range {v18 .. v27}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v10}, Lh37;->r(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_6

    .line 566
    .line 567
    :cond_a
    invoke-virtual {v0}, Ljx8;->b()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-nez v4, :cond_c

    .line 572
    .line 573
    invoke-virtual {v0}, Ljx8;->d()Lvf3;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v4, v4, Lvf3;->c:Lsl9;

    .line 578
    .line 579
    iget-boolean v4, v4, Lsl9;->a:Z

    .line 580
    .line 581
    if-eqz v4, :cond_c

    .line 582
    .line 583
    const v0, -0x2c982f75

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lbrf;->b:Lrk6;

    .line 590
    .line 591
    invoke-static {v3, v15, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-wide v3, v1, Lh37;->T:J

    .line 596
    .line 597
    ushr-long v5, v3, v6

    .line 598
    .line 599
    xor-long/2addr v3, v5

    .line 600
    long-to-int v3, v3

    .line 601
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sget-object v5, Lam3;->e0:Lzl3;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v5, Lzl3;->b:Lfk5;

    .line 615
    .line 616
    invoke-virtual {v1}, Lh37;->h0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v6, v1, Lh37;->S:Z

    .line 620
    .line 621
    if-eqz v6, :cond_b

    .line 622
    .line 623
    invoke-virtual {v1, v5}, Lh37;->l(Lc17;)V

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_b
    invoke-virtual {v1}, Lh37;->q0()V

    .line 628
    .line 629
    .line 630
    :goto_5
    sget-object v5, Lzl3;->f:Lx20;

    .line 631
    .line 632
    invoke-static {v1, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Lzl3;->e:Lx20;

    .line 636
    .line 637
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Lzl3;->g:Lx20;

    .line 645
    .line 646
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object v2, Lzl3;->h:Lew;

    .line 650
    .line 651
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Lzl3;->d:Lx20;

    .line 655
    .line 656
    const v3, 0x7f080218

    .line 657
    .line 658
    .line 659
    invoke-static {v1, v0, v2, v3}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    add-float v24, v14, v17

    .line 664
    .line 665
    const/16 v26, 0x6

    .line 666
    .line 667
    const/16 v27, 0x8

    .line 668
    .line 669
    const v20, 0x7f130187

    .line 670
    .line 671
    .line 672
    const v21, 0x7f130186

    .line 673
    .line 674
    .line 675
    const-wide/16 v22, 0x0

    .line 676
    .line 677
    move-object/from16 v25, v1

    .line 678
    .line 679
    invoke-static/range {v18 .. v27}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v10}, Lh37;->r(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_c
    const v3, -0x2c97fea5

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 693
    .line 694
    .line 695
    add-float v14, v14, v16

    .line 696
    .line 697
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-nez v3, :cond_d

    .line 706
    .line 707
    if-ne v4, v2, :cond_e

    .line 708
    .line 709
    :cond_d
    new-instance v4, Lbb0;

    .line 710
    .line 711
    const/16 v2, 0x10

    .line 712
    .line 713
    invoke-direct {v4, v2, v13}, Lbb0;-><init>(ILe17;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_e
    check-cast v4, Le17;

    .line 720
    .line 721
    const/16 v2, 0x8

    .line 722
    .line 723
    invoke-static {v0, v14, v4, v1, v2}, Looi;->h(Ljx8;FLe17;Lim3;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_f
    invoke-virtual {v1}, Lh37;->X()V

    .line 731
    .line 732
    .line 733
    :goto_6
    return-object v12

    .line 734
    nop

    .line 735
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
