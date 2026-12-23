.class public abstract Lut3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Ljc7;Ljava/lang/Object;Le17;Ls17;Ls17;Le17;Lim3;II)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    check-cast v8, Lh37;

    .line 13
    .line 14
    const v0, -0x19632433

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit8 v1, p8, 0x4

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    :goto_2
    move-object/from16 v6, p3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-virtual {v8, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    goto :goto_2

    .line 69
    :goto_4
    invoke-virtual {v8, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_5
    or-int/2addr v0, v5

    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/16 v5, 0x4000

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    const/16 v5, 0x2000

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    and-int/lit8 v5, p8, 0x20

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    const/high16 v9, 0x30000

    .line 100
    .line 101
    or-int/2addr v0, v9

    .line 102
    move-object/from16 v9, p5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_6
    move-object/from16 v9, p5

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_7

    .line 112
    .line 113
    const/high16 v10, 0x20000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    const/high16 v10, 0x10000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v10

    .line 119
    :goto_8
    const v10, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v10, v0

    .line 123
    const v11, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    if-eq v10, v11, :cond_8

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    goto :goto_9

    .line 131
    :cond_8
    move v10, v13

    .line 132
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 133
    .line 134
    invoke-virtual {v8, v11, v10}, Lh37;->U(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_14

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    move-object v7, v1

    .line 144
    goto :goto_a

    .line 145
    :cond_9
    move-object v7, v4

    .line 146
    :goto_a
    if-eqz v5, :cond_b

    .line 147
    .line 148
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v4, Lgm3;->a:Ljh2;

    .line 153
    .line 154
    if-ne v1, v4, :cond_a

    .line 155
    .line 156
    new-instance v1, Lqt3;

    .line 157
    .line 158
    invoke-direct {v1, v13}, Lqt3;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v1, Le17;

    .line 165
    .line 166
    move-object v6, v1

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    move-object v6, v9

    .line 169
    :goto_b
    instance-of v1, p1, Lyi;

    .line 170
    .line 171
    const/high16 v4, 0x70000

    .line 172
    .line 173
    const v5, 0xe000

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    const v1, -0x582d5a07

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 182
    .line 183
    .line 184
    move v1, v4

    .line 185
    move-object v4, p1

    .line 186
    check-cast v4, Lyi;

    .line 187
    .line 188
    and-int/lit8 v9, v0, 0x7e

    .line 189
    .line 190
    shr-int/lit8 v10, v0, 0x6

    .line 191
    .line 192
    and-int/lit16 v10, v10, 0x1c00

    .line 193
    .line 194
    or-int/2addr v9, v10

    .line 195
    shl-int/lit8 v0, v0, 0x6

    .line 196
    .line 197
    and-int/2addr v5, v0

    .line 198
    or-int/2addr v5, v9

    .line 199
    and-int/2addr v1, v0

    .line 200
    or-int/2addr v1, v5

    .line 201
    const/high16 v5, 0x380000

    .line 202
    .line 203
    and-int/2addr v0, v5

    .line 204
    or-int v11, v1, v0

    .line 205
    .line 206
    const/4 v12, 0x4

    .line 207
    const/4 v5, 0x0

    .line 208
    move-object v3, p0

    .line 209
    move-object/from16 v9, p4

    .line 210
    .line 211
    move-object v10, v8

    .line 212
    move-object/from16 v8, p3

    .line 213
    .line 214
    invoke-static/range {v3 .. v12}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 215
    .line 216
    .line 217
    move-object v12, v6

    .line 218
    move-object v6, v7

    .line 219
    move-object v8, v10

    .line 220
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 221
    .line 222
    .line 223
    :goto_c
    move-object v1, v6

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_c
    move v1, v4

    .line 227
    move-object v12, v6

    .line 228
    move-object v6, v7

    .line 229
    instance-of v3, p1, Lgxg;

    .line 230
    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    const v3, -0x4d2aa1c0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 237
    .line 238
    .line 239
    move-object v4, p1

    .line 240
    check-cast v4, Lgxg;

    .line 241
    .line 242
    and-int/lit8 v3, v0, 0x7e

    .line 243
    .line 244
    shl-int/lit8 v0, v0, 0x3

    .line 245
    .line 246
    and-int/lit16 v7, v0, 0x1c00

    .line 247
    .line 248
    or-int/2addr v3, v7

    .line 249
    and-int/2addr v5, v0

    .line 250
    or-int/2addr v3, v5

    .line 251
    and-int/2addr v0, v1

    .line 252
    or-int v10, v3, v0

    .line 253
    .line 254
    const/4 v11, 0x4

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object v3, p0

    .line 257
    move-object/from16 v7, p3

    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-object/from16 v8, p4

    .line 261
    .line 262
    invoke-static/range {v3 .. v11}, Ln8;->A(Lmc7;Lgxg;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 263
    .line 264
    .line 265
    move-object v8, v9

    .line 266
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_d
    instance-of v3, p1, Lm51;

    .line 271
    .line 272
    const v4, 0xfffe

    .line 273
    .line 274
    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    const v1, -0x4d2a6c1f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 281
    .line 282
    .line 283
    move v3, v4

    .line 284
    move-object v4, p1

    .line 285
    check-cast v4, Lm51;

    .line 286
    .line 287
    and-int v9, v0, v3

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    move-object v3, p0

    .line 291
    move-object/from16 v7, p4

    .line 292
    .line 293
    move-object v5, v6

    .line 294
    move-object/from16 v6, p3

    .line 295
    .line 296
    invoke-static/range {v3 .. v10}, Lvqk;->j(Lmc7;Lm51;Le17;Ls17;Ls17;Lim3;II)V

    .line 297
    .line 298
    .line 299
    move-object v6, v5

    .line 300
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_e
    move v3, v4

    .line 305
    instance-of v4, p1, Lrm8;

    .line 306
    .line 307
    if-eqz v4, :cond_f

    .line 308
    .line 309
    const v1, -0x4d2a51e1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 313
    .line 314
    .line 315
    move-object v4, p1

    .line 316
    check-cast v4, Lrm8;

    .line 317
    .line 318
    and-int v9, v0, v3

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move-object v3, p0

    .line 322
    move-object/from16 v7, p4

    .line 323
    .line 324
    move-object v5, v6

    .line 325
    move-object/from16 v6, p3

    .line 326
    .line 327
    invoke-static/range {v3 .. v10}, Lhij;->u(Lmc7;Lrm8;Le17;Ls17;Ls17;Lim3;II)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_f
    instance-of v4, p1, Lqs1;

    .line 336
    .line 337
    if-eqz v4, :cond_10

    .line 338
    .line 339
    const v1, -0x4d2a37e1

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 343
    .line 344
    .line 345
    move-object v4, p1

    .line 346
    check-cast v4, Lqs1;

    .line 347
    .line 348
    and-int v9, v0, v3

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    move-object v3, p0

    .line 352
    move-object/from16 v7, p4

    .line 353
    .line 354
    move-object v5, v6

    .line 355
    move-object/from16 v6, p3

    .line 356
    .line 357
    invoke-static/range {v3 .. v10}, Ln8;->j(Lmc7;Lqs1;Le17;Ls17;Ls17;Lim3;II)V

    .line 358
    .line 359
    .line 360
    move-object v6, v5

    .line 361
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_c

    .line 365
    .line 366
    :cond_10
    instance-of v4, p1, Lxwc;

    .line 367
    .line 368
    if-eqz v4, :cond_11

    .line 369
    .line 370
    const v3, -0x4d2a1d7d

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 374
    .line 375
    .line 376
    move-object v4, p1

    .line 377
    check-cast v4, Lxwc;

    .line 378
    .line 379
    and-int/lit8 v3, v0, 0x7e

    .line 380
    .line 381
    shl-int/lit8 v0, v0, 0x3

    .line 382
    .line 383
    and-int/lit16 v7, v0, 0x1c00

    .line 384
    .line 385
    or-int/2addr v3, v7

    .line 386
    and-int/2addr v5, v0

    .line 387
    or-int/2addr v3, v5

    .line 388
    and-int/2addr v0, v1

    .line 389
    or-int v10, v3, v0

    .line 390
    .line 391
    const/4 v11, 0x4

    .line 392
    const/4 v5, 0x0

    .line 393
    move-object v3, p0

    .line 394
    move-object/from16 v7, p3

    .line 395
    .line 396
    move-object v9, v8

    .line 397
    move-object/from16 v8, p4

    .line 398
    .line 399
    invoke-static/range {v3 .. v11}, Laz7;->l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 400
    .line 401
    .line 402
    move-object v8, v9

    .line 403
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    :cond_11
    instance-of v1, p1, Lu3e;

    .line 409
    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    const v1, -0x4d2a0300

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 416
    .line 417
    .line 418
    move-object v4, p1

    .line 419
    check-cast v4, Lu3e;

    .line 420
    .line 421
    and-int v9, v0, v3

    .line 422
    .line 423
    move-object v3, p0

    .line 424
    move-object/from16 v7, p4

    .line 425
    .line 426
    move-object v5, v6

    .line 427
    move-object/from16 v6, p3

    .line 428
    .line 429
    invoke-static/range {v3 .. v9}, Lk0d;->d(Lmc7;Lu3e;Le17;Ls17;Ls17;Lim3;I)V

    .line 430
    .line 431
    .line 432
    move-object v1, v5

    .line 433
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_12
    move-object v1, v6

    .line 438
    instance-of v3, p1, Lafb;

    .line 439
    .line 440
    if-eqz v3, :cond_13

    .line 441
    .line 442
    const v3, -0x4d29e941

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 446
    .line 447
    .line 448
    move-object v4, p1

    .line 449
    check-cast v4, Lafb;

    .line 450
    .line 451
    const v3, 0xfc7e

    .line 452
    .line 453
    .line 454
    and-int v9, v0, v3

    .line 455
    .line 456
    const/4 v10, 0x4

    .line 457
    const/4 v5, 0x0

    .line 458
    move-object v3, p0

    .line 459
    move-object/from16 v6, p3

    .line 460
    .line 461
    move-object/from16 v7, p4

    .line 462
    .line 463
    invoke-static/range {v3 .. v10}, Lefb;->d(Lmc7;Lafb;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_13
    const v0, -0x5811038b

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 477
    .line 478
    .line 479
    :goto_d
    move-object v3, v1

    .line 480
    move-object v6, v12

    .line 481
    goto :goto_e

    .line 482
    :cond_14
    invoke-virtual {v8}, Lh37;->X()V

    .line 483
    .line 484
    .line 485
    move-object v3, v4

    .line 486
    move-object v6, v9

    .line 487
    :goto_e
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_15

    .line 492
    .line 493
    new-instance v0, Lrt3;

    .line 494
    .line 495
    move-object v1, p0

    .line 496
    move-object v2, p1

    .line 497
    move-object/from16 v4, p3

    .line 498
    .line 499
    move-object/from16 v5, p4

    .line 500
    .line 501
    move/from16 v7, p7

    .line 502
    .line 503
    move/from16 v8, p8

    .line 504
    .line 505
    invoke-direct/range {v0 .. v8}, Lrt3;-><init>(Ljc7;Ljava/lang/Object;Le17;Ls17;Ls17;Le17;II)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 509
    .line 510
    :cond_15
    return-void
.end method

.method public static final b(Lwh9;Ljava/lang/Object;Lu17;Ls17;Ls17;Lim3;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p5

    .line 13
    .line 14
    check-cast v12, Lh37;

    .line 15
    .line 16
    const v0, 0x3cbd9529

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, p7, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    or-int/lit8 v1, p6, 0x6

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    and-int/lit8 v1, p6, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    invoke-virtual {v12, v1}, Lh37;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x2

    .line 50
    :goto_1
    or-int v1, p6, v1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move/from16 v1, p6

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    const v3, 0x36d80

    .line 68
    .line 69
    .line 70
    or-int/2addr v1, v3

    .line 71
    move-object/from16 v9, p3

    .line 72
    .line 73
    invoke-virtual {v12, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/high16 v3, 0x100000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/high16 v3, 0x80000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v3

    .line 85
    move-object/from16 v10, p4

    .line 86
    .line 87
    invoke-virtual {v12, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/high16 v3, 0x800000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/high16 v3, 0x400000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v3

    .line 99
    const v3, 0x492493

    .line 100
    .line 101
    .line 102
    and-int/2addr v3, v1

    .line 103
    const v4, 0x492492

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    if-eq v3, v4, :cond_7

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v3, v15

    .line 112
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v12, v4, v3}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_12

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    sget-object v0, Lwh9;->a:Lwh9;

    .line 123
    .line 124
    move-object v3, v0

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    move-object/from16 v3, p0

    .line 127
    .line 128
    :goto_7
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v4, Lgm3;->a:Ljh2;

    .line 133
    .line 134
    if-ne v0, v4, :cond_9

    .line 135
    .line 136
    new-instance v0, Lot3;

    .line 137
    .line 138
    invoke-direct {v0, v15}, Lot3;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    check-cast v0, Lu17;

    .line 145
    .line 146
    instance-of v4, v2, Lyi;

    .line 147
    .line 148
    const v5, 0xe000

    .line 149
    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    const v4, 0x3ad2766

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 157
    .line 158
    .line 159
    move-object v4, v2

    .line 160
    check-cast v4, Lyi;

    .line 161
    .line 162
    and-int/lit16 v6, v1, 0x3fe

    .line 163
    .line 164
    shr-int/lit8 v1, v1, 0x9

    .line 165
    .line 166
    and-int/lit16 v7, v1, 0x1c00

    .line 167
    .line 168
    or-int/2addr v6, v7

    .line 169
    and-int/2addr v1, v5

    .line 170
    or-int/2addr v1, v6

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    move-object/from16 v7, p4

    .line 174
    .line 175
    move-object v6, v9

    .line 176
    move-object v8, v12

    .line 177
    move v9, v1

    .line 178
    invoke-static/range {v3 .. v10}, Llvh;->f(Lwh9;Lyi;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_a
    instance-of v4, v2, Lgxg;

    .line 187
    .line 188
    const/high16 v6, 0x1c00000

    .line 189
    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    const v4, 0x3ad42ec

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 196
    .line 197
    .line 198
    move-object v7, v2

    .line 199
    check-cast v7, Lgxg;

    .line 200
    .line 201
    and-int/lit8 v4, v1, 0xe

    .line 202
    .line 203
    shl-int/lit8 v8, v1, 0x9

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    or-int/2addr v4, v5

    .line 207
    shl-int/lit8 v1, v1, 0x3

    .line 208
    .line 209
    const/high16 v5, 0x1b0000

    .line 210
    .line 211
    or-int/2addr v4, v5

    .line 212
    and-int v5, v1, v6

    .line 213
    .line 214
    or-int/2addr v4, v5

    .line 215
    const/high16 v5, 0xe000000

    .line 216
    .line 217
    and-int/2addr v1, v5

    .line 218
    or-int v13, v4, v1

    .line 219
    .line 220
    const/16 v14, 0xe

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v10, p3

    .line 227
    .line 228
    move-object/from16 v11, p4

    .line 229
    .line 230
    move-object v9, v0

    .line 231
    invoke-static/range {v3 .. v14}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_b
    instance-of v4, v2, Lm51;

    .line 240
    .line 241
    const/high16 v7, 0x380000

    .line 242
    .line 243
    if-eqz v4, :cond_c

    .line 244
    .line 245
    const v4, 0x72027082

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 249
    .line 250
    .line 251
    move-object v4, v3

    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, Lm51;

    .line 254
    .line 255
    shr-int/lit8 v5, v1, 0x3

    .line 256
    .line 257
    and-int/lit8 v5, v5, 0xe

    .line 258
    .line 259
    shl-int/lit8 v8, v1, 0x3

    .line 260
    .line 261
    and-int/lit8 v8, v8, 0x70

    .line 262
    .line 263
    or-int/2addr v5, v8

    .line 264
    and-int/2addr v7, v1

    .line 265
    or-int/2addr v5, v7

    .line 266
    and-int/2addr v1, v6

    .line 267
    or-int v13, v5, v1

    .line 268
    .line 269
    const/16 v14, 0x13c

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    move-object/from16 v9, p3

    .line 277
    .line 278
    move-object/from16 v10, p4

    .line 279
    .line 280
    invoke-static/range {v3 .. v14}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 281
    .line 282
    .line 283
    move-object v3, v4

    .line 284
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_c
    instance-of v4, v2, Lqs1;

    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    const v4, 0x72052dc3

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 297
    .line 298
    .line 299
    move-object v4, v3

    .line 300
    move-object v3, v2

    .line 301
    check-cast v3, Lqs1;

    .line 302
    .line 303
    shr-int/lit8 v5, v1, 0x3

    .line 304
    .line 305
    and-int/lit8 v5, v5, 0xe

    .line 306
    .line 307
    shl-int/lit8 v8, v1, 0x3

    .line 308
    .line 309
    and-int/lit8 v8, v8, 0x70

    .line 310
    .line 311
    or-int/2addr v5, v8

    .line 312
    and-int/2addr v7, v1

    .line 313
    or-int/2addr v5, v7

    .line 314
    and-int/2addr v1, v6

    .line 315
    or-int v13, v5, v1

    .line 316
    .line 317
    const/16 v14, 0x13c

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    move-object/from16 v9, p3

    .line 325
    .line 326
    move-object/from16 v10, p4

    .line 327
    .line 328
    invoke-static/range {v3 .. v14}, Ln8;->k(Lqs1;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 329
    .line 330
    .line 331
    move-object v3, v4

    .line 332
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_d
    instance-of v4, v2, Lrm8;

    .line 338
    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    const v4, 0x7207e743

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 345
    .line 346
    .line 347
    move-object v4, v3

    .line 348
    move-object v3, v2

    .line 349
    check-cast v3, Lrm8;

    .line 350
    .line 351
    shr-int/lit8 v5, v1, 0x3

    .line 352
    .line 353
    and-int/lit8 v5, v5, 0xe

    .line 354
    .line 355
    shl-int/lit8 v8, v1, 0x3

    .line 356
    .line 357
    and-int/lit8 v8, v8, 0x70

    .line 358
    .line 359
    or-int/2addr v5, v8

    .line 360
    and-int/2addr v7, v1

    .line 361
    or-int/2addr v5, v7

    .line 362
    and-int/2addr v1, v6

    .line 363
    or-int v13, v5, v1

    .line 364
    .line 365
    const/16 v14, 0x13c

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    move-object/from16 v9, p3

    .line 373
    .line 374
    move-object/from16 v10, p4

    .line 375
    .line 376
    invoke-static/range {v3 .. v14}, Lhij;->v(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 377
    .line 378
    .line 379
    move-object v3, v4

    .line 380
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_8

    .line 384
    .line 385
    :cond_e
    instance-of v4, v2, Lxwc;

    .line 386
    .line 387
    if-eqz v4, :cond_f

    .line 388
    .line 389
    const v4, 0x3adc3af

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 393
    .line 394
    .line 395
    move-object v4, v2

    .line 396
    check-cast v4, Lxwc;

    .line 397
    .line 398
    and-int/lit8 v6, v1, 0x7e

    .line 399
    .line 400
    or-int/lit16 v6, v6, 0xc00

    .line 401
    .line 402
    shr-int/lit8 v1, v1, 0x6

    .line 403
    .line 404
    and-int/2addr v5, v1

    .line 405
    or-int/2addr v5, v6

    .line 406
    const/high16 v6, 0x70000

    .line 407
    .line 408
    and-int/2addr v1, v6

    .line 409
    or-int v10, v5, v1

    .line 410
    .line 411
    const/4 v11, 0x4

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    move-object/from16 v7, p3

    .line 415
    .line 416
    move-object/from16 v8, p4

    .line 417
    .line 418
    move-object v9, v12

    .line 419
    invoke-static/range {v3 .. v11}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_f
    instance-of v4, v2, Lu3e;

    .line 427
    .line 428
    if-eqz v4, :cond_10

    .line 429
    .line 430
    const v4, 0x3addfff

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 434
    .line 435
    .line 436
    move-object v4, v2

    .line 437
    check-cast v4, Lu3e;

    .line 438
    .line 439
    and-int/lit8 v5, v1, 0x7e

    .line 440
    .line 441
    shr-int/lit8 v1, v1, 0xc

    .line 442
    .line 443
    and-int/lit16 v6, v1, 0x380

    .line 444
    .line 445
    or-int/2addr v5, v6

    .line 446
    and-int/lit16 v1, v1, 0x1c00

    .line 447
    .line 448
    or-int v8, v5, v1

    .line 449
    .line 450
    move-object/from16 v5, p3

    .line 451
    .line 452
    move-object/from16 v6, p4

    .line 453
    .line 454
    move-object v7, v12

    .line 455
    invoke-static/range {v3 .. v8}, Lk0d;->e(Lwh9;Lu3e;Ls17;Ls17;Lim3;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_10
    instance-of v4, v2, Lafb;

    .line 463
    .line 464
    if-eqz v4, :cond_11

    .line 465
    .line 466
    const v4, 0x3adf63d

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 470
    .line 471
    .line 472
    move-object v4, v2

    .line 473
    check-cast v4, Lafb;

    .line 474
    .line 475
    and-int/lit8 v5, v1, 0x7e

    .line 476
    .line 477
    shr-int/lit8 v1, v1, 0xc

    .line 478
    .line 479
    and-int/lit16 v6, v1, 0x380

    .line 480
    .line 481
    or-int/2addr v5, v6

    .line 482
    and-int/lit16 v1, v1, 0x1c00

    .line 483
    .line 484
    or-int v8, v5, v1

    .line 485
    .line 486
    move-object/from16 v5, p3

    .line 487
    .line 488
    move-object/from16 v6, p4

    .line 489
    .line 490
    move-object v7, v12

    .line 491
    invoke-static/range {v3 .. v8}, Lefb;->e(Lwh9;Lafb;Ls17;Ls17;Lim3;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_11
    const v1, 0x72131439

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 505
    .line 506
    .line 507
    :goto_8
    move-object v1, v3

    .line 508
    move-object v3, v0

    .line 509
    goto :goto_9

    .line 510
    :cond_12
    invoke-virtual {v12}, Lh37;->X()V

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object/from16 v3, p2

    .line 516
    .line 517
    :goto_9
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-eqz v9, :cond_13

    .line 522
    .line 523
    new-instance v0, Lej;

    .line 524
    .line 525
    const/4 v8, 0x5

    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    move/from16 v6, p6

    .line 531
    .line 532
    move/from16 v7, p7

    .line 533
    .line 534
    invoke-direct/range {v0 .. v8}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 538
    .line 539
    :cond_13
    return-void
.end method

.method public static final c(Ljc7;Ljava/lang/Object;Lp0g;Lp0g;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p9

    .line 18
    .line 19
    check-cast v0, Lh37;

    .line 20
    .line 21
    const v1, 0x5b726272

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    move-object/from16 v10, p0

    .line 28
    .line 29
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int v1, p10, v1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v12, p2

    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v5

    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v6

    .line 94
    move-object/from16 v13, p5

    .line 95
    .line 96
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    const/high16 v6, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v6, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v1, v6

    .line 108
    move-object/from16 v14, p6

    .line 109
    .line 110
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    const/high16 v6, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v6, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v6

    .line 122
    move-object/from16 v15, p7

    .line 123
    .line 124
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    const/high16 v6, 0x800000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/high16 v6, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v1, v6

    .line 136
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/high16 v7, 0x4000000

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    move v6, v7

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/high16 v6, 0x2000000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v1, v6

    .line 149
    const v6, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v6, v1

    .line 153
    const v8, 0x2492492

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    const/4 v3, 0x0

    .line 158
    if-eq v6, v8, :cond_9

    .line 159
    .line 160
    move v6, v11

    .line 161
    goto :goto_9

    .line 162
    :cond_9
    move v6, v3

    .line 163
    :goto_9
    and-int/lit8 v8, v1, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v8, v6}, Lh37;->U(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_16

    .line 170
    .line 171
    instance-of v6, v2, Lm51;

    .line 172
    .line 173
    const v16, 0xe000

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0xe000000

    .line 177
    .line 178
    const/high16 v18, 0x70000

    .line 179
    .line 180
    sget-object v8, Lgm3;->a:Ljh2;

    .line 181
    .line 182
    if-eqz v6, :cond_d

    .line 183
    .line 184
    const v6, 0x4863d23c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    move v6, v11

    .line 191
    move-object v11, v2

    .line 192
    check-cast v11, Lm51;

    .line 193
    .line 194
    and-int v6, v1, v17

    .line 195
    .line 196
    if-ne v6, v7, :cond_a

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    move/from16 v19, v3

    .line 202
    .line 203
    :goto_a
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    or-int v6, v19, v6

    .line 208
    .line 209
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-nez v6, :cond_b

    .line 214
    .line 215
    if-ne v7, v8, :cond_c

    .line 216
    .line 217
    :cond_b
    new-instance v7, Ltt3;

    .line 218
    .line 219
    invoke-direct {v7, v9, v2, v3}, Ltt3;-><init>(Ls17;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    check-cast v7, Ls17;

    .line 226
    .line 227
    and-int/lit16 v6, v1, 0x3fe

    .line 228
    .line 229
    shr-int/lit8 v1, v1, 0x6

    .line 230
    .line 231
    and-int/lit16 v8, v1, 0x1c00

    .line 232
    .line 233
    or-int/2addr v6, v8

    .line 234
    and-int v8, v1, v16

    .line 235
    .line 236
    or-int/2addr v6, v8

    .line 237
    and-int v1, v1, v18

    .line 238
    .line 239
    or-int v18, v6, v1

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move-object/from16 v17, v0

    .line 244
    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    invoke-static/range {v10 .. v19}, Lvqk;->p(Lmc7;Lm51;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_d
    instance-of v6, v2, Lrm8;

    .line 256
    .line 257
    if-eqz v6, :cond_11

    .line 258
    .line 259
    const v6, 0x4863ff39

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 263
    .line 264
    .line 265
    move-object v11, v2

    .line 266
    check-cast v11, Lrm8;

    .line 267
    .line 268
    and-int v6, v1, v17

    .line 269
    .line 270
    if-ne v6, v7, :cond_e

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    move v6, v3

    .line 275
    :goto_b
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    or-int/2addr v6, v7

    .line 280
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v6, :cond_f

    .line 285
    .line 286
    if-ne v7, v8, :cond_10

    .line 287
    .line 288
    :cond_f
    new-instance v7, Ltt3;

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    invoke-direct {v7, v9, v2, v6}, Ltt3;-><init>(Ls17;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    check-cast v7, Ls17;

    .line 298
    .line 299
    and-int/lit8 v6, v1, 0x7e

    .line 300
    .line 301
    shr-int/lit8 v8, v1, 0x3

    .line 302
    .line 303
    and-int/lit16 v8, v8, 0x380

    .line 304
    .line 305
    or-int/2addr v6, v8

    .line 306
    shr-int/lit8 v1, v1, 0x6

    .line 307
    .line 308
    and-int/lit16 v8, v1, 0x1c00

    .line 309
    .line 310
    or-int/2addr v6, v8

    .line 311
    and-int v8, v1, v16

    .line 312
    .line 313
    or-int/2addr v6, v8

    .line 314
    and-int v1, v1, v18

    .line 315
    .line 316
    or-int v18, v6, v1

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v10, p0

    .line 321
    .line 322
    move-object/from16 v13, p5

    .line 323
    .line 324
    move-object/from16 v14, p6

    .line 325
    .line 326
    move-object/from16 v15, p7

    .line 327
    .line 328
    move-object/from16 v17, v0

    .line 329
    .line 330
    move-object v12, v4

    .line 331
    move-object/from16 v16, v7

    .line 332
    .line 333
    invoke-static/range {v10 .. v19}, Lhij;->l(Lmc7;Lrm8;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_11
    const/4 v6, 0x1

    .line 341
    instance-of v4, v2, Lqs1;

    .line 342
    .line 343
    if-eqz v4, :cond_15

    .line 344
    .line 345
    const v4, 0x48642bd9

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 349
    .line 350
    .line 351
    move-object v11, v2

    .line 352
    check-cast v11, Lqs1;

    .line 353
    .line 354
    and-int v4, v1, v17

    .line 355
    .line 356
    if-ne v4, v7, :cond_12

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_12
    move v6, v3

    .line 360
    :goto_c
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    or-int/2addr v4, v6

    .line 365
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-nez v4, :cond_13

    .line 370
    .line 371
    if-ne v6, v8, :cond_14

    .line 372
    .line 373
    :cond_13
    new-instance v6, Ltt3;

    .line 374
    .line 375
    const/4 v4, 0x2

    .line 376
    invoke-direct {v6, v9, v2, v4}, Ltt3;-><init>(Ls17;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_14
    check-cast v6, Ls17;

    .line 383
    .line 384
    and-int/lit8 v4, v1, 0x7e

    .line 385
    .line 386
    shr-int/lit8 v1, v1, 0x6

    .line 387
    .line 388
    and-int/lit16 v7, v1, 0x380

    .line 389
    .line 390
    or-int/2addr v4, v7

    .line 391
    and-int/lit16 v7, v1, 0x1c00

    .line 392
    .line 393
    or-int/2addr v4, v7

    .line 394
    and-int v7, v1, v16

    .line 395
    .line 396
    or-int/2addr v4, v7

    .line 397
    and-int v1, v1, v18

    .line 398
    .line 399
    or-int v18, v4, v1

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v10, p0

    .line 404
    .line 405
    move-object/from16 v13, p5

    .line 406
    .line 407
    move-object/from16 v14, p6

    .line 408
    .line 409
    move-object/from16 v15, p7

    .line 410
    .line 411
    move-object/from16 v17, v0

    .line 412
    .line 413
    move-object v12, v5

    .line 414
    move-object/from16 v16, v6

    .line 415
    .line 416
    invoke-static/range {v10 .. v19}, Ln8;->t(Lmc7;Lqs1;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_15
    const v1, -0x3bd9cdf0

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    invoke-virtual {v0}, Lh37;->X()V

    .line 434
    .line 435
    .line 436
    :goto_d
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v11, :cond_17

    .line 441
    .line 442
    new-instance v0, Lu1c;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move-object/from16 v5, p4

    .line 451
    .line 452
    move-object/from16 v6, p5

    .line 453
    .line 454
    move-object/from16 v7, p6

    .line 455
    .line 456
    move-object/from16 v8, p7

    .line 457
    .line 458
    move/from16 v10, p10

    .line 459
    .line 460
    invoke-direct/range {v0 .. v10}, Lu1c;-><init>(Ljc7;Ljava/lang/Object;Lp0g;Lp0g;Lp0g;Le17;Ls17;Ls17;Ls17;I)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 464
    .line 465
    :cond_17
    return-void
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x1ffe

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0xfe

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object/from16 v1, p0

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    move-object/from16 v1, p0

    .line 52
    .line 53
    instance-of v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-static {v0, v1, v3, v2}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_2
    instance-of v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/16 v6, 0x3e

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v0 .. v6}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    instance-of v2, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v0, v1, v3, v2}, Lodh;->h0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;II)Lqs1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_4
    instance-of v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_5
    instance-of v2, v0, Loq8;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v2, :cond_d

    .line 112
    .line 113
    check-cast v0, Loq8;

    .line 114
    .line 115
    invoke-virtual {v0}, Loq8;->b()Liq8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v5, ""

    .line 124
    .line 125
    const-string v6, "content_card_"

    .line 126
    .line 127
    packed-switch v2, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lmi2;->f()V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 138
    .line 139
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v2, v3}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lv3e;->c(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_2
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 152
    .line 153
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v2, v3}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lv3e;->c(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_3
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 166
    .line 167
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v2, v3}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Lv3e;->c(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_4
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_e

    .line 188
    .line 189
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-static {v2, v1}, Lcom/qobuz/android/domain/model/mix/e;->b(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v2, v1}, Lcom/qobuz/android/domain/model/mix/e;->a(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    new-instance v7, Lzd0;

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v22, 0x840

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x1

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    invoke-direct/range {v7 .. v22}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lafb;

    .line 232
    .line 233
    invoke-direct {v0, v7, v2}, Lafb;-><init>(Lzd0;Lcom/qobuz/android/domain/model/mix/MixType;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_5
    invoke-static {v0, v1}, Lodh;->g0(Loq8;Landroid/content/Context;)Lqs1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_6
    new-instance v2, Lrm8;

    .line 243
    .line 244
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    invoke-virtual {v0}, Loq8;->k()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v4, :cond_6

    .line 260
    .line 261
    move-object v11, v5

    .line 262
    goto :goto_0

    .line 263
    :cond_6
    move-object v11, v4

    .line 264
    :goto_0
    const v4, 0x7f130596

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v7, Lzd0;

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v22, 0x840

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x1

    .line 289
    .line 290
    const/16 v18, 0x1

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    invoke-direct/range {v7 .. v22}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 298
    .line 299
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v0}, Loq8;->k()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v0}, Loq8;->e()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v5, v0}, Lfn8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v2, v3, v7, v0}, Lrm8;-><init>(ILzd0;Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_7
    new-instance v2, Lm51;

    .line 323
    .line 324
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    invoke-virtual {v0}, Loq8;->k()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_7

    .line 340
    .line 341
    move-object v11, v5

    .line 342
    goto :goto_1

    .line 343
    :cond_7
    move-object v11, v4

    .line 344
    :goto_1
    const v4, 0x7f13009d

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v7, Lzd0;

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v22, 0x840

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x1

    .line 369
    .line 370
    const/16 v18, 0x1

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    invoke-direct/range {v7 .. v22}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 378
    .line 379
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Ln61;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    new-instance v9, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 391
    .line 392
    invoke-virtual {v0}, Loq8;->e()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    invoke-direct/range {v9 .. v14}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const v18, 0xfff7f

    .line 405
    .line 406
    .line 407
    move-object v10, v9

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    invoke-static/range {v8 .. v18}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v2, v3, v7, v0}, Lm51;-><init>(ILzd0;Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :pswitch_8
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    invoke-virtual {v0}, Loq8;->k()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v1, :cond_8

    .line 437
    .line 438
    move-object v11, v5

    .line 439
    goto :goto_2

    .line 440
    :cond_8
    move-object v11, v1

    .line 441
    :goto_2
    invoke-virtual {v0}, Loq8;->j()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/4 v8, 0x0

    .line 446
    if-eqz v1, :cond_9

    .line 447
    .line 448
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    move-object v10, v1

    .line 458
    goto :goto_3

    .line 459
    :cond_9
    move-object v10, v8

    .line 460
    :goto_3
    invoke-virtual {v0}, Loq8;->j()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_a

    .line 465
    .line 466
    :goto_4
    move-object v12, v5

    .line 467
    goto :goto_5

    .line 468
    :cond_a
    invoke-virtual {v0}, Loq8;->i()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-nez v1, :cond_b

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_b
    move-object v12, v1

    .line 476
    :goto_5
    new-instance v7, Lzd0;

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v22, 0x840

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x1

    .line 489
    .line 490
    const/16 v18, 0x1

    .line 491
    .line 492
    const/16 v20, 0x1

    .line 493
    .line 494
    invoke-direct/range {v7 .. v22}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 498
    .line 499
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Lyxc;->b(Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v0}, Loq8;->g()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    invoke-virtual {v0}, Loq8;->e()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v21

    .line 522
    invoke-virtual {v0}, Loq8;->h()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_c

    .line 527
    .line 528
    new-instance v1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 529
    .line 530
    invoke-direct {v1, v8, v0, v8}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v22, v1

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_c
    move-object/from16 v22, v8

    .line 537
    .line 538
    :goto_6
    const v28, -0x2802001

    .line 539
    .line 540
    .line 541
    const/16 v29, 0x7

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    invoke-static/range {v9 .. v29}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v1, Lxwc;

    .line 572
    .line 573
    invoke-direct {v1, v3, v7, v0}, Lxwc;-><init>(ILzd0;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 574
    .line 575
    .line 576
    return-object v1

    .line 577
    :pswitch_9
    invoke-static {v0, v1}, Ltse;->t(Loq8;Landroid/content/Context;)Lyi;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :cond_d
    instance-of v2, v0, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 583
    .line 584
    if-eqz v2, :cond_e

    .line 585
    .line 586
    check-cast v0, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 587
    .line 588
    invoke-static {v0, v1}, Lzf0;->e0(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Lafb;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :cond_e
    return-object v4

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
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
