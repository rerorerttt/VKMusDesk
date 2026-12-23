.class public abstract Ljh3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lnah;

.field public static final b:Lnah;

.field public static final c:Lnah;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lqn5;->b:Lt94;

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v1, v2, v0, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Ljh3;->a:Lnah;

    .line 12
    .line 13
    const/16 v1, 0x190

    .line 14
    .line 15
    invoke-static {v1, v2, v0, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljh3;->b:Lnah;

    .line 20
    .line 21
    const/16 v0, 0xc8

    .line 22
    .line 23
    sget-object v1, Lqn5;->a:Lt94;

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ljh3;->c:Lnah;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZZZZLc17;Le17;Lim3;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p6

    .line 20
    .line 21
    check-cast v14, Lh37;

    .line 22
    .line 23
    const v0, -0x5a69dcdc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Lh37;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 46
    .line 47
    const/16 v24, 0x20

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lh37;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    move/from16 v5, v24

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {v14, v3}, Lh37;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v5

    .line 79
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v14, v4}, Lh37;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    :cond_7
    and-int/lit16 v5, v7, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v9

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object/from16 v5, p4

    .line 115
    .line 116
    :goto_6
    const/high16 v9, 0x30000

    .line 117
    .line 118
    and-int/2addr v9, v7

    .line 119
    if-nez v9, :cond_b

    .line 120
    .line 121
    invoke-virtual {v14, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/high16 v9, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v9, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v9

    .line 133
    :cond_b
    const v9, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v9, v0

    .line 137
    const v11, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    if-eq v9, v11, :cond_c

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move v9, v13

    .line 146
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v14, v11, v9}, Lh37;->U(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_1b

    .line 153
    .line 154
    sget-object v9, Lutc;->a:Ltn3;

    .line 155
    .line 156
    invoke-virtual {v14, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lttc;

    .line 161
    .line 162
    sget-object v11, Lbrf;->c:Lrk6;

    .line 163
    .line 164
    sget-object v15, Ljh2;->c:Ll42;

    .line 165
    .line 166
    invoke-static {v15, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-wide v12, v14, Lh37;->T:J

    .line 171
    .line 172
    ushr-long v17, v12, v24

    .line 173
    .line 174
    xor-long v12, v12, v17

    .line 175
    .line 176
    long-to-int v12, v12

    .line 177
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v14, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v17, Lam3;->e0:Lzl3;

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Lzl3;->b:Lfk5;

    .line 191
    .line 192
    invoke-virtual {v14}, Lh37;->h0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v10, v14, Lh37;->S:Z

    .line 196
    .line 197
    if-eqz v10, :cond_d

    .line 198
    .line 199
    invoke-virtual {v14, v8}, Lh37;->l(Lc17;)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_d
    invoke-virtual {v14}, Lh37;->q0()V

    .line 204
    .line 205
    .line 206
    :goto_9
    sget-object v10, Lzl3;->f:Lx20;

    .line 207
    .line 208
    invoke-static {v14, v10, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v15, Lzl3;->e:Lx20;

    .line 212
    .line 213
    invoke-static {v14, v15, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v13, Lzl3;->g:Lx20;

    .line 221
    .line 222
    invoke-static {v14, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lzl3;->h:Lew;

    .line 226
    .line 227
    invoke-static {v14, v12}, Laz7;->P(Lim3;Le17;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lzl3;->d:Lx20;

    .line 231
    .line 232
    invoke-static {v14, v1, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lob2;->a:Lob2;

    .line 236
    .line 237
    sget-object v2, Ljh2;->k:Ll42;

    .line 238
    .line 239
    sget-object v4, Ldjb;->a:Ldjb;

    .line 240
    .line 241
    invoke-virtual {v11, v4, v2}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    sget-object v2, Lqn3;->h:Lu1g;

    .line 246
    .line 247
    invoke-virtual {v14, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lgz4;

    .line 252
    .line 253
    iget-object v9, v9, Lttc;->b:Lxhc;

    .line 254
    .line 255
    invoke-virtual {v9}, Lxhc;->i()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-interface {v2, v9}, Lgz4;->P(I)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/high16 v28, 0x41800000    # 16.0f

    .line 264
    .line 265
    add-float v29, v2, v28

    .line 266
    .line 267
    const/16 v30, 0x3

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    invoke-static/range {v25 .. v30}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v9, Lzw1;->d:Labi;

    .line 278
    .line 279
    sget-object v11, Ljh2;->o:Lj42;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static {v9, v11, v14, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iget-wide v5, v14, Lh37;->T:J

    .line 287
    .line 288
    ushr-long v19, v5, v24

    .line 289
    .line 290
    xor-long v5, v5, v19

    .line 291
    .line 292
    long-to-int v5, v5

    .line 293
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v14, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v14}, Lh37;->h0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v11, v14, Lh37;->S:Z

    .line 305
    .line 306
    if-eqz v11, :cond_e

    .line 307
    .line 308
    invoke-virtual {v14, v8}, Lh37;->l(Lc17;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    invoke-virtual {v14}, Lh37;->q0()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-static {v14, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v14, v15, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v14, v13, v14, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const v5, 0x3dcccccd    # 0.1f

    .line 328
    .line 329
    .line 330
    if-eqz p0, :cond_10

    .line 331
    .line 332
    const v6, -0x38e2d85e

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 336
    .line 337
    .line 338
    sget-object v6, Ltm0;->a:Lu1g;

    .line 339
    .line 340
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Lle3;

    .line 345
    .line 346
    iget-wide v2, v9, Lle3;->u:J

    .line 347
    .line 348
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lle3;

    .line 353
    .line 354
    move-wide/from16 v19, v2

    .line 355
    .line 356
    iget-wide v2, v9, Lle3;->b:J

    .line 357
    .line 358
    invoke-static {v5, v2, v3}, Lee3;->b(FJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Lle3;

    .line 367
    .line 368
    move-wide/from16 v21, v2

    .line 369
    .line 370
    iget-wide v2, v9, Lle3;->E:J

    .line 371
    .line 372
    const v9, 0x3d4ccccd    # 0.05f

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v2, v3}, Lee3;->b(FJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Lle3;

    .line 384
    .line 385
    move-object/from16 v23, v10

    .line 386
    .line 387
    iget-wide v9, v11, Lle3;->b:J

    .line 388
    .line 389
    const v11, 0x3e4ccccd    # 0.2f

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v9, v10}, Lee3;->b(FJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lle3;

    .line 401
    .line 402
    iget-wide v5, v6, Lle3;->E:J

    .line 403
    .line 404
    const v11, 0x3d4ccccd    # 0.05f

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v5, v6}, Lee3;->b(FJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    const v11, 0x7f1307a3

    .line 412
    .line 413
    .line 414
    invoke-static {v14, v11}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    shl-int/lit8 v27, v0, 0x9

    .line 419
    .line 420
    const/high16 v29, 0x1c00000

    .line 421
    .line 422
    and-int v27, v27, v29

    .line 423
    .line 424
    move-object/from16 v29, v23

    .line 425
    .line 426
    const/16 v23, 0x1

    .line 427
    .line 428
    move-object/from16 v30, v8

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    move-wide/from16 v17, v5

    .line 432
    .line 433
    move-object v7, v12

    .line 434
    move-object v6, v15

    .line 435
    move-object/from16 v5, v29

    .line 436
    .line 437
    move-wide v15, v9

    .line 438
    move-wide/from16 v9, v19

    .line 439
    .line 440
    move-object/from16 v20, p4

    .line 441
    .line 442
    move-object/from16 v19, v11

    .line 443
    .line 444
    move-wide/from16 v11, v21

    .line 445
    .line 446
    move/from16 v22, v27

    .line 447
    .line 448
    move/from16 v27, v0

    .line 449
    .line 450
    move-object/from16 v21, v14

    .line 451
    .line 452
    move/from16 v0, v28

    .line 453
    .line 454
    move-wide/from16 v31, v2

    .line 455
    .line 456
    move-object v2, v13

    .line 457
    move-wide/from16 v13, v31

    .line 458
    .line 459
    move-object/from16 v3, v30

    .line 460
    .line 461
    invoke-static/range {v8 .. v23}, Ll11;->h(Lgjb;JJJJJLjava/lang/String;Lc17;Lim3;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v14, v21

    .line 465
    .line 466
    if-eqz p1, :cond_f

    .line 467
    .line 468
    const v8, -0x38d8784c

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 472
    .line 473
    .line 474
    const/4 v8, 0x6

    .line 475
    invoke-static {v0, v14, v8}, Llk6;->f(FLim3;I)V

    .line 476
    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_f
    const/4 v8, 0x0

    .line 484
    const v9, -0x38d77186

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v9}, Lh37;->d0(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 491
    .line 492
    .line 493
    :goto_b
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_10
    move/from16 v27, v0

    .line 498
    .line 499
    move-object v3, v8

    .line 500
    move-object v5, v10

    .line 501
    move-object v7, v12

    .line 502
    move-object v2, v13

    .line 503
    move-object v6, v15

    .line 504
    move/from16 v0, v28

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    const v9, -0x38d73b46

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v9}, Lh37;->d0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_c
    if-eqz p1, :cond_1a

    .line 517
    .line 518
    const v8, -0x38d512d8

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 522
    .line 523
    .line 524
    if-eqz p3, :cond_12

    .line 525
    .line 526
    const v8, -0x38d532ef

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 530
    .line 531
    .line 532
    const/high16 v8, 0x42000000    # 32.0f

    .line 533
    .line 534
    invoke-static {v4, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    sget-object v9, Ltm0;->a:Lu1g;

    .line 539
    .line 540
    invoke-virtual {v14, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Lle3;

    .line 545
    .line 546
    iget-wide v10, v10, Lle3;->b:J

    .line 547
    .line 548
    const v12, 0x3dcccccd    # 0.1f

    .line 549
    .line 550
    .line 551
    invoke-static {v12, v10, v11}, Lee3;->b(FJ)J

    .line 552
    .line 553
    .line 554
    move-result-wide v10

    .line 555
    sget-object v12, Lyte;->a:Lxte;

    .line 556
    .line 557
    invoke-static {v8, v10, v11, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    sget-object v10, Ljh2;->g:Ll42;

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    invoke-static {v10, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    iget-wide v11, v14, Lh37;->T:J

    .line 569
    .line 570
    ushr-long v15, v11, v24

    .line 571
    .line 572
    xor-long/2addr v11, v15

    .line 573
    long-to-int v11, v11

    .line 574
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-static {v14, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v14}, Lh37;->h0()V

    .line 583
    .line 584
    .line 585
    iget-boolean v13, v14, Lh37;->S:Z

    .line 586
    .line 587
    if-eqz v13, :cond_11

    .line 588
    .line 589
    invoke-virtual {v14, v3}, Lh37;->l(Lc17;)V

    .line 590
    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_11
    invoke-virtual {v14}, Lh37;->q0()V

    .line 594
    .line 595
    .line 596
    :goto_d
    invoke-static {v14, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v14, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v11, v14, v2, v14, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v14, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v4, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v14, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lle3;

    .line 617
    .line 618
    iget-wide v9, v0, Lle3;->u:J

    .line 619
    .line 620
    const/16 v17, 0x186

    .line 621
    .line 622
    const/16 v18, 0x38

    .line 623
    .line 624
    const/high16 v11, 0x40000000    # 2.0f

    .line 625
    .line 626
    const-wide/16 v12, 0x0

    .line 627
    .line 628
    move-object/from16 v16, v14

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-static/range {v8 .. v18}, Llgd;->a(Lgjb;JFJIFLim3;II)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v14, v16

    .line 636
    .line 637
    const/4 v0, 0x1

    .line 638
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 639
    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 643
    .line 644
    .line 645
    move/from16 v3, p2

    .line 646
    .line 647
    move-object/from16 v6, p5

    .line 648
    .line 649
    goto/16 :goto_16

    .line 650
    .line 651
    :cond_12
    const v0, -0x38c87bef

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 655
    .line 656
    .line 657
    if-eqz p2, :cond_13

    .line 658
    .line 659
    const v0, 0x7f1307a9

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_13
    const v0, 0x7f1307b4

    .line 664
    .line 665
    .line 666
    :goto_e
    if-eqz p2, :cond_14

    .line 667
    .line 668
    const v1, -0x38c3e0b9

    .line 669
    .line 670
    .line 671
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Ltm0;->a:Lu1g;

    .line 675
    .line 676
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lle3;

    .line 681
    .line 682
    iget-wide v1, v1, Lle3;->e:J

    .line 683
    .line 684
    const/4 v8, 0x0

    .line 685
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_14
    const/4 v8, 0x0

    .line 690
    const v1, -0x38c2852f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Ltm0;->a:Lu1g;

    .line 697
    .line 698
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lle3;

    .line 703
    .line 704
    iget-wide v1, v1, Lle3;->b:J

    .line 705
    .line 706
    const v12, 0x3dcccccd    # 0.1f

    .line 707
    .line 708
    .line 709
    invoke-static {v12, v1, v2}, Lee3;->b(FJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 714
    .line 715
    .line 716
    :goto_f
    if-eqz p2, :cond_15

    .line 717
    .line 718
    const v3, -0x38c01096

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 722
    .line 723
    .line 724
    sget-object v3, Ltm0;->a:Lu1g;

    .line 725
    .line 726
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lle3;

    .line 731
    .line 732
    iget-wide v5, v3, Lle3;->z:J

    .line 733
    .line 734
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 735
    .line 736
    .line 737
    :goto_10
    move-wide v10, v5

    .line 738
    goto :goto_11

    .line 739
    :cond_15
    const v3, -0x38bec337

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 743
    .line 744
    .line 745
    sget-object v3, Ltm0;->a:Lu1g;

    .line 746
    .line 747
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Lle3;

    .line 752
    .line 753
    iget-wide v5, v3, Lle3;->u:J

    .line 754
    .line 755
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_10

    .line 759
    :goto_11
    sget-object v3, Lyte;->a:Lxte;

    .line 760
    .line 761
    invoke-static {v4, v1, v2, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v2, Ltm0;->a:Lu1g;

    .line 766
    .line 767
    invoke-virtual {v14, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lle3;

    .line 772
    .line 773
    iget-wide v4, v2, Lle3;->E:J

    .line 774
    .line 775
    const v9, 0x3d4ccccd    # 0.05f

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v4, v5}, Lee3;->b(FJ)J

    .line 779
    .line 780
    .line 781
    move-result-wide v4

    .line 782
    const/high16 v2, 0x3f800000    # 1.0f

    .line 783
    .line 784
    invoke-static {v1, v2, v4, v5, v3}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    new-instance v9, Ldo7;

    .line 789
    .line 790
    const v1, 0x7f080245

    .line 791
    .line 792
    .line 793
    invoke-direct {v9, v1}, Ldo7;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-static {v14, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    const/high16 v0, 0x70000

    .line 801
    .line 802
    and-int v0, v27, v0

    .line 803
    .line 804
    const/high16 v1, 0x20000

    .line 805
    .line 806
    if-ne v0, v1, :cond_16

    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    goto :goto_12

    .line 810
    :cond_16
    const/4 v0, 0x0

    .line 811
    :goto_12
    move/from16 v1, v27

    .line 812
    .line 813
    and-int/lit16 v1, v1, 0x380

    .line 814
    .line 815
    const/16 v2, 0x100

    .line 816
    .line 817
    if-ne v1, v2, :cond_17

    .line 818
    .line 819
    const/4 v1, 0x1

    .line 820
    goto :goto_13

    .line 821
    :cond_17
    const/4 v1, 0x0

    .line 822
    :goto_13
    or-int/2addr v0, v1

    .line 823
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-nez v0, :cond_19

    .line 828
    .line 829
    sget-object v0, Lgm3;->a:Ljh2;

    .line 830
    .line 831
    if-ne v1, v0, :cond_18

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_18
    move/from16 v3, p2

    .line 835
    .line 836
    move-object/from16 v6, p5

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_19
    :goto_14
    new-instance v1, Llm0;

    .line 840
    .line 841
    const/4 v0, 0x3

    .line 842
    move/from16 v3, p2

    .line 843
    .line 844
    move-object/from16 v6, p5

    .line 845
    .line 846
    invoke-direct {v1, v6, v3, v0}, Llm0;-><init>(Le17;ZI)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_15
    move-object v13, v1

    .line 853
    check-cast v13, Lc17;

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    invoke-static/range {v8 .. v15}, Lqdi;->c(Lgjb;Ldo7;JLjava/lang/String;Lc17;Lim3;I)V

    .line 857
    .line 858
    .line 859
    const/4 v8, 0x0

    .line 860
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 861
    .line 862
    .line 863
    :goto_16
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 864
    .line 865
    .line 866
    :goto_17
    const/4 v0, 0x1

    .line 867
    goto :goto_18

    .line 868
    :cond_1a
    move/from16 v3, p2

    .line 869
    .line 870
    move-object/from16 v6, p5

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    const v0, -0x38b0ada6

    .line 874
    .line 875
    .line 876
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 880
    .line 881
    .line 882
    goto :goto_17

    .line 883
    :goto_18
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_19

    .line 890
    :cond_1b
    invoke-virtual {v14}, Lh37;->X()V

    .line 891
    .line 892
    .line 893
    :goto_19
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    if-eqz v8, :cond_1c

    .line 898
    .line 899
    new-instance v0, Lih3;

    .line 900
    .line 901
    move/from16 v1, p0

    .line 902
    .line 903
    move/from16 v2, p1

    .line 904
    .line 905
    move/from16 v4, p3

    .line 906
    .line 907
    move-object/from16 v5, p4

    .line 908
    .line 909
    move/from16 v7, p7

    .line 910
    .line 911
    invoke-direct/range {v0 .. v7}, Lih3;-><init>(ZZZZLc17;Le17;I)V

    .line 912
    .line 913
    .line 914
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 915
    .line 916
    :cond_1c
    return-void
.end method

.method public static final b(IILim3;Lc17;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p2

    .line 11
    .line 12
    check-cast v9, Lh37;

    .line 13
    .line 14
    const v2, -0x6277f6a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v2}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lh37;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    invoke-virtual {v9, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v12

    .line 54
    :goto_2
    and-int/2addr v2, v11

    .line 55
    invoke-virtual {v9, v2, v3}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    move v13, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v13, v12

    .line 67
    :goto_3
    sget-object v2, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v3, 0x42300000    # 44.0f

    .line 76
    .line 77
    invoke-static {v2, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v13, :cond_4

    .line 82
    .line 83
    sget-wide v3, Lee3;->d:J

    .line 84
    .line 85
    const v5, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v3, v4}, Lee3;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    sget-wide v3, Lee3;->g:J

    .line 94
    .line 95
    :goto_4
    const/high16 v5, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v2, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/high16 v3, 0x40800000    # 4.0f

    .line 106
    .line 107
    const/high16 v4, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v2, v4, v3}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lgm3;->a:Ljh2;

    .line 118
    .line 119
    if-ne v3, v4, :cond_5

    .line 120
    .line 121
    invoke-static {v9}, Ln0;->f(Lh37;)Lsob;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_5
    check-cast v3, Lsob;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v8, 0x1c

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static/range {v2 .. v8}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ljh2;->m:Lk42;

    .line 137
    .line 138
    sget-object v4, Lzw1;->b:Ltai;

    .line 139
    .line 140
    const/16 v5, 0x30

    .line 141
    .line 142
    invoke-static {v4, v3, v9, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v4, v9, Lh37;->T:J

    .line 147
    .line 148
    ushr-long v6, v4, v10

    .line 149
    .line 150
    xor-long/2addr v4, v6

    .line 151
    long-to-int v4, v4

    .line 152
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v9, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v6, Lam3;->e0:Lzl3;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v6, Lzl3;->b:Lfk5;

    .line 166
    .line 167
    invoke-virtual {v9}, Lh37;->h0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v7, v9, Lh37;->S:Z

    .line 171
    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Lh37;->l(Lc17;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v9}, Lh37;->q0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v6, Lzl3;->f:Lx20;

    .line 182
    .line 183
    invoke-static {v9, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lzl3;->e:Lx20;

    .line 187
    .line 188
    invoke-static {v9, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lzl3;->g:Lx20;

    .line 196
    .line 197
    invoke-static {v9, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lzl3;->h:Lew;

    .line 201
    .line 202
    invoke-static {v9, v3}, Laz7;->P(Lim3;Le17;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lzl3;->d:Lx20;

    .line 206
    .line 207
    invoke-static {v9, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    const v2, -0x403ef683

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Ltm0;->a:Lu1g;

    .line 219
    .line 220
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lle3;

    .line 225
    .line 226
    iget-wide v2, v2, Lle3;->l:J

    .line 227
    .line 228
    :goto_6
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 229
    .line 230
    .line 231
    move-wide v4, v2

    .line 232
    goto :goto_7

    .line 233
    :cond_7
    const v2, -0x403ef1a2

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Ltm0;->a:Lu1g;

    .line 240
    .line 241
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lle3;

    .line 246
    .line 247
    iget-wide v2, v2, Lle3;->n:J

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :goto_7
    sget-object v12, Lj6a;->d:Lupg;

    .line 251
    .line 252
    sget-object v17, Lrv6;->i:Lrv6;

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const v26, 0xfffffb

    .line 257
    .line 258
    .line 259
    const-wide/16 v13, 0x0

    .line 260
    .line 261
    const-wide/16 v15, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const-wide/16 v20, 0x0

    .line 268
    .line 269
    const-wide/16 v22, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 274
    .line 275
    .line 276
    move-result-object v22

    .line 277
    const/16 v2, 0x1c

    .line 278
    .line 279
    invoke-static {v2}, Lfhe;->g(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v15

    .line 283
    const/16 v25, 0x30

    .line 284
    .line 285
    const v26, 0x1f7fa

    .line 286
    .line 287
    .line 288
    const-string v2, "~~~"

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    move-object/from16 v23, v9

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    move v13, v11

    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    move v14, v13

    .line 302
    const/4 v13, 0x0

    .line 303
    move/from16 v17, v14

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move/from16 v18, v17

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    move/from16 v19, v18

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move/from16 v20, v19

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move/from16 v21, v20

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move/from16 v24, v21

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move/from16 v27, v24

    .line 327
    .line 328
    const/16 v24, 0x6

    .line 329
    .line 330
    move/from16 v0, v27

    .line 331
    .line 332
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v23

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_8
    move-object v2, v9

    .line 342
    move v0, v11

    .line 343
    invoke-virtual {v2}, Lh37;->X()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_9

    .line 351
    .line 352
    new-instance v3, Lti;

    .line 353
    .line 354
    move/from16 v4, p0

    .line 355
    .line 356
    move-object/from16 v7, p3

    .line 357
    .line 358
    invoke-direct {v3, v4, v7, v1, v0}, Lti;-><init>(ILc17;II)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 362
    .line 363
    :cond_9
    return-void
.end method

.method public static final c(Lvw9;ILjava/lang/Long;)Ljava/lang/String;
    .locals 10

    .line 1
    instance-of v0, p0, Lpw9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lpw9;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_a

    .line 11
    .line 12
    iget-object p0, p0, Lpw9;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Low9;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_9

    .line 23
    .line 24
    iget-object v0, p1, Low9;->b:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v0, v4, v2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    if-eqz p2, :cond_8

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    move-object p1, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v0, p1

    .line 67
    check-cast v0, Low9;

    .line 68
    .line 69
    iget-object v0, v0, Low9;->b:Ljava/lang/Long;

    .line 70
    .line 71
    const-wide v2, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    sub-long/2addr v4, v6

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-wide v4, v2

    .line 93
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v6, v0

    .line 98
    check-cast v6, Low9;

    .line 99
    .line 100
    iget-object v6, v6, Low9;->b:Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    sub-long/2addr v6, v8

    .line 113
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-wide v6, v2

    .line 119
    :goto_2
    cmp-long v8, v4, v6

    .line 120
    .line 121
    if-lez v8, :cond_7

    .line 122
    .line 123
    move-object p1, v0

    .line 124
    move-wide v4, v6

    .line 125
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    :goto_3
    check-cast p1, Low9;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object p1, v1

    .line 135
    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    .line 136
    .line 137
    iget-object p0, p1, Low9;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_a
    return-object v1
.end method
