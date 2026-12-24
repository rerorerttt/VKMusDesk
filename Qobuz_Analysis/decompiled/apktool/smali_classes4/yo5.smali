.class public final synthetic Lyo5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laih;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(ILc17;Laih;)V
    .locals 0

    .line 1
    iput p1, p0, Lyo5;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lyo5;->b:Laih;

    .line 4
    .line 5
    iput-object p2, p0, Lyo5;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyo5;->a:I

    .line 4
    .line 5
    const-string v4, "An error occurred"

    .line 6
    .line 7
    const/high16 v5, 0x41800000    # 16.0f

    .line 8
    .line 9
    sget-object v7, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    sget-object v11, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x1

    .line 16
    iget-object v15, v0, Lyo5;->b:Laih;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lim3;

    .line 24
    .line 25
    move-object/from16 v16, p2

    .line 26
    .line 27
    check-cast v16, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    const/high16 v17, 0x40c00000    # 6.0f

    .line 34
    .line 35
    and-int/lit8 v6, v16, 0x3

    .line 36
    .line 37
    if-eq v6, v12, :cond_0

    .line 38
    .line 39
    move v6, v14

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v13

    .line 42
    :goto_0
    and-int/lit8 v12, v16, 0x1

    .line 43
    .line 44
    check-cast v1, Lh37;

    .line 45
    .line 46
    invoke-virtual {v1, v12, v6}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_6

    .line 51
    .line 52
    sget-object v6, Ltm0;->a:Lu1g;

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Lle3;

    .line 59
    .line 60
    const/16 v43, 0x20

    .line 61
    .line 62
    iget-wide v8, v12, Lle3;->b:J

    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Lyte;->b(F)Lxte;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v7, v8, v9, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v9, Lzw1;->d:Labi;

    .line 77
    .line 78
    sget-object v12, Ljh2;->o:Lj42;

    .line 79
    .line 80
    invoke-static {v9, v12, v1, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object/from16 v18, v15

    .line 85
    .line 86
    iget-wide v14, v1, Lh37;->T:J

    .line 87
    .line 88
    ushr-long v19, v14, v43

    .line 89
    .line 90
    xor-long v14, v14, v19

    .line 91
    .line 92
    long-to-int v12, v14

    .line 93
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-static {v1, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v15, Lam3;->e0:Lzl3;

    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v15, Lzl3;->b:Lfk5;

    .line 107
    .line 108
    invoke-virtual {v1}, Lh37;->h0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lh37;->S:Z

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v15}, Lh37;->l(Lc17;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v2, Lzl3;->f:Lx20;

    .line 123
    .line 124
    invoke-static {v1, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lzl3;->e:Lx20;

    .line 128
    .line 129
    invoke-static {v1, v9, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    sget-object v14, Lzl3;->g:Lx20;

    .line 137
    .line 138
    invoke-static {v1, v14, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Lzl3;->h:Lew;

    .line 142
    .line 143
    invoke-static {v1, v12}, Laz7;->P(Lim3;Le17;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lzl3;->d:Lx20;

    .line 147
    .line 148
    invoke-static {v1, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-object/from16 v8, v18

    .line 155
    .line 156
    check-cast v8, Lxhh;

    .line 157
    .line 158
    iget-object v5, v8, Lxhh;->a:Ljava/lang/Integer;

    .line 159
    .line 160
    if-nez v5, :cond_2

    .line 161
    .line 162
    const v5, -0x534afb0f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const v10, -0x534afb0e

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v10}, Lh37;->d0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v16, v5

    .line 192
    .line 193
    :goto_2
    if-nez v16, :cond_4

    .line 194
    .line 195
    iget-object v5, v8, Lxhh;->b:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v5, :cond_3

    .line 198
    .line 199
    move-object/from16 v18, v4

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move-object/from16 v18, v5

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move-object/from16 v18, v16

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lle3;

    .line 212
    .line 213
    iget-wide v4, v4, Lle3;->l:J

    .line 214
    .line 215
    sget-object v19, Li6a;->b:Lupg;

    .line 216
    .line 217
    sget-object v24, Lrv6;->g:Lrv6;

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const v33, 0xfffffb

    .line 222
    .line 223
    .line 224
    const-wide/16 v20, 0x0

    .line 225
    .line 226
    const-wide/16 v22, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const-wide/16 v27, 0x0

    .line 233
    .line 234
    const-wide/16 v29, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 239
    .line 240
    .line 241
    move-result-object v38

    .line 242
    const/16 v41, 0x0

    .line 243
    .line 244
    const v42, 0x1fffa

    .line 245
    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    const-wide/16 v31, 0x0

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
    const/16 v37, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    move-object/from16 v39, v1

    .line 270
    .line 271
    move-wide/from16 v20, v4

    .line 272
    .line 273
    invoke-static/range {v18 .. v42}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x41800000    # 16.0f

    .line 277
    .line 278
    const/4 v5, 0x6

    .line 279
    invoke-static {v4, v1, v5}, Llk6;->f(FLim3;I)V

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v7, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v6, Lzw1;->c:Lat7;

    .line 289
    .line 290
    sget-object v7, Ljh2;->l:Lk42;

    .line 291
    .line 292
    invoke-static {v6, v7, v1, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-wide v6, v1, Lh37;->T:J

    .line 297
    .line 298
    ushr-long v16, v6, v43

    .line 299
    .line 300
    xor-long v6, v6, v16

    .line 301
    .line 302
    long-to-int v6, v6

    .line 303
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v1}, Lh37;->h0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v8, v1, Lh37;->S:Z

    .line 315
    .line 316
    if-eqz v8, :cond_5

    .line 317
    .line 318
    invoke-virtual {v1, v15}, Lh37;->l(Lc17;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_5
    invoke-virtual {v1}, Lh37;->q0()V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-static {v1, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v1, v14, v1, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const v2, 0x7f13075d

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/16 v28, 0x3d

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const-wide/16 v21, 0x0

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    iget-object v0, v0, Lyo5;->c:Lc17;

    .line 359
    .line 360
    move-object/from16 v25, v0

    .line 361
    .line 362
    move-object/from16 v26, v1

    .line 363
    .line 364
    invoke-static/range {v18 .. v28}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 376
    .line 377
    .line 378
    :goto_5
    return-object v11

    .line 379
    :pswitch_0
    move-object/from16 v18, v15

    .line 380
    .line 381
    const/high16 v17, 0x40c00000    # 6.0f

    .line 382
    .line 383
    const/16 v43, 0x20

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lim3;

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    and-int/lit8 v3, v2, 0x3

    .line 398
    .line 399
    if-eq v3, v12, :cond_7

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    :goto_6
    const/16 v44, 0x1

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_7
    move v3, v13

    .line 406
    goto :goto_6

    .line 407
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    check-cast v1, Lh37;

    .line 410
    .line 411
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    sget-object v2, Ltm0;->a:Lu1g;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lle3;

    .line 424
    .line 425
    iget-wide v5, v3, Lle3;->b:J

    .line 426
    .line 427
    invoke-static/range {v17 .. v17}, Lyte;->b(F)Lxte;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v7, v5, v6, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/high16 v5, 0x41800000    # 16.0f

    .line 436
    .line 437
    invoke-static {v3, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v5, Lzw1;->d:Labi;

    .line 442
    .line 443
    sget-object v6, Ljh2;->o:Lj42;

    .line 444
    .line 445
    invoke-static {v5, v6, v1, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-wide v8, v1, Lh37;->T:J

    .line 450
    .line 451
    ushr-long v12, v8, v43

    .line 452
    .line 453
    xor-long/2addr v8, v12

    .line 454
    long-to-int v6, v8

    .line 455
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sget-object v9, Lam3;->e0:Lzl3;

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v9, Lzl3;->b:Lfk5;

    .line 469
    .line 470
    invoke-virtual {v1}, Lh37;->h0()V

    .line 471
    .line 472
    .line 473
    iget-boolean v10, v1, Lh37;->S:Z

    .line 474
    .line 475
    if-eqz v10, :cond_8

    .line 476
    .line 477
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_8
    invoke-virtual {v1}, Lh37;->q0()V

    .line 482
    .line 483
    .line 484
    :goto_8
    sget-object v10, Lzl3;->f:Lx20;

    .line 485
    .line 486
    invoke-static {v1, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v5, Lzl3;->e:Lx20;

    .line 490
    .line 491
    invoke-static {v1, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    sget-object v8, Lzl3;->g:Lx20;

    .line 499
    .line 500
    invoke-static {v1, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v6, Lzl3;->h:Lew;

    .line 504
    .line 505
    invoke-static {v1, v6}, Laz7;->P(Lim3;Le17;)V

    .line 506
    .line 507
    .line 508
    sget-object v12, Lzl3;->d:Lx20;

    .line 509
    .line 510
    invoke-static {v1, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-object/from16 v15, v18

    .line 517
    .line 518
    check-cast v15, Lxhh;

    .line 519
    .line 520
    iget-object v3, v15, Lxhh;->b:Ljava/lang/String;

    .line 521
    .line 522
    if-nez v3, :cond_9

    .line 523
    .line 524
    move-object/from16 v45, v4

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_9
    move-object/from16 v45, v3

    .line 528
    .line 529
    :goto_9
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lle3;

    .line 534
    .line 535
    iget-wide v2, v2, Lle3;->l:J

    .line 536
    .line 537
    sget-object v13, Li6a;->b:Lupg;

    .line 538
    .line 539
    sget-object v18, Lrv6;->g:Lrv6;

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    const v27, 0xfffffb

    .line 544
    .line 545
    .line 546
    const-wide/16 v14, 0x0

    .line 547
    .line 548
    const-wide/16 v16, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const-wide/16 v21, 0x0

    .line 555
    .line 556
    const-wide/16 v23, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 561
    .line 562
    .line 563
    move-result-object v65

    .line 564
    const/16 v68, 0x0

    .line 565
    .line 566
    const v69, 0x1fffa

    .line 567
    .line 568
    .line 569
    const/16 v46, 0x0

    .line 570
    .line 571
    const-wide/16 v49, 0x0

    .line 572
    .line 573
    const/16 v51, 0x0

    .line 574
    .line 575
    const/16 v52, 0x0

    .line 576
    .line 577
    const/16 v53, 0x0

    .line 578
    .line 579
    const-wide/16 v54, 0x0

    .line 580
    .line 581
    const/16 v56, 0x0

    .line 582
    .line 583
    const/16 v57, 0x0

    .line 584
    .line 585
    const-wide/16 v58, 0x0

    .line 586
    .line 587
    const/16 v60, 0x0

    .line 588
    .line 589
    const/16 v61, 0x0

    .line 590
    .line 591
    const/16 v62, 0x0

    .line 592
    .line 593
    const/16 v63, 0x0

    .line 594
    .line 595
    const/16 v64, 0x0

    .line 596
    .line 597
    const/16 v67, 0x0

    .line 598
    .line 599
    move-object/from16 v66, v1

    .line 600
    .line 601
    move-wide/from16 v47, v2

    .line 602
    .line 603
    invoke-static/range {v45 .. v69}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 604
    .line 605
    .line 606
    const/4 v2, 0x6

    .line 607
    const/high16 v4, 0x41800000    # 16.0f

    .line 608
    .line 609
    invoke-static {v4, v1, v2}, Llk6;->f(FLim3;I)V

    .line 610
    .line 611
    .line 612
    const/high16 v4, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-static {v7, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    sget-object v4, Lzw1;->c:Lat7;

    .line 619
    .line 620
    sget-object v7, Ljh2;->l:Lk42;

    .line 621
    .line 622
    invoke-static {v4, v7, v1, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iget-wide v13, v1, Lh37;->T:J

    .line 627
    .line 628
    ushr-long v15, v13, v43

    .line 629
    .line 630
    xor-long/2addr v13, v15

    .line 631
    long-to-int v4, v13

    .line 632
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1}, Lh37;->h0()V

    .line 641
    .line 642
    .line 643
    iget-boolean v13, v1, Lh37;->S:Z

    .line 644
    .line 645
    if-eqz v13, :cond_a

    .line 646
    .line 647
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 652
    .line 653
    .line 654
    :goto_a
    invoke-static {v1, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v4, v1, v8, v1, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    const v2, 0x7f13075d

    .line 667
    .line 668
    .line 669
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v20

    .line 673
    const/16 v28, 0x0

    .line 674
    .line 675
    const/16 v29, 0x3d

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const-wide/16 v22, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    iget-object v0, v0, Lyo5;->c:Lc17;

    .line 688
    .line 689
    move-object/from16 v26, v0

    .line 690
    .line 691
    move-object/from16 v27, v1

    .line 692
    .line 693
    invoke-static/range {v19 .. v29}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 694
    .line 695
    .line 696
    const/4 v0, 0x1

    .line 697
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_b
    invoke-virtual {v1}, Lh37;->X()V

    .line 705
    .line 706
    .line 707
    :goto_b
    return-object v11

    .line 708
    :pswitch_1
    move-object/from16 v18, v15

    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    check-cast v1, Lim3;

    .line 713
    .line 714
    move-object/from16 v2, p2

    .line 715
    .line 716
    check-cast v2, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    and-int/lit8 v3, v2, 0x3

    .line 723
    .line 724
    if-eq v3, v12, :cond_c

    .line 725
    .line 726
    const/4 v13, 0x1

    .line 727
    :cond_c
    const/16 v44, 0x1

    .line 728
    .line 729
    and-int/lit8 v2, v2, 0x1

    .line 730
    .line 731
    check-cast v1, Lh37;

    .line 732
    .line 733
    invoke-virtual {v1, v2, v13}, Lh37;->U(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_e

    .line 738
    .line 739
    sget-object v2, Lzhh;->a:Lzhh;

    .line 740
    .line 741
    move-object/from16 v3, v18

    .line 742
    .line 743
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_d

    .line 748
    .line 749
    iget-object v8, v0, Lyo5;->c:Lc17;

    .line 750
    .line 751
    move-object/from16 v22, v8

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_d
    const/16 v22, 0x0

    .line 755
    .line 756
    :goto_c
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v27, 0x77

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const/16 v21, 0x0

    .line 765
    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    move-object/from16 v25, v1

    .line 771
    .line 772
    invoke-static/range {v19 .. v27}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_e
    move-object/from16 v25, v1

    .line 777
    .line 778
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 779
    .line 780
    .line 781
    :goto_d
    return-object v11

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
