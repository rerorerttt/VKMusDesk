.class public final Li3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lp0g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;I)V
    .locals 0

    .line 1
    iput p5, p0, Li3d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li3d;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Li3d;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Li3d;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Li3d;->e:Lp0g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li3d;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const v3, -0x7c8fc64b

    .line 8
    .line 9
    .line 10
    const v4, -0x7c8fc64c

    .line 11
    .line 12
    .line 13
    const v5, 0x6f983863

    .line 14
    .line 15
    .line 16
    sget-object v6, Ldjb;->a:Ldjb;

    .line 17
    .line 18
    const v7, 0x3ae9fe5e

    .line 19
    .line 20
    .line 21
    iget-object v8, v0, Li3d;->b:Ljava/util/List;

    .line 22
    .line 23
    const/16 v9, 0x92

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    iget-object v10, v0, Li3d;->c:Lgc7;

    .line 28
    .line 29
    iget-object v11, v0, Li3d;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, v0, Li3d;->e:Lp0g;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lrt8;

    .line 39
    .line 40
    move-object/from16 v18, p2

    .line 41
    .line 42
    check-cast v18, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    move-object/from16 v18, p3

    .line 49
    .line 50
    check-cast v18, Lim3;

    .line 51
    .line 52
    move-object/from16 v19, p4

    .line 53
    .line 54
    check-cast v19, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    and-int/lit8 v20, v19, 0x6

    .line 61
    .line 62
    if-nez v20, :cond_1

    .line 63
    .line 64
    const/16 v20, 0x20

    .line 65
    .line 66
    move-object/from16 v15, v18

    .line 67
    .line 68
    check-cast v15, Lh37;

    .line 69
    .line 70
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v17, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v17, 0x2

    .line 80
    .line 81
    :goto_0
    or-int v1, v19, v17

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v20, 0x20

    .line 85
    .line 86
    move/from16 v1, v19

    .line 87
    .line 88
    :goto_1
    and-int/lit8 v15, v19, 0x30

    .line 89
    .line 90
    if-nez v15, :cond_3

    .line 91
    .line 92
    move-object/from16 v15, v18

    .line 93
    .line 94
    check-cast v15, Lh37;

    .line 95
    .line 96
    invoke-virtual {v15, v12}, Lh37;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    move/from16 v16, v20

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v16, 0x10

    .line 106
    .line 107
    :goto_2
    or-int v1, v1, v16

    .line 108
    .line 109
    :cond_3
    and-int/lit16 v15, v1, 0x93

    .line 110
    .line 111
    if-eq v15, v9, :cond_4

    .line 112
    .line 113
    move v9, v14

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v9, v13

    .line 116
    :goto_3
    and-int/2addr v1, v14

    .line 117
    move-object/from16 v15, v18

    .line 118
    .line 119
    check-cast v15, Lh37;

    .line 120
    .line 121
    invoke-virtual {v15, v1, v9}, Lh37;->U(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v7}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lzw1;->d:Labi;

    .line 140
    .line 141
    sget-object v7, Ljh2;->o:Lj42;

    .line 142
    .line 143
    invoke-static {v1, v7, v15, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v7, v15, Lh37;->T:J

    .line 148
    .line 149
    ushr-long v16, v7, v20

    .line 150
    .line 151
    xor-long v7, v7, v16

    .line 152
    .line 153
    long-to-int v7, v7

    .line 154
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v15, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v9, Lam3;->e0:Lzl3;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Lzl3;->b:Lfk5;

    .line 168
    .line 169
    invoke-virtual {v15}, Lh37;->h0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v14, v15, Lh37;->S:Z

    .line 173
    .line 174
    if-eqz v14, :cond_5

    .line 175
    .line 176
    invoke-virtual {v15, v9}, Lh37;->l(Lc17;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v15}, Lh37;->q0()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v9, Lzl3;->f:Lx20;

    .line 184
    .line 185
    invoke-static {v15, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lzl3;->e:Lx20;

    .line 189
    .line 190
    invoke-static {v15, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v7, Lzl3;->g:Lx20;

    .line 198
    .line 199
    invoke-static {v15, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lzl3;->h:Lew;

    .line 203
    .line 204
    invoke-static {v15, v1}, Laz7;->P(Lim3;Le17;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lzl3;->d:Lx20;

    .line 208
    .line 209
    invoke-static {v15, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget v1, v10, Lgc7;->b:I

    .line 213
    .line 214
    mul-int/2addr v12, v1

    .line 215
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Loh5;

    .line 224
    .line 225
    iget v6, v6, Loh5;->a:F

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    const v1, -0x1a0899d4

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Ljc7;

    .line 239
    .line 240
    invoke-direct {v7, v6}, Ljc7;-><init>(F)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v15, v13, v13}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v5}, Lh37;->d0(I)V

    .line 250
    .line 251
    .line 252
    iget v5, v10, Lgc7;->b:I

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    :goto_5
    if-ge v6, v5, :cond_7

    .line 256
    .line 257
    add-int v7, v12, v6

    .line 258
    .line 259
    invoke-static {v7, v11}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v7, :cond_6

    .line 264
    .line 265
    invoke-virtual {v15, v4}, Lh37;->d0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    invoke-virtual {v15, v3}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Loh5;

    .line 280
    .line 281
    iget v8, v8, Loh5;->a:F

    .line 282
    .line 283
    check-cast v7, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Ljc7;

    .line 292
    .line 293
    invoke-direct {v7, v8}, Ljc7;-><init>(F)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v15, v13, v13}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 303
    .line 304
    .line 305
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_7
    const/4 v6, 0x1

    .line 309
    invoke-static {v15, v13, v6, v13}, Ln0;->u(Lh37;ZZZ)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_8
    invoke-virtual {v15}, Lh37;->X()V

    .line 314
    .line 315
    .line 316
    :goto_7
    return-object v2

    .line 317
    :pswitch_0
    const/16 v20, 0x20

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lrt8;

    .line 322
    .line 323
    move-object/from16 v12, p2

    .line 324
    .line 325
    check-cast v12, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    move-object/from16 v14, p3

    .line 332
    .line 333
    check-cast v14, Lim3;

    .line 334
    .line 335
    move-object/from16 v15, p4

    .line 336
    .line 337
    check-cast v15, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    check-cast v11, Ljava/util/ArrayList;

    .line 344
    .line 345
    iget v10, v10, Lgc7;->b:I

    .line 346
    .line 347
    and-int/lit8 v19, v15, 0x6

    .line 348
    .line 349
    if-nez v19, :cond_a

    .line 350
    .line 351
    move-object v3, v14

    .line 352
    check-cast v3, Lh37;

    .line 353
    .line 354
    invoke-virtual {v3, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_9

    .line 359
    .line 360
    const/16 v17, 0x4

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_9
    const/16 v17, 0x2

    .line 364
    .line 365
    :goto_8
    or-int v1, v15, v17

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_a
    move v1, v15

    .line 369
    :goto_9
    and-int/lit8 v3, v15, 0x30

    .line 370
    .line 371
    if-nez v3, :cond_c

    .line 372
    .line 373
    move-object v3, v14

    .line 374
    check-cast v3, Lh37;

    .line 375
    .line 376
    invoke-virtual {v3, v12}, Lh37;->d(I)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_b

    .line 381
    .line 382
    move/from16 v16, v20

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_b
    const/16 v16, 0x10

    .line 386
    .line 387
    :goto_a
    or-int v1, v1, v16

    .line 388
    .line 389
    :cond_c
    and-int/lit16 v3, v1, 0x93

    .line 390
    .line 391
    if-eq v3, v9, :cond_d

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    :goto_b
    const/16 v18, 0x1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_d
    move v3, v13

    .line 398
    goto :goto_b

    .line 399
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 400
    .line 401
    check-cast v14, Lh37;

    .line 402
    .line 403
    invoke-virtual {v14, v1, v3}, Lh37;->U(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_11

    .line 408
    .line 409
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Lzw1;->d:Labi;

    .line 422
    .line 423
    sget-object v3, Ljh2;->o:Lj42;

    .line 424
    .line 425
    invoke-static {v1, v3, v14, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-wide v7, v14, Lh37;->T:J

    .line 430
    .line 431
    ushr-long v15, v7, v20

    .line 432
    .line 433
    xor-long/2addr v7, v15

    .line 434
    long-to-int v3, v7

    .line 435
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v14, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    sget-object v8, Lam3;->e0:Lzl3;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v8, Lzl3;->b:Lfk5;

    .line 449
    .line 450
    invoke-virtual {v14}, Lh37;->h0()V

    .line 451
    .line 452
    .line 453
    iget-boolean v9, v14, Lh37;->S:Z

    .line 454
    .line 455
    if-eqz v9, :cond_e

    .line 456
    .line 457
    invoke-virtual {v14, v8}, Lh37;->l(Lc17;)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_e
    invoke-virtual {v14}, Lh37;->q0()V

    .line 462
    .line 463
    .line 464
    :goto_d
    sget-object v8, Lzl3;->f:Lx20;

    .line 465
    .line 466
    invoke-static {v14, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lzl3;->e:Lx20;

    .line 470
    .line 471
    invoke-static {v14, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget-object v3, Lzl3;->g:Lx20;

    .line 479
    .line 480
    invoke-static {v14, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lzl3;->h:Lew;

    .line 484
    .line 485
    invoke-static {v14, v1}, Laz7;->P(Lim3;Le17;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lzl3;->d:Lx20;

    .line 489
    .line 490
    invoke-static {v14, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    mul-int/2addr v12, v10

    .line 494
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Loh5;

    .line 503
    .line 504
    iget v3, v3, Loh5;->a:F

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 509
    .line 510
    .line 511
    const v1, -0x4ed444d9

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Ljc7;

    .line 518
    .line 519
    invoke-direct {v6, v3}, Ljc7;-><init>(F)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v14, v13, v13}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 529
    .line 530
    .line 531
    const/4 v3, 0x1

    .line 532
    :goto_e
    if-ge v3, v10, :cond_10

    .line 533
    .line 534
    add-int v5, v12, v3

    .line 535
    .line 536
    invoke-static {v5, v11}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-nez v5, :cond_f

    .line 541
    .line 542
    invoke-virtual {v14, v4}, Lh37;->d0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_f
    const v6, -0x7c8fc64b

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Loh5;

    .line 560
    .line 561
    iget v6, v6, Loh5;->a:F

    .line 562
    .line 563
    check-cast v5, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Ljc7;

    .line 572
    .line 573
    invoke-direct {v5, v6}, Ljc7;-><init>(F)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v14, v13, v13}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 583
    .line 584
    .line 585
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_10
    const/4 v6, 0x1

    .line 589
    invoke-static {v14, v13, v6, v13}, Ln0;->u(Lh37;ZZZ)V

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_11
    invoke-virtual {v14}, Lh37;->X()V

    .line 594
    .line 595
    .line 596
    :goto_10
    return-object v2

    .line 597
    :pswitch_1
    const/16 v20, 0x20

    .line 598
    .line 599
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lrt8;

    .line 602
    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    check-cast v3, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    move-object/from16 v12, p3

    .line 612
    .line 613
    check-cast v12, Lim3;

    .line 614
    .line 615
    move-object/from16 v14, p4

    .line 616
    .line 617
    check-cast v14, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    check-cast v11, Ljava/util/ArrayList;

    .line 624
    .line 625
    iget v10, v10, Lgc7;->b:I

    .line 626
    .line 627
    and-int/lit8 v15, v14, 0x6

    .line 628
    .line 629
    if-nez v15, :cond_13

    .line 630
    .line 631
    move-object v15, v12

    .line 632
    check-cast v15, Lh37;

    .line 633
    .line 634
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_12

    .line 639
    .line 640
    const/16 v17, 0x4

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_12
    const/16 v17, 0x2

    .line 644
    .line 645
    :goto_11
    or-int v1, v14, v17

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_13
    move v1, v14

    .line 649
    :goto_12
    and-int/lit8 v14, v14, 0x30

    .line 650
    .line 651
    if-nez v14, :cond_15

    .line 652
    .line 653
    move-object v14, v12

    .line 654
    check-cast v14, Lh37;

    .line 655
    .line 656
    invoke-virtual {v14, v3}, Lh37;->d(I)Z

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    if-eqz v14, :cond_14

    .line 661
    .line 662
    move/from16 v16, v20

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_14
    const/16 v16, 0x10

    .line 666
    .line 667
    :goto_13
    or-int v1, v1, v16

    .line 668
    .line 669
    :cond_15
    and-int/lit16 v14, v1, 0x93

    .line 670
    .line 671
    if-eq v14, v9, :cond_16

    .line 672
    .line 673
    const/4 v9, 0x1

    .line 674
    :goto_14
    const/16 v18, 0x1

    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_16
    move v9, v13

    .line 678
    goto :goto_14

    .line 679
    :goto_15
    and-int/lit8 v1, v1, 0x1

    .line 680
    .line 681
    check-cast v12, Lh37;

    .line 682
    .line 683
    invoke-virtual {v12, v1, v9}, Lh37;->U(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_1a

    .line 688
    .line 689
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lzw1;->d:Labi;

    .line 702
    .line 703
    sget-object v7, Ljh2;->o:Lj42;

    .line 704
    .line 705
    invoke-static {v1, v7, v12, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    iget-wide v7, v12, Lh37;->T:J

    .line 710
    .line 711
    ushr-long v14, v7, v20

    .line 712
    .line 713
    xor-long/2addr v7, v14

    .line 714
    long-to-int v7, v7

    .line 715
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-static {v12, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    sget-object v9, Lam3;->e0:Lzl3;

    .line 724
    .line 725
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v9, Lzl3;->b:Lfk5;

    .line 729
    .line 730
    invoke-virtual {v12}, Lh37;->h0()V

    .line 731
    .line 732
    .line 733
    iget-boolean v14, v12, Lh37;->S:Z

    .line 734
    .line 735
    if-eqz v14, :cond_17

    .line 736
    .line 737
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 738
    .line 739
    .line 740
    goto :goto_16

    .line 741
    :cond_17
    invoke-virtual {v12}, Lh37;->q0()V

    .line 742
    .line 743
    .line 744
    :goto_16
    sget-object v9, Lzl3;->f:Lx20;

    .line 745
    .line 746
    invoke-static {v12, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object v1, Lzl3;->e:Lx20;

    .line 750
    .line 751
    invoke-static {v12, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v7, Lzl3;->g:Lx20;

    .line 759
    .line 760
    invoke-static {v12, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    sget-object v1, Lzl3;->h:Lew;

    .line 764
    .line 765
    invoke-static {v12, v1}, Laz7;->P(Lim3;Le17;)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lzl3;->d:Lx20;

    .line 769
    .line 770
    invoke-static {v12, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    mul-int/2addr v3, v10

    .line 774
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Loh5;

    .line 783
    .line 784
    iget v6, v6, Loh5;->a:F

    .line 785
    .line 786
    check-cast v1, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 789
    .line 790
    .line 791
    const v1, -0x844b0ee

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 795
    .line 796
    .line 797
    invoke-static {v6, v12, v13}, Lm3d;->b(FLim3;I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v13}, Lh37;->r(Z)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 804
    .line 805
    .line 806
    const/4 v6, 0x1

    .line 807
    :goto_17
    if-ge v6, v10, :cond_19

    .line 808
    .line 809
    add-int v5, v3, v6

    .line 810
    .line 811
    invoke-static {v5, v11}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    if-nez v5, :cond_18

    .line 816
    .line 817
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v13}, Lh37;->r(Z)V

    .line 821
    .line 822
    .line 823
    const v7, -0x7c8fc64b

    .line 824
    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_18
    const v7, -0x7c8fc64b

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    check-cast v8, Loh5;

    .line 838
    .line 839
    iget v8, v8, Loh5;->a:F

    .line 840
    .line 841
    check-cast v5, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v8, v12, v13}, Lm3d;->b(FLim3;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12, v13}, Lh37;->r(Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12, v13}, Lh37;->r(Z)V

    .line 856
    .line 857
    .line 858
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 859
    .line 860
    goto :goto_17

    .line 861
    :cond_19
    const/4 v6, 0x1

    .line 862
    invoke-static {v12, v13, v6, v13}, Ln0;->u(Lh37;ZZZ)V

    .line 863
    .line 864
    .line 865
    goto :goto_19

    .line 866
    :cond_1a
    invoke-virtual {v12}, Lh37;->X()V

    .line 867
    .line 868
    .line 869
    :goto_19
    return-object v2

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
