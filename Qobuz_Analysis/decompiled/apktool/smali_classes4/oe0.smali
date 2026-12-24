.class public final synthetic Loe0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;Lc17;I)V
    .locals 0

    .line 1
    iput p3, p0, Loe0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loe0;->b:Lc17;

    .line 4
    .line 5
    iput-object p2, p0, Loe0;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lc17;Lc17;II)V
    .locals 0

    .line 11
    iput p4, p0, Loe0;->a:I

    iput-object p1, p0, Loe0;->b:Lc17;

    iput-object p2, p0, Loe0;->c:Lc17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loe0;->a:I

    .line 4
    .line 5
    const v2, 0x7f130354

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41e00000    # 28.0f

    .line 9
    .line 10
    const/high16 v4, 0x41000000    # 8.0f

    .line 11
    .line 12
    const/high16 v5, 0x41800000    # 16.0f

    .line 13
    .line 14
    const/high16 v6, 0x40c00000    # 6.0f

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v9, Ldjb;->a:Ldjb;

    .line 20
    .line 21
    const/16 v10, 0x20

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    iget-object v13, v0, Loe0;->c:Lc17;

    .line 26
    .line 27
    iget-object v14, v0, Loe0;->b:Lc17;

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    sget-object v16, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lim3;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v15}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v14, v13, v0, v1}, Ltjd;->l(Lc17;Lc17;Lim3;I)V

    .line 51
    .line 52
    .line 53
    return-object v16

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lim3;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v15}, Lf0j;->T(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v14, v13, v0, v1}, Lbg9;->k(Lc17;Lc17;Lim3;I)V

    .line 70
    .line 71
    .line 72
    return-object v16

    .line 73
    :pswitch_1
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lim3;

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    and-int/lit8 v13, v2, 0x3

    .line 86
    .line 87
    if-eq v13, v11, :cond_0

    .line 88
    .line 89
    move v11, v15

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v11, v12

    .line 92
    :goto_0
    and-int/2addr v2, v15

    .line 93
    check-cast v1, Lh37;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    sget-object v2, Ltm0;->a:Lu1g;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lle3;

    .line 108
    .line 109
    iget-wide v13, v11, Lle3;->b:J

    .line 110
    .line 111
    invoke-static {v6}, Lyte;->b(F)Lxte;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v9, v13, v14, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v11, Lzw1;->d:Labi;

    .line 124
    .line 125
    sget-object v13, Ljh2;->o:Lj42;

    .line 126
    .line 127
    invoke-static {v11, v13, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-wide v12, v1, Lh37;->T:J

    .line 132
    .line 133
    ushr-long v17, v12, v10

    .line 134
    .line 135
    xor-long v12, v12, v17

    .line 136
    .line 137
    long-to-int v12, v12

    .line 138
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v14, Lam3;->e0:Lzl3;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v14, Lzl3;->b:Lfk5;

    .line 152
    .line 153
    invoke-virtual {v1}, Lh37;->h0()V

    .line 154
    .line 155
    .line 156
    move/from16 v42, v10

    .line 157
    .line 158
    iget-boolean v10, v1, Lh37;->S:Z

    .line 159
    .line 160
    if-eqz v10, :cond_1

    .line 161
    .line 162
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 170
    .line 171
    invoke-static {v1, v10, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lzl3;->e:Lx20;

    .line 175
    .line 176
    invoke-static {v1, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v13, Lzl3;->g:Lx20;

    .line 184
    .line 185
    invoke-static {v1, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lzl3;->h:Lew;

    .line 189
    .line 190
    invoke-static {v1, v12}, Laz7;->P(Lim3;Le17;)V

    .line 191
    .line 192
    .line 193
    sget-object v15, Lzl3;->d:Lx20;

    .line 194
    .line 195
    invoke-static {v1, v15, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const v6, 0x7f1308bd

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lle3;

    .line 210
    .line 211
    iget-wide v5, v6, Lle3;->l:J

    .line 212
    .line 213
    sget-object v18, Lj6a;->d:Lupg;

    .line 214
    .line 215
    sget-object v23, Lrv6;->i:Lrv6;

    .line 216
    .line 217
    const/16 v31, 0x0

    .line 218
    .line 219
    const v32, 0xfffffb

    .line 220
    .line 221
    .line 222
    const-wide/16 v19, 0x0

    .line 223
    .line 224
    const-wide/16 v21, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const-wide/16 v26, 0x0

    .line 231
    .line 232
    const-wide/16 v28, 0x0

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 237
    .line 238
    .line 239
    move-result-object v37

    .line 240
    const/16 v40, 0x0

    .line 241
    .line 242
    const v41, 0x1fffa

    .line 243
    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const-wide/16 v30, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const/16 v34, 0x0

    .line 260
    .line 261
    const/16 v35, 0x0

    .line 262
    .line 263
    const/16 v36, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    move-object/from16 v38, v1

    .line 268
    .line 269
    move-wide/from16 v19, v5

    .line 270
    .line 271
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v1, v7}, Llk6;->f(FLim3;I)V

    .line 275
    .line 276
    .line 277
    const v4, 0x7f1308bf

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lle3;

    .line 289
    .line 290
    iget-wide v4, v2, Lle3;->l:J

    .line 291
    .line 292
    sget-object v18, Lh6a;->b:Lupg;

    .line 293
    .line 294
    sget-object v23, Lrv6;->g:Lrv6;

    .line 295
    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const v32, 0xfffffb

    .line 299
    .line 300
    .line 301
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    const-wide/16 v28, 0x0

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 308
    .line 309
    .line 310
    move-result-object v37

    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const-wide/16 v30, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    move-wide/from16 v19, v4

    .line 324
    .line 325
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v1, v7}, Llk6;->f(FLim3;I)V

    .line 329
    .line 330
    .line 331
    const v2, 0x7f1308be

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    invoke-static {v9, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    const/16 v26, 0x6

    .line 343
    .line 344
    const/16 v27, 0x7c

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    iget-object v2, v0, Loe0;->b:Lc17;

    .line 355
    .line 356
    move-object/from16 v25, v1

    .line 357
    .line 358
    move-object/from16 v24, v2

    .line 359
    .line 360
    invoke-static/range {v17 .. v27}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x41800000    # 16.0f

    .line 364
    .line 365
    invoke-static {v2, v1, v7}, Llk6;->f(FLim3;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v3, Lzw1;->f:Ljh2;

    .line 373
    .line 374
    sget-object v4, Ljh2;->l:Lk42;

    .line 375
    .line 376
    invoke-static {v3, v4, v1, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-wide v4, v1, Lh37;->T:J

    .line 381
    .line 382
    ushr-long v6, v4, v42

    .line 383
    .line 384
    xor-long/2addr v4, v6

    .line 385
    long-to-int v4, v4

    .line 386
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1}, Lh37;->h0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v6, v1, Lh37;->S:Z

    .line 398
    .line 399
    if-eqz v6, :cond_2

    .line 400
    .line 401
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 406
    .line 407
    .line 408
    :goto_2
    invoke-static {v1, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v1, v13, v1, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const v2, 0x7f1308c0

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v27, 0x3d

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const-wide/16 v20, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    iget-object v0, v0, Loe0;->c:Lc17;

    .line 442
    .line 443
    move-object/from16 v24, v0

    .line 444
    .line 445
    move-object/from16 v25, v1

    .line 446
    .line 447
    invoke-static/range {v17 .. v27}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 459
    .line 460
    .line 461
    :goto_3
    return-object v16

    .line 462
    :pswitch_2
    move/from16 v42, v10

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lim3;

    .line 467
    .line 468
    move-object/from16 v2, p2

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    and-int/lit8 v5, v2, 0x3

    .line 477
    .line 478
    if-eq v5, v11, :cond_4

    .line 479
    .line 480
    const/4 v5, 0x1

    .line 481
    :goto_4
    const/16 v43, 0x1

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_4
    move v5, v12

    .line 485
    goto :goto_4

    .line 486
    :goto_5
    and-int/lit8 v2, v2, 0x1

    .line 487
    .line 488
    check-cast v1, Lh37;

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5}, Lh37;->U(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_7

    .line 495
    .line 496
    sget-object v2, Ltm0;->a:Lu1g;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lle3;

    .line 503
    .line 504
    iget-wide v10, v5, Lle3;->b:J

    .line 505
    .line 506
    invoke-static {v6}, Lyte;->b(F)Lxte;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v9, v10, v11, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const/high16 v6, 0x41800000    # 16.0f

    .line 515
    .line 516
    invoke-static {v5, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    sget-object v6, Lzw1;->d:Labi;

    .line 521
    .line 522
    sget-object v10, Ljh2;->o:Lj42;

    .line 523
    .line 524
    invoke-static {v6, v10, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    iget-wide v10, v1, Lh37;->T:J

    .line 529
    .line 530
    ushr-long v12, v10, v42

    .line 531
    .line 532
    xor-long/2addr v10, v12

    .line 533
    long-to-int v10, v10

    .line 534
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-static {v1, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    sget-object v12, Lam3;->e0:Lzl3;

    .line 543
    .line 544
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v12, Lzl3;->b:Lfk5;

    .line 548
    .line 549
    invoke-virtual {v1}, Lh37;->h0()V

    .line 550
    .line 551
    .line 552
    iget-boolean v13, v1, Lh37;->S:Z

    .line 553
    .line 554
    if-eqz v13, :cond_5

    .line 555
    .line 556
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_5
    invoke-virtual {v1}, Lh37;->q0()V

    .line 561
    .line 562
    .line 563
    :goto_6
    sget-object v13, Lzl3;->f:Lx20;

    .line 564
    .line 565
    invoke-static {v1, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object v6, Lzl3;->e:Lx20;

    .line 569
    .line 570
    invoke-static {v1, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    sget-object v11, Lzl3;->g:Lx20;

    .line 578
    .line 579
    invoke-static {v1, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sget-object v10, Lzl3;->h:Lew;

    .line 583
    .line 584
    invoke-static {v1, v10}, Laz7;->P(Lim3;Le17;)V

    .line 585
    .line 586
    .line 587
    sget-object v14, Lzl3;->d:Lx20;

    .line 588
    .line 589
    invoke-static {v1, v14, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    const v5, 0x7f130743

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v17

    .line 599
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lle3;

    .line 604
    .line 605
    move-object/from16 v44, v9

    .line 606
    .line 607
    iget-wide v8, v5, Lle3;->l:J

    .line 608
    .line 609
    sget-object v18, Lj6a;->d:Lupg;

    .line 610
    .line 611
    sget-object v23, Lrv6;->i:Lrv6;

    .line 612
    .line 613
    const/16 v31, 0x0

    .line 614
    .line 615
    const v32, 0xfffffb

    .line 616
    .line 617
    .line 618
    const-wide/16 v19, 0x0

    .line 619
    .line 620
    const-wide/16 v21, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const-wide/16 v26, 0x0

    .line 627
    .line 628
    const-wide/16 v28, 0x0

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 633
    .line 634
    .line 635
    move-result-object v37

    .line 636
    const/16 v40, 0x0

    .line 637
    .line 638
    const v41, 0x1fffa

    .line 639
    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v29, 0x0

    .line 648
    .line 649
    const-wide/16 v30, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const/16 v33, 0x0

    .line 654
    .line 655
    const/16 v34, 0x0

    .line 656
    .line 657
    const/16 v35, 0x0

    .line 658
    .line 659
    const/16 v36, 0x0

    .line 660
    .line 661
    const/16 v39, 0x0

    .line 662
    .line 663
    move-object/from16 v38, v1

    .line 664
    .line 665
    move-wide/from16 v19, v8

    .line 666
    .line 667
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 668
    .line 669
    .line 670
    invoke-static {v4, v1, v7}, Llk6;->f(FLim3;I)V

    .line 671
    .line 672
    .line 673
    const v4, 0x7f130744

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Lle3;

    .line 685
    .line 686
    iget-wide v4, v2, Lle3;->l:J

    .line 687
    .line 688
    sget-object v18, Lh6a;->b:Lupg;

    .line 689
    .line 690
    sget-object v23, Lrv6;->g:Lrv6;

    .line 691
    .line 692
    const/16 v31, 0x0

    .line 693
    .line 694
    const v32, 0xfffffb

    .line 695
    .line 696
    .line 697
    const-wide/16 v19, 0x0

    .line 698
    .line 699
    const-wide/16 v28, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 704
    .line 705
    .line 706
    move-result-object v37

    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v28, 0x0

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const-wide/16 v30, 0x0

    .line 716
    .line 717
    const/16 v32, 0x0

    .line 718
    .line 719
    move-wide/from16 v19, v4

    .line 720
    .line 721
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 722
    .line 723
    .line 724
    invoke-static {v3, v1, v7}, Llk6;->f(FLim3;I)V

    .line 725
    .line 726
    .line 727
    const v2, 0x7f1300eb

    .line 728
    .line 729
    .line 730
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v18

    .line 734
    move-object/from16 v2, v44

    .line 735
    .line 736
    const/high16 v15, 0x3f800000    # 1.0f

    .line 737
    .line 738
    invoke-static {v2, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 739
    .line 740
    .line 741
    move-result-object v17

    .line 742
    const/16 v26, 0x6

    .line 743
    .line 744
    const/16 v27, 0x7c

    .line 745
    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    iget-object v3, v0, Loe0;->b:Lc17;

    .line 755
    .line 756
    move-object/from16 v25, v1

    .line 757
    .line 758
    move-object/from16 v24, v3

    .line 759
    .line 760
    invoke-static/range {v17 .. v27}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 761
    .line 762
    .line 763
    const/high16 v3, 0x41800000    # 16.0f

    .line 764
    .line 765
    invoke-static {v3, v1, v7}, Llk6;->f(FLim3;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v2, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    sget-object v3, Lzw1;->f:Ljh2;

    .line 773
    .line 774
    sget-object v4, Ljh2;->l:Lk42;

    .line 775
    .line 776
    invoke-static {v3, v4, v1, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iget-wide v4, v1, Lh37;->T:J

    .line 781
    .line 782
    ushr-long v7, v4, v42

    .line 783
    .line 784
    xor-long/2addr v4, v7

    .line 785
    long-to-int v4, v4

    .line 786
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1}, Lh37;->h0()V

    .line 795
    .line 796
    .line 797
    iget-boolean v7, v1, Lh37;->S:Z

    .line 798
    .line 799
    if-eqz v7, :cond_6

    .line 800
    .line 801
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 802
    .line 803
    .line 804
    goto :goto_7

    .line 805
    :cond_6
    invoke-virtual {v1}, Lh37;->q0()V

    .line 806
    .line 807
    .line 808
    :goto_7
    invoke-static {v1, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v4, v1, v11, v1, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    const v2, 0x7f1300e3

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v18

    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const/16 v27, 0x3d

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const-wide/16 v20, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    iget-object v0, v0, Loe0;->c:Lc17;

    .line 842
    .line 843
    move-object/from16 v24, v0

    .line 844
    .line 845
    move-object/from16 v25, v1

    .line 846
    .line 847
    invoke-static/range {v17 .. v27}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 848
    .line 849
    .line 850
    const/4 v0, 0x1

    .line 851
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 855
    .line 856
    .line 857
    goto :goto_8

    .line 858
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 859
    .line 860
    .line 861
    :goto_8
    return-object v16

    .line 862
    :pswitch_3
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Lim3;

    .line 865
    .line 866
    move-object/from16 v3, p2

    .line 867
    .line 868
    check-cast v3, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    and-int/lit8 v4, v3, 0x3

    .line 875
    .line 876
    if-eq v4, v11, :cond_8

    .line 877
    .line 878
    const/4 v12, 0x1

    .line 879
    :cond_8
    const/16 v43, 0x1

    .line 880
    .line 881
    and-int/lit8 v3, v3, 0x1

    .line 882
    .line 883
    move-object v8, v1

    .line 884
    check-cast v8, Lh37;

    .line 885
    .line 886
    invoke-virtual {v8, v3, v12}, Lh37;->U(IZ)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_9

    .line 891
    .line 892
    const v1, 0x7f130811

    .line 893
    .line 894
    .line 895
    invoke-static {v8, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    const/4 v9, 0x0

    .line 904
    const/4 v10, 0x0

    .line 905
    iget-object v6, v0, Loe0;->b:Lc17;

    .line 906
    .line 907
    iget-object v7, v0, Loe0;->c:Lc17;

    .line 908
    .line 909
    invoke-static/range {v4 .. v10}, Lgnh;->a(Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 910
    .line 911
    .line 912
    goto :goto_9

    .line 913
    :cond_9
    invoke-virtual {v8}, Lh37;->X()V

    .line 914
    .line 915
    .line 916
    :goto_9
    return-object v16

    .line 917
    :pswitch_4
    move-object/from16 v0, p1

    .line 918
    .line 919
    check-cast v0, Lim3;

    .line 920
    .line 921
    move-object/from16 v1, p2

    .line 922
    .line 923
    check-cast v1, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    const/16 v43, 0x1

    .line 929
    .line 930
    invoke-static/range {v43 .. v43}, Lf0j;->T(I)I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    invoke-static {v14, v13, v0, v1}, Lzh3;->v(Lc17;Lc17;Lim3;I)V

    .line 935
    .line 936
    .line 937
    return-object v16

    .line 938
    :pswitch_5
    move-object v2, v9

    .line 939
    move/from16 v42, v10

    .line 940
    .line 941
    move/from16 v43, v15

    .line 942
    .line 943
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lim3;

    .line 946
    .line 947
    move-object/from16 v1, p2

    .line 948
    .line 949
    check-cast v1, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    and-int/lit8 v3, v1, 0x3

    .line 956
    .line 957
    if-eq v3, v11, :cond_a

    .line 958
    .line 959
    move/from16 v3, v43

    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_a
    move v3, v12

    .line 963
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 964
    .line 965
    check-cast v0, Lh37;

    .line 966
    .line 967
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_c

    .line 972
    .line 973
    const/high16 v1, 0x43a40000    # 328.0f

    .line 974
    .line 975
    invoke-static {v2, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    sget-object v2, Ljh2;->q:Lj42;

    .line 980
    .line 981
    sget-object v3, Lzw1;->d:Labi;

    .line 982
    .line 983
    const/16 v4, 0x30

    .line 984
    .line 985
    invoke-static {v3, v2, v0, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget-wide v3, v0, Lh37;->T:J

    .line 990
    .line 991
    ushr-long v5, v3, v42

    .line 992
    .line 993
    xor-long/2addr v3, v5

    .line 994
    long-to-int v3, v3

    .line 995
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    sget-object v5, Lam3;->e0:Lzl3;

    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    sget-object v5, Lzl3;->b:Lfk5;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1011
    .line 1012
    .line 1013
    iget-boolean v6, v0, Lh37;->S:Z

    .line 1014
    .line 1015
    if-eqz v6, :cond_b

    .line 1016
    .line 1017
    invoke-virtual {v0, v5}, Lh37;->l(Lc17;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_b

    .line 1021
    :cond_b
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1022
    .line 1023
    .line 1024
    :goto_b
    sget-object v5, Lzl3;->f:Lx20;

    .line 1025
    .line 1026
    invoke-static {v0, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v2, Lzl3;->e:Lx20;

    .line 1030
    .line 1031
    invoke-static {v0, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    sget-object v3, Lzl3;->g:Lx20;

    .line 1039
    .line 1040
    invoke-static {v0, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v2, Lzl3;->h:Lew;

    .line 1044
    .line 1045
    invoke-static {v0, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v2, Lzl3;->d:Lx20;

    .line 1049
    .line 1050
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v14, v13, v0, v12}, Lzh3;->v(Lc17;Lc17;Lim3;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v12}, Lzh3;->u(Lim3;I)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v1, 0x1

    .line 1060
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_c

    .line 1064
    :cond_c
    invoke-virtual {v0}, Lh37;->X()V

    .line 1065
    .line 1066
    .line 1067
    :goto_c
    return-object v16

    .line 1068
    :pswitch_6
    move-object/from16 v1, p1

    .line 1069
    .line 1070
    check-cast v1, Lim3;

    .line 1071
    .line 1072
    move-object/from16 v3, p2

    .line 1073
    .line 1074
    check-cast v3, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    and-int/lit8 v4, v3, 0x3

    .line 1081
    .line 1082
    if-eq v4, v11, :cond_d

    .line 1083
    .line 1084
    const/4 v12, 0x1

    .line 1085
    :cond_d
    const/16 v43, 0x1

    .line 1086
    .line 1087
    and-int/lit8 v3, v3, 0x1

    .line 1088
    .line 1089
    move-object v8, v1

    .line 1090
    check-cast v8, Lh37;

    .line 1091
    .line 1092
    invoke-virtual {v8, v3, v12}, Lh37;->U(IZ)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_e

    .line 1097
    .line 1098
    const v1, 0x7f130812

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v8, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    const/4 v9, 0x0

    .line 1110
    const/4 v10, 0x0

    .line 1111
    iget-object v6, v0, Loe0;->b:Lc17;

    .line 1112
    .line 1113
    iget-object v7, v0, Loe0;->c:Lc17;

    .line 1114
    .line 1115
    invoke-static/range {v4 .. v10}, Lgnh;->a(Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_d

    .line 1119
    :cond_e
    invoke-virtual {v8}, Lh37;->X()V

    .line 1120
    .line 1121
    .line 1122
    :goto_d
    return-object v16

    .line 1123
    :pswitch_7
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Lim3;

    .line 1126
    .line 1127
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    const/16 v43, 0x1

    .line 1135
    .line 1136
    invoke-static/range {v43 .. v43}, Lf0j;->T(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    invoke-static {v14, v13, v0, v1}, Lsa2;->j(Lc17;Lc17;Lim3;I)V

    .line 1141
    .line 1142
    .line 1143
    return-object v16

    .line 1144
    :pswitch_8
    move/from16 v43, v15

    .line 1145
    .line 1146
    move-object/from16 v0, p1

    .line 1147
    .line 1148
    check-cast v0, Lim3;

    .line 1149
    .line 1150
    move-object/from16 v1, p2

    .line 1151
    .line 1152
    check-cast v1, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static/range {v43 .. v43}, Lf0j;->T(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    invoke-static {v14, v13, v0, v1}, Lk73;->e(Lc17;Lc17;Lim3;I)V

    .line 1162
    .line 1163
    .line 1164
    return-object v16

    .line 1165
    :pswitch_9
    move/from16 v43, v15

    .line 1166
    .line 1167
    move-object/from16 v0, p1

    .line 1168
    .line 1169
    check-cast v0, Lim3;

    .line 1170
    .line 1171
    move-object/from16 v1, p2

    .line 1172
    .line 1173
    check-cast v1, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static/range {v43 .. v43}, Lf0j;->T(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-static {v14, v13, v0, v1}, Ldg5;->l(Lc17;Lc17;Lim3;I)V

    .line 1183
    .line 1184
    .line 1185
    return-object v16

    .line 1186
    :pswitch_a
    move/from16 v43, v15

    .line 1187
    .line 1188
    move-object/from16 v0, p1

    .line 1189
    .line 1190
    check-cast v0, Lim3;

    .line 1191
    .line 1192
    move-object/from16 v1, p2

    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static/range {v43 .. v43}, Lf0j;->T(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-static {v14, v13, v0, v1}, Lodh;->q(Lc17;Lc17;Lim3;I)V

    .line 1204
    .line 1205
    .line 1206
    return-object v16

    .line 1207
    :pswitch_b
    move/from16 v43, v15

    .line 1208
    .line 1209
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lim3;

    .line 1212
    .line 1213
    move-object/from16 v1, p2

    .line 1214
    .line 1215
    check-cast v1, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    and-int/lit8 v2, v1, 0x3

    .line 1222
    .line 1223
    if-eq v2, v11, :cond_f

    .line 1224
    .line 1225
    move/from16 v2, v43

    .line 1226
    .line 1227
    goto :goto_e

    .line 1228
    :cond_f
    move v2, v12

    .line 1229
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 1230
    .line 1231
    check-cast v0, Lh37;

    .line 1232
    .line 1233
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_13

    .line 1238
    .line 1239
    if-nez v14, :cond_10

    .line 1240
    .line 1241
    const v1, 0x6ba1e078

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    const/4 v1, 0x0

    .line 1251
    goto :goto_f

    .line 1252
    :cond_10
    const v1, 0x6ba1e079

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v14, v0, v12}, Lj26;->d(Lc17;Lim3;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v1, v16

    .line 1265
    .line 1266
    :goto_f
    if-nez v1, :cond_12

    .line 1267
    .line 1268
    const v1, 0x6ba2e096

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1272
    .line 1273
    .line 1274
    if-nez v13, :cond_11

    .line 1275
    .line 1276
    const v1, 0x6ba2e095

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1280
    .line 1281
    .line 1282
    :goto_10
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_11

    .line 1286
    :cond_11
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v13, v0, v12}, Lj26;->c(Lc17;Lim3;I)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_10

    .line 1293
    :goto_11
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_12

    .line 1297
    :cond_12
    const v1, -0xd0b4d5f

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_11

    .line 1304
    :cond_13
    invoke-virtual {v0}, Lh37;->X()V

    .line 1305
    .line 1306
    .line 1307
    :goto_12
    return-object v16

    .line 1308
    :pswitch_c
    move-object/from16 v0, p1

    .line 1309
    .line 1310
    check-cast v0, Lim3;

    .line 1311
    .line 1312
    move-object/from16 v1, p2

    .line 1313
    .line 1314
    check-cast v1, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    const/4 v1, 0x7

    .line 1320
    invoke-static {v1}, Lf0j;->T(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    invoke-static {v14, v13, v0, v1}, Lcnc;->p(Lc17;Lc17;Lim3;I)V

    .line 1325
    .line 1326
    .line 1327
    return-object v16

    .line 1328
    nop

    .line 1329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
