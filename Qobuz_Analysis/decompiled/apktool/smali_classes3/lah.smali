.class public abstract Llah;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Ljava/security/Key;


# direct methods
.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final b(Lz3i;Lm6g;Ljava/lang/String;Lst6;Lc17;Ls17;Le17;Le17;Lc17;Lim3;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lm6g;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v13, v2, Lm6g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v8, p9

    .line 37
    .line 38
    check-cast v8, Lh37;

    .line 39
    .line 40
    const v4, -0x44d3a4b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v4}, Lh37;->f0(I)Lh37;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v6, 0x2

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    :goto_0
    or-int v4, p10, v4

    .line 57
    .line 58
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_1
    or-int/2addr v4, v7

    .line 70
    invoke-virtual {v8, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v7

    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/high16 v9, 0x10000

    .line 94
    .line 95
    :goto_3
    or-int/2addr v4, v9

    .line 96
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    const/high16 v9, 0x100000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/high16 v9, 0x80000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v4, v9

    .line 108
    move-object/from16 v9, p6

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    const/high16 v12, 0x800000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v12, 0x400000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v4, v12

    .line 122
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_6

    .line 127
    .line 128
    const/high16 v12, 0x4000000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v12, 0x2000000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v4, v12

    .line 134
    move-object/from16 v12, p8

    .line 135
    .line 136
    invoke-virtual {v8, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_7

    .line 141
    .line 142
    const/high16 v15, 0x20000000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    const/high16 v15, 0x10000000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v4, v15

    .line 148
    const v15, 0x12492493

    .line 149
    .line 150
    .line 151
    and-int/2addr v15, v4

    .line 152
    const v14, 0x12492492

    .line 153
    .line 154
    .line 155
    move-object/from16 v21, v3

    .line 156
    .line 157
    if-eq v15, v14, :cond_8

    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v14, 0x0

    .line 162
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 163
    .line 164
    invoke-virtual {v8, v15, v14}, Lh37;->U(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_18

    .line 169
    .line 170
    sget-object v14, Ldjb;->a:Ldjb;

    .line 171
    .line 172
    const/high16 v15, 0x41800000    # 16.0f

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static {v14, v15, v10, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v15, Lzw1;->d:Labi;

    .line 180
    .line 181
    sget-object v6, Ljh2;->o:Lj42;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static {v15, v6, v8, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move v10, v4

    .line 189
    iget-wide v4, v8, Lh37;->T:J

    .line 190
    .line 191
    const/16 v15, 0x20

    .line 192
    .line 193
    ushr-long v17, v4, v15

    .line 194
    .line 195
    xor-long v4, v4, v17

    .line 196
    .line 197
    long-to-int v4, v4

    .line 198
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v15, Lam3;->e0:Lzl3;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v15, Lzl3;->b:Lfk5;

    .line 212
    .line 213
    invoke-virtual {v8}, Lh37;->h0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v2, v8, Lh37;->S:Z

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_9
    invoke-virtual {v8}, Lh37;->q0()V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object v2, Lzl3;->f:Lx20;

    .line 228
    .line 229
    invoke-static {v8, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lzl3;->e:Lx20;

    .line 233
    .line 234
    invoke-static {v8, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v4, Lzl3;->g:Lx20;

    .line 242
    .line 243
    invoke-static {v8, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lzl3;->h:Lew;

    .line 247
    .line 248
    invoke-static {v8, v2}, Laz7;->P(Lim3;Le17;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lzl3;->d:Lx20;

    .line 252
    .line 253
    invoke-static {v8, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget v2, v1, Lz3i;->a:I

    .line 257
    .line 258
    const/16 v3, 0x30

    .line 259
    .line 260
    const/4 v4, 0x3

    .line 261
    invoke-static {v2, v4, v8, v3}, Ldtd;->p(IILim3;I)V

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41000000    # 8.0f

    .line 265
    .line 266
    const/4 v3, 0x6

    .line 267
    invoke-static {v2, v8, v3}, Llk6;->f(FLim3;I)V

    .line 268
    .line 269
    .line 270
    move-object v2, v14

    .line 271
    sget-object v14, Ltie;->k:Ltie;

    .line 272
    .line 273
    const-string v5, "CA"

    .line 274
    .line 275
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_a

    .line 280
    .line 281
    const v6, 0xc092a30

    .line 282
    .line 283
    .line 284
    const v15, 0x7f1309e6

    .line 285
    .line 286
    .line 287
    move/from16 v22, v4

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    :goto_a
    invoke-static {v8, v6, v15, v8, v4}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move-object/from16 v19, v6

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_a
    move/from16 v22, v4

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const v6, 0xc09320d

    .line 301
    .line 302
    .line 303
    const v15, 0x7f1309ed

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    const/16 v15, 0x180

    .line 308
    .line 309
    const/high16 v4, 0x41800000    # 16.0f

    .line 310
    .line 311
    const/16 v16, 0x2

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    move v6, v4

    .line 316
    move-object/from16 v17, v8

    .line 317
    .line 318
    const/high16 v4, 0x4000000

    .line 319
    .line 320
    invoke-virtual/range {v14 .. v19}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/high16 v14, 0x40800000    # 4.0f

    .line 324
    .line 325
    invoke-static {v14, v8, v3}, Llk6;->f(FLim3;I)V

    .line 326
    .line 327
    .line 328
    sget-object v14, La05;->a:La05;

    .line 329
    .line 330
    const v15, 0x7f1309e9

    .line 331
    .line 332
    .line 333
    invoke-static {v8, v15}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    const/16 v15, 0xc00

    .line 338
    .line 339
    const/16 v16, 0x6

    .line 340
    .line 341
    invoke-virtual/range {v14 .. v19}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/high16 v14, 0x41900000    # 18.0f

    .line 345
    .line 346
    invoke-static {v14, v8, v3}, Llk6;->f(FLim3;I)V

    .line 347
    .line 348
    .line 349
    iget-object v12, v1, Lz3i;->b:Lung;

    .line 350
    .line 351
    shr-int/lit8 v18, v10, 0x6

    .line 352
    .line 353
    shr-int/lit8 v14, v10, 0xc

    .line 354
    .line 355
    and-int/lit16 v14, v14, 0x1c00

    .line 356
    .line 357
    const/16 v15, 0x180

    .line 358
    .line 359
    or-int v17, v15, v14

    .line 360
    .line 361
    move-object/from16 v14, p3

    .line 362
    .line 363
    move-object/from16 v16, v8

    .line 364
    .line 365
    move-object v15, v9

    .line 366
    invoke-static/range {v12 .. v17}, Llah;->c(Lung;Ljava/lang/String;Lst6;Le17;Lim3;I)V

    .line 367
    .line 368
    .line 369
    const/high16 v9, 0x41f00000    # 30.0f

    .line 370
    .line 371
    invoke-static {v9, v8, v3}, Llk6;->f(FLim3;I)V

    .line 372
    .line 373
    .line 374
    const/4 v12, 0x1

    .line 375
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 376
    .line 377
    .line 378
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    sget-object v14, Lgm3;->a:Ljh2;

    .line 383
    .line 384
    if-nez v12, :cond_10

    .line 385
    .line 386
    const v12, 0x68fd9b35

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v12}, Lh37;->d0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v12, Lrw;->b:Lu1g;

    .line 393
    .line 394
    invoke-virtual {v8, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Landroid/content/Context;

    .line 399
    .line 400
    const v15, -0x25e74356

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v15}, Lh37;->d0(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    if-eqz v16, :cond_f

    .line 415
    .line 416
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    move-object/from16 v4, v16

    .line 421
    .line 422
    check-cast v4, Lpad;

    .line 423
    .line 424
    iget v6, v4, Lpad;->a:I

    .line 425
    .line 426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v9, "optin_"

    .line 429
    .line 430
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v6, "_desc"

    .line 437
    .line 438
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v12, v3}, Lqw3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_e

    .line 454
    .line 455
    const v6, 0x3aed7d2

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v6}, Lh37;->d0(I)V

    .line 459
    .line 460
    .line 461
    iget-boolean v6, v4, Lpad;->b:Z

    .line 462
    .line 463
    const/high16 v9, 0x380000

    .line 464
    .line 465
    and-int/2addr v9, v10

    .line 466
    const/high16 v7, 0x100000

    .line 467
    .line 468
    if-ne v9, v7, :cond_b

    .line 469
    .line 470
    const/4 v9, 0x1

    .line 471
    goto :goto_d

    .line 472
    :cond_b
    const/4 v9, 0x0

    .line 473
    :goto_d
    invoke-virtual {v8, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    or-int v9, v9, v17

    .line 478
    .line 479
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-nez v9, :cond_d

    .line 484
    .line 485
    if-ne v7, v14, :cond_c

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_c
    const/4 v9, 0x1

    .line 489
    goto :goto_f

    .line 490
    :cond_d
    :goto_e
    new-instance v7, Lw37;

    .line 491
    .line 492
    const/4 v9, 0x1

    .line 493
    invoke-direct {v7, v0, v4, v9}, Lw37;-><init>(Ls17;Lpad;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_f
    check-cast v7, Le17;

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    invoke-static {v3, v6, v7, v8, v4}, Lxl3;->k(Ljava/lang/String;ZLe17;Lim3;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_e
    const/4 v4, 0x0

    .line 510
    const/4 v9, 0x1

    .line 511
    const v3, 0x3b25901

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 518
    .line 519
    .line 520
    :goto_10
    move-object/from16 v7, p4

    .line 521
    .line 522
    const/4 v3, 0x6

    .line 523
    const/high16 v4, 0x4000000

    .line 524
    .line 525
    const/high16 v6, 0x41800000    # 16.0f

    .line 526
    .line 527
    const/high16 v9, 0x41f00000    # 30.0f

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_f
    const/4 v4, 0x0

    .line 531
    const/4 v9, 0x1

    .line 532
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x6

    .line 536
    const/high16 v6, 0x41f00000    # 30.0f

    .line 537
    .line 538
    invoke-static {v6, v8, v3}, Llk6;->f(FLim3;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_10
    const/4 v4, 0x0

    .line 546
    const/4 v9, 0x1

    .line 547
    const v3, 0x6904ff2d

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 554
    .line 555
    .line 556
    :goto_11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v4, 0x2

    .line 564
    const/high16 v6, 0x41800000    # 16.0f

    .line 565
    .line 566
    invoke-static {v2, v6, v3, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const v3, 0x7f1309db

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    iget-object v3, v1, Lz3i;->b:Lung;

    .line 578
    .line 579
    const-string v4, "US"

    .line 580
    .line 581
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_12

    .line 586
    .line 587
    iget-object v4, v3, Lung;->a:Lg50;

    .line 588
    .line 589
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_11

    .line 596
    .line 597
    iget-object v3, v3, Lung;->a:Lg50;

    .line 598
    .line 599
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    const/4 v4, 0x5

    .line 606
    if-ne v3, v4, :cond_11

    .line 607
    .line 608
    move/from16 v16, v9

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_11
    const/16 v16, 0x0

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_12
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_11

    .line 619
    .line 620
    iget-object v3, v3, Lung;->a:Lg50;

    .line 621
    .line 622
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 623
    .line 624
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 625
    .line 626
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const-string v4, "^(?!.*[DFIOQU])[A-VXY][0-9][A-Z][0-9][A-Z][0-9]$"

    .line 634
    .line 635
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    move/from16 v16, v3

    .line 651
    .line 652
    :goto_12
    const/high16 v3, 0x1c00000

    .line 653
    .line 654
    and-int v3, v18, v3

    .line 655
    .line 656
    const/4 v4, 0x6

    .line 657
    or-int/lit8 v20, v3, 0x6

    .line 658
    .line 659
    const/16 v21, 0x6c

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    move-object/from16 v18, v14

    .line 664
    .line 665
    move-object v14, v2

    .line 666
    move-object/from16 v2, v18

    .line 667
    .line 668
    move-object/from16 v18, p8

    .line 669
    .line 670
    move-object/from16 v19, v8

    .line 671
    .line 672
    invoke-static/range {v14 .. v21}, Laz7;->c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V

    .line 673
    .line 674
    .line 675
    const/high16 v6, 0x41f00000    # 30.0f

    .line 676
    .line 677
    invoke-static {v6, v8, v4}, Llk6;->f(FLim3;I)V

    .line 678
    .line 679
    .line 680
    const/high16 v3, 0xe000000

    .line 681
    .line 682
    and-int/2addr v3, v10

    .line 683
    const/high16 v5, 0x4000000

    .line 684
    .line 685
    if-ne v3, v5, :cond_13

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_13
    const/4 v9, 0x0

    .line 689
    :goto_13
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    if-nez v9, :cond_14

    .line 694
    .line 695
    if-ne v3, v2, :cond_15

    .line 696
    .line 697
    :cond_14
    new-instance v3, Llog;

    .line 698
    .line 699
    const/16 v5, 0x9

    .line 700
    .line 701
    invoke-direct {v3, v5, v11}, Llog;-><init>(ILe17;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_15
    check-cast v3, Le17;

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    invoke-static {v3, v8, v5}, Ldtd;->c(Le17;Lim3;I)V

    .line 711
    .line 712
    .line 713
    if-eqz p2, :cond_16

    .line 714
    .line 715
    const v3, 0x690aecb9

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 719
    .line 720
    .line 721
    shr-int/lit8 v3, v10, 0x3

    .line 722
    .line 723
    const v6, 0xe380

    .line 724
    .line 725
    .line 726
    and-int v9, v3, v6

    .line 727
    .line 728
    const/16 v10, 0xb

    .line 729
    .line 730
    const/4 v3, 0x0

    .line 731
    move/from16 v23, v4

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    const/4 v6, 0x0

    .line 735
    move-object/from16 v7, p4

    .line 736
    .line 737
    move v12, v5

    .line 738
    move/from16 v13, v23

    .line 739
    .line 740
    move-object/from16 v5, p2

    .line 741
    .line 742
    invoke-static/range {v3 .. v10}, Lwlj;->g(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_16
    move v13, v4

    .line 750
    move v12, v5

    .line 751
    const v3, 0x690c280d

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 758
    .line 759
    .line 760
    :goto_14
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-ne v3, v2, :cond_17

    .line 765
    .line 766
    new-instance v3, Lkh1;

    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    move-object/from16 v14, p3

    .line 770
    .line 771
    invoke-direct {v3, v14, v2, v13}, Lkh1;-><init>(Lst6;Lbx3;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v8, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_17
    move-object/from16 v14, p3

    .line 779
    .line 780
    :goto_15
    check-cast v3, Ls17;

    .line 781
    .line 782
    sget-object v2, Lpfh;->a:Lpfh;

    .line 783
    .line 784
    invoke-static {v8, v3, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_18
    move-object/from16 v14, p3

    .line 789
    .line 790
    invoke-virtual {v8}, Lh37;->X()V

    .line 791
    .line 792
    .line 793
    :goto_16
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    if-eqz v12, :cond_19

    .line 798
    .line 799
    new-instance v0, Lu1c;

    .line 800
    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    move-object/from16 v5, p4

    .line 806
    .line 807
    move-object/from16 v6, p5

    .line 808
    .line 809
    move-object/from16 v7, p6

    .line 810
    .line 811
    move-object/from16 v9, p8

    .line 812
    .line 813
    move/from16 v10, p10

    .line 814
    .line 815
    move-object v8, v11

    .line 816
    move-object v4, v14

    .line 817
    invoke-direct/range {v0 .. v10}, Lu1c;-><init>(Lz3i;Lm6g;Ljava/lang/String;Lst6;Lc17;Ls17;Le17;Le17;Lc17;I)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 821
    .line 822
    :cond_19
    return-void
.end method

.method public static final c(Lung;Ljava/lang/String;Lst6;Le17;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lh37;

    .line 12
    .line 13
    const v2, 0x42231747

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v2, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq v7, v10, :cond_8

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v7, v12

    .line 96
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v10, v7}, Lh37;->U(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_13

    .line 103
    .line 104
    sget-object v7, Ldjb;->a:Ldjb;

    .line 105
    .line 106
    invoke-static {v7}, Lnjb;->a(Lgjb;)Lgjb;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v13, Ljh2;->c:Ll42;

    .line 111
    .line 112
    invoke-static {v13, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-wide v14, v0, Lh37;->T:J

    .line 117
    .line 118
    ushr-long v16, v14, v8

    .line 119
    .line 120
    xor-long v14, v14, v16

    .line 121
    .line 122
    long-to-int v14, v14

    .line 123
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-static {v0, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v16, Lam3;->e0:Lzl3;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v11, Lzl3;->b:Lfk5;

    .line 137
    .line 138
    invoke-virtual {v0}, Lh37;->h0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v0, Lh37;->S:Z

    .line 142
    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0, v11}, Lh37;->l(Lc17;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    invoke-virtual {v0}, Lh37;->q0()V

    .line 150
    .line 151
    .line 152
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 153
    .line 154
    invoke-static {v0, v9, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Lzl3;->e:Lx20;

    .line 158
    .line 159
    invoke-static {v0, v9, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v11, Lzl3;->g:Lx20;

    .line 167
    .line 168
    invoke-static {v0, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lzl3;->h:Lew;

    .line 172
    .line 173
    invoke-static {v0, v9}, Laz7;->P(Lim3;Le17;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lzl3;->d:Lx20;

    .line 177
    .line 178
    invoke-static {v0, v9, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v9, "CA"

    .line 182
    .line 183
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    const v10, 0x69706979

    .line 190
    .line 191
    .line 192
    const v11, 0x7f1309e4

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v10, v11, v0, v12}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_7

    .line 200
    :cond_a
    const v10, 0x697071d6

    .line 201
    .line 202
    .line 203
    const v11, 0x7f1309eb

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v10, v11, v0, v12}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_7
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_b

    .line 215
    .line 216
    const v9, -0x2bfa364f

    .line 217
    .line 218
    .line 219
    const v11, 0x7f1309e5

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v9, v11, v0, v12}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    goto :goto_8

    .line 227
    :cond_b
    const v9, -0x2bfa2dd2

    .line 228
    .line 229
    .line 230
    const v11, 0x7f1309ec

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v9, v11, v0, v12}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    :goto_8
    sget-object v11, Lbk8;->e:Lbk8;

    .line 238
    .line 239
    const-string v11, "US"

    .line 240
    .line 241
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v13, 0x3

    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    move v11, v13

    .line 249
    goto :goto_9

    .line 250
    :cond_c
    const/4 v11, 0x1

    .line 251
    :goto_9
    invoke-static {v11}, Lbk8;->a(I)Lbk8;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    const v11, -0xb3956fd

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v11}, Lh37;->d0(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v5}, Lwlj;->u(Lgjb;Lst6;)Lgjb;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v14, 0x18

    .line 268
    .line 269
    sget-object v15, Lgm3;->a:Ljh2;

    .line 270
    .line 271
    if-gt v11, v14, :cond_e

    .line 272
    .line 273
    const v11, 0x639778e0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v11}, Lh37;->d0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-ne v11, v15, :cond_d

    .line 284
    .line 285
    new-instance v11, Lk6h;

    .line 286
    .line 287
    const/16 v14, 0xc

    .line 288
    .line 289
    invoke-direct {v11, v14}, Lk6h;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    check-cast v11, Le17;

    .line 296
    .line 297
    invoke-static {v7, v11}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_e
    const v11, 0x6398a4b4

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v11}, Lh37;->d0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 312
    .line 313
    .line 314
    :goto_a
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v11, v2, 0x70

    .line 318
    .line 319
    if-ne v11, v8, :cond_f

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_f
    move v8, v12

    .line 324
    :goto_b
    and-int/lit16 v11, v2, 0x1c00

    .line 325
    .line 326
    const/16 v14, 0x800

    .line 327
    .line 328
    if-ne v11, v14, :cond_10

    .line 329
    .line 330
    const/4 v12, 0x1

    .line 331
    :cond_10
    or-int/2addr v8, v12

    .line 332
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    if-nez v8, :cond_12

    .line 337
    .line 338
    if-ne v11, v15, :cond_11

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_11
    const/4 v8, 0x1

    .line 342
    goto :goto_d

    .line 343
    :cond_12
    :goto_c
    new-instance v11, Lun4;

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    invoke-direct {v11, v8, v6, v4}, Lun4;-><init>(ILe17;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_d
    move-object v15, v11

    .line 353
    check-cast v15, Le17;

    .line 354
    .line 355
    shl-int/2addr v2, v13

    .line 356
    and-int/lit8 v22, v2, 0x70

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x6df0

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    move-object/from16 v21, v10

    .line 375
    .line 376
    move-object v10, v9

    .line 377
    move-object/from16 v9, v21

    .line 378
    .line 379
    move-object/from16 v21, v0

    .line 380
    .line 381
    move v0, v8

    .line 382
    move-object v8, v3

    .line 383
    invoke-static/range {v7 .. v24}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v21

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_13
    move-object v2, v0

    .line 393
    invoke-virtual {v2}, Lh37;->X()V

    .line 394
    .line 395
    .line 396
    :goto_e
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_14

    .line 401
    .line 402
    new-instance v0, Lia0;

    .line 403
    .line 404
    const/16 v2, 0x15

    .line 405
    .line 406
    move-object/from16 v3, p0

    .line 407
    .line 408
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 412
    .line 413
    :cond_14
    return-void
.end method

.method public static d(Lqgc;Le17;Ljava/lang/String;)Lwne;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqgc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmn5;

    .line 10
    .line 11
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldc4;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ltc2;->k()Lrui;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lrui;->s:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2d

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v3, v0, Lmn5;->b:J

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, v0, Lmn5;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lceh;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ":session_id"

    .line 56
    .line 57
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Lqgc;

    .line 98
    .line 99
    invoke-direct {v0, p1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    new-instance v0, Lype;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance p0, Lqgc;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-direct {p0, p1, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    instance-of v1, v0, Lype;

    .line 117
    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    :cond_0
    check-cast v0, Lqgc;

    .line 122
    .line 123
    iget-object p0, v0, Lqgc;->a:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, p0

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    iget-object p0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    if-nez v3, :cond_1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    :goto_1
    move-object v5, p0

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const-string p0, ""

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    new-instance p0, Ltne;

    .line 160
    .line 161
    invoke-direct {p0}, Ltne;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string p1, "POST"

    .line 165
    .line 166
    iput-object p1, p0, Ltne;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, p0, Ltne;->a:Ljava/lang/String;

    .line 169
    .line 170
    const/4 p1, 0x2

    .line 171
    iput p1, p0, Ltne;->d:I

    .line 172
    .line 173
    new-instance v1, Lpef;

    .line 174
    .line 175
    const-string v2, "file"

    .line 176
    .line 177
    const/4 v6, 0x6

    .line 178
    invoke-direct/range {v1 .. v6}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Ltne;->h:Lpef;

    .line 182
    .line 183
    invoke-virtual {p0}, Ltne;->c()Lwne;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_3
    :goto_3
    return-object p1
.end method

.method public static final e()Ljava/security/Key;
    .locals 6

    .line 1
    sget-object v0, Llah;->a:Ljava/security/Key;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lb7j;->b:Ljava/security/KeyStore;

    .line 6
    .line 7
    const-string v1, "aes_key"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :try_start_0
    const-string v3, "AES"

    .line 21
    .line 22
    const-string v4, "AndroidKeyStore"

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v4, v1, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v5, "GCM"

    .line 38
    .line 39
    filled-new-array {v5}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "NoPadding"

    .line 48
    .line 49
    filled-new-array {v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v3

    .line 79
    const-string v4, "LUCIQ-Core"

    .line 80
    .line 81
    const-string v5, "Failed to generate encryption key using keystore"

    .line 82
    .line 83
    invoke-static {v4, v5}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v5, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eqz v0, :cond_1

    .line 90
    .line 91
    sget-object v2, Lb7j;->a:[C

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    :goto_1
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lai/luciq/library/encryption/StaticKeyProvider;->a()Ljavax/crypto/spec/SecretKeySpec;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    sput-object v0, Llah;->a:Ljava/security/Key;

    .line 106
    .line 107
    :cond_3
    sget-object v0, Llah;->a:Ljava/security/Key;

    .line 108
    .line 109
    return-object v0
.end method

.method public static f(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static final g([Ljava/lang/StackTraceElement;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    array-length v2, p0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    move-object p0, v1

    .line 9
    :cond_0
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ladf;->Z(Lucf;)Lxk6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lwk6;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lwk6;-><init>(Lxk6;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Lwk6;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lwk6;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v3, p0

    .line 35
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v4, "ai.luciq"

    .line 45
    .line 46
    invoke-static {v3, v4, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    :cond_2
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 54
    .line 55
    :cond_3
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_4
    return v0
.end method

.method public static final h([Ljava/lang/StackTraceElement;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    array-length v3, p0

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    move-object p0, v2

    .line 10
    :cond_0
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ladf;->Z(Lucf;)Lxk6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v3, Lmbh;->x:Lmbh;

    .line 21
    .line 22
    new-instance v4, Ltl5;

    .line 23
    .line 24
    invoke-direct {v4, p0, v3, v0}, Ltl5;-><init>(Lucf;Le17;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v1}, Ladf;->Y(Lucf;I)Lucf;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v5, "ai.luciq"

    .line 56
    .line 57
    invoke-static {v4, v5, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    :cond_2
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 65
    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    return v0
.end method

.method public static i(J)I
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 15
    .line 16
    invoke-static {p0, p1, v1, v0}, Loa2;->i(JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    return p0
.end method

.method public static j(Lmah;[Ljava/lang/String;Ljava/util/Map;)Lmah;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmah;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Lmah;

    .line 25
    .line 26
    invoke-direct {p0}, Lmah;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lmah;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lmah;->a(Lmah;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lmah;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lmah;->a(Lmah;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 68
    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v0

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lmah;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lmah;->a(Lmah;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static synthetic k(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lhgk;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
