.class public final synthetic Lc1e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2e;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lg2e;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1e;->b:Lg2e;

    .line 4
    .line 5
    iput-object p2, p0, Lc1e;->c:Le17;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc1e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lgm3;->a:Ljh2;

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x6

    .line 15
    iget-object v9, v0, Lc1e;->c:Le17;

    .line 16
    .line 17
    iget-object v0, v0, Lc1e;->b:Lg2e;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lrt8;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lim3;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    and-int/lit8 v4, v10, 0x1

    .line 49
    .line 50
    check-cast v2, Lh37;

    .line 51
    .line 52
    invoke-virtual {v2, v4, v1}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/high16 v1, 0x42200000    # 40.0f

    .line 59
    .line 60
    invoke-static {v1, v2, v8}, Llk6;->f(FLim3;I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v0, Lg2e;->e:Z

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    if-ne v4, v3, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v4, Lx37;

    .line 78
    .line 79
    const/16 v1, 0x17

    .line 80
    .line 81
    invoke-direct {v4, v1, v9}, Lx37;-><init>(ILe17;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v4, Le17;

    .line 88
    .line 89
    invoke-static {v0, v4, v2, v7}, Ln8;->f(ZLe17;Lim3;I)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-static {v0, v2, v8}, Llk6;->f(FLim3;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v5

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Loue;

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    check-cast v3, Lim3;

    .line 109
    .line 110
    move-object/from16 v4, p3

    .line 111
    .line 112
    check-cast v4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 v8, v4, 0x6

    .line 122
    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    move-object v8, v3

    .line 126
    check-cast v8, Lh37;

    .line 127
    .line 128
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    :cond_4
    or-int/2addr v4, v2

    .line 136
    :cond_5
    and-int/lit8 v2, v4, 0x13

    .line 137
    .line 138
    const/16 v8, 0x12

    .line 139
    .line 140
    if-eq v2, v8, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v6, v7

    .line 144
    :goto_2
    and-int/lit8 v2, v4, 0x1

    .line 145
    .line 146
    check-cast v3, Lh37;

    .line 147
    .line 148
    invoke-virtual {v3, v2, v6}, Lh37;->U(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iget-boolean v0, v0, Lg2e;->g:Z

    .line 155
    .line 156
    and-int/lit8 v2, v4, 0xe

    .line 157
    .line 158
    invoke-static {v1, v0, v9, v3, v2}, Lgnh;->l(Loue;ZLe17;Lim3;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v3}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v5

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lif3;

    .line 169
    .line 170
    move-object/from16 v10, p2

    .line 171
    .line 172
    check-cast v10, Lim3;

    .line 173
    .line 174
    move-object/from16 v11, p3

    .line 175
    .line 176
    check-cast v11, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, v11, 0x11

    .line 186
    .line 187
    if-eq v1, v4, :cond_8

    .line 188
    .line 189
    move v1, v6

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move v1, v7

    .line 192
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 193
    .line 194
    check-cast v10, Lh37;

    .line 195
    .line 196
    invoke-virtual {v10, v4, v1}, Lh37;->U(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    sget-object v4, Ldjb;->a:Ldjb;

    .line 204
    .line 205
    const/high16 v11, 0x41800000    # 16.0f

    .line 206
    .line 207
    invoke-static {v4, v11, v1, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lzw1;->d:Labi;

    .line 212
    .line 213
    sget-object v4, Ljh2;->o:Lj42;

    .line 214
    .line 215
    invoke-static {v2, v4, v10, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-wide v12, v10, Lh37;->T:J

    .line 220
    .line 221
    const/16 v4, 0x20

    .line 222
    .line 223
    ushr-long v14, v12, v4

    .line 224
    .line 225
    xor-long/2addr v12, v14

    .line 226
    long-to-int v4, v12

    .line 227
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v12, Lam3;->e0:Lzl3;

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v12, Lzl3;->b:Lfk5;

    .line 241
    .line 242
    invoke-virtual {v10}, Lh37;->h0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v13, v10, Lh37;->S:Z

    .line 246
    .line 247
    if-eqz v13, :cond_9

    .line 248
    .line 249
    invoke-virtual {v10, v12}, Lh37;->l(Lc17;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v10}, Lh37;->q0()V

    .line 254
    .line 255
    .line 256
    :goto_5
    sget-object v12, Lzl3;->f:Lx20;

    .line 257
    .line 258
    invoke-static {v10, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lzl3;->e:Lx20;

    .line 262
    .line 263
    invoke-static {v10, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v4, Lzl3;->g:Lx20;

    .line 271
    .line 272
    invoke-static {v10, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lzl3;->h:Lew;

    .line 276
    .line 277
    invoke-static {v10, v2}, Laz7;->P(Lim3;Le17;)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lzl3;->d:Lx20;

    .line 281
    .line 282
    invoke-static {v10, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x7f1307ec

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v12, Lj6a;->d:Lupg;

    .line 293
    .line 294
    sget-object v17, Lrv6;->i:Lrv6;

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const v26, 0xfffffb

    .line 299
    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    const-wide/16 v15, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const-wide/16 v20, 0x0

    .line 310
    .line 311
    const-wide/16 v22, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    sget-object v2, Ltm0;->a:Lu1g;

    .line 320
    .line 321
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lle3;

    .line 326
    .line 327
    iget-wide v13, v4, Lle3;->l:J

    .line 328
    .line 329
    const/16 v34, 0x6180

    .line 330
    .line 331
    const v35, 0x1affa

    .line 332
    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const-wide/16 v24, 0x0

    .line 342
    .line 343
    const/16 v26, 0x2

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const/16 v28, 0x2

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    move/from16 v32, v11

    .line 356
    .line 357
    move-object v11, v1

    .line 358
    move/from16 v1, v32

    .line 359
    .line 360
    move-object/from16 v32, v10

    .line 361
    .line 362
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x40800000    # 4.0f

    .line 366
    .line 367
    invoke-static {v4, v10, v8}, Llk6;->f(FLim3;I)V

    .line 368
    .line 369
    .line 370
    const v4, 0x7f1307eb

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    sget-object v12, Li6a;->b:Lupg;

    .line 378
    .line 379
    sget-object v17, Lrv6;->g:Lrv6;

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const v26, 0xfffffb

    .line 384
    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    const-wide/16 v22, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 393
    .line 394
    .line 395
    move-result-object v31

    .line 396
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lle3;

    .line 401
    .line 402
    iget-wide v13, v2, Lle3;->m:J

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const-wide/16 v24, 0x0

    .line 412
    .line 413
    const/16 v26, 0x2

    .line 414
    .line 415
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v10, v8}, Llk6;->f(FLim3;I)V

    .line 422
    .line 423
    .line 424
    new-instance v13, Lcdc;

    .line 425
    .line 426
    const/high16 v1, 0x41000000    # 8.0f

    .line 427
    .line 428
    const/high16 v2, 0x42000000    # 32.0f

    .line 429
    .line 430
    invoke-direct {v13, v1, v1, v1, v2}, Lcdc;-><init>(FFFF)V

    .line 431
    .line 432
    .line 433
    new-instance v14, Lut0;

    .line 434
    .line 435
    new-instance v2, Llg0;

    .line 436
    .line 437
    const/16 v4, 0xc

    .line 438
    .line 439
    invoke-direct {v2, v4}, Llg0;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v14, v1, v6, v2}, Lut0;-><init>(FZLvt0;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v10, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    or-int/2addr v1, v2

    .line 454
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v1, :cond_a

    .line 459
    .line 460
    if-ne v2, v3, :cond_b

    .line 461
    .line 462
    :cond_a
    new-instance v2, Ljbd;

    .line 463
    .line 464
    const/4 v1, 0x7

    .line 465
    invoke-direct {v2, v1, v0, v9}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    move-object/from16 v19, v2

    .line 472
    .line 473
    check-cast v19, Le17;

    .line 474
    .line 475
    const/16 v21, 0x6000

    .line 476
    .line 477
    const/16 v22, 0x1eb

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move-object/from16 v20, v10

    .line 489
    .line 490
    invoke-static/range {v11 .. v22}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_c
    move-object/from16 v32, v10

    .line 495
    .line 496
    invoke-virtual/range {v32 .. v32}, Lh37;->X()V

    .line 497
    .line 498
    .line 499
    :goto_6
    return-object v5

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
