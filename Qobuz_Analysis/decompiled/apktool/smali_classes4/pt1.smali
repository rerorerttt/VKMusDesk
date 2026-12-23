.class public final Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgc7;Ljava/util/ArrayList;Lp0g;Lp0g;Ls17;Ls17;Ls17;I)V
    .locals 0

    .line 1
    iput p9, p0, Lpt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpt1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpt1;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Lpt1;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lpt1;->e:Lp0g;

    .line 10
    .line 11
    iput-object p5, p0, Lpt1;->f:Lp0g;

    .line 12
    .line 13
    iput-object p6, p0, Lpt1;->g:Ls17;

    .line 14
    .line 15
    iput-object p7, p0, Lpt1;->h:Ls17;

    .line 16
    .line 17
    iput-object p8, p0, Lpt1;->i:Ls17;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpt1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const v4, -0x7c8fc64c

    .line 8
    .line 9
    .line 10
    const v5, 0x6f983863

    .line 11
    .line 12
    .line 13
    sget-object v6, Ldjb;->a:Ldjb;

    .line 14
    .line 15
    const v7, 0x3ae9fe5e

    .line 16
    .line 17
    .line 18
    iget-object v8, v0, Lpt1;->b:Ljava/util/List;

    .line 19
    .line 20
    const/16 v9, 0x92

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v10, v0, Lpt1;->c:Lgc7;

    .line 24
    .line 25
    iget-object v11, v0, Lpt1;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v12, v0, Lpt1;->e:Lp0g;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lrt8;

    .line 35
    .line 36
    move-object/from16 v18, p2

    .line 37
    .line 38
    check-cast v18, Ljava/lang/Number;

    .line 39
    .line 40
    const/16 v19, 0x20

    .line 41
    .line 42
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    move-object/from16 v18, p3

    .line 47
    .line 48
    check-cast v18, Lim3;

    .line 49
    .line 50
    move-object/from16 v20, p4

    .line 51
    .line 52
    check-cast v20, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v20

    .line 58
    and-int/lit8 v21, v20, 0x6

    .line 59
    .line 60
    if-nez v21, :cond_1

    .line 61
    .line 62
    const/16 v21, 0x1

    .line 63
    .line 64
    move-object/from16 v14, v18

    .line 65
    .line 66
    check-cast v14, Lh37;

    .line 67
    .line 68
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const/16 v17, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v17, 0x2

    .line 78
    .line 79
    :goto_0
    or-int v1, v20, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v21, 0x1

    .line 83
    .line 84
    move/from16 v1, v20

    .line 85
    .line 86
    :goto_1
    and-int/lit8 v14, v20, 0x30

    .line 87
    .line 88
    if-nez v14, :cond_3

    .line 89
    .line 90
    move-object/from16 v14, v18

    .line 91
    .line 92
    check-cast v14, Lh37;

    .line 93
    .line 94
    invoke-virtual {v14, v15}, Lh37;->d(I)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    move/from16 v16, v19

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v16, 0x10

    .line 104
    .line 105
    :goto_2
    or-int v1, v1, v16

    .line 106
    .line 107
    :cond_3
    and-int/lit16 v14, v1, 0x93

    .line 108
    .line 109
    if-eq v14, v9, :cond_4

    .line 110
    .line 111
    move/from16 v9, v21

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v9, v13

    .line 115
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move-object/from16 v14, v18

    .line 118
    .line 119
    check-cast v14, Lh37;

    .line 120
    .line 121
    invoke-virtual {v14, v1, v9}, Lh37;->U(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lzw1;->d:Labi;

    .line 140
    .line 141
    sget-object v7, Ljh2;->o:Lj42;

    .line 142
    .line 143
    invoke-static {v1, v7, v14, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v7, v14, Lh37;->T:J

    .line 148
    .line 149
    ushr-long v16, v7, v19

    .line 150
    .line 151
    xor-long v7, v7, v16

    .line 152
    .line 153
    long-to-int v7, v7

    .line 154
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v14, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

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
    invoke-virtual {v14}, Lh37;->h0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v3, v14, Lh37;->S:Z

    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {v14, v9}, Lh37;->l(Lc17;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v14}, Lh37;->q0()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v3, Lzl3;->f:Lx20;

    .line 184
    .line 185
    invoke-static {v14, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lzl3;->e:Lx20;

    .line 189
    .line 190
    invoke-static {v14, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v3, Lzl3;->g:Lx20;

    .line 198
    .line 199
    invoke-static {v14, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lzl3;->h:Lew;

    .line 203
    .line 204
    invoke-static {v14, v1}, Laz7;->P(Lim3;Le17;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lzl3;->d:Lx20;

    .line 208
    .line 209
    invoke-static {v14, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget v1, v10, Lgc7;->b:I

    .line 213
    .line 214
    mul-int/2addr v15, v1

    .line 215
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Loh5;

    .line 224
    .line 225
    iget v3, v3, Loh5;->a:F

    .line 226
    .line 227
    move-object/from16 v23, v1

    .line 228
    .line 229
    check-cast v23, Lrm8;

    .line 230
    .line 231
    const v1, -0x721f1cc8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Ljc7;

    .line 238
    .line 239
    invoke-direct {v6, v3}, Ljc7;-><init>(F)V

    .line 240
    .line 241
    .line 242
    const/16 v31, 0x8

    .line 243
    .line 244
    iget-object v3, v0, Lpt1;->f:Lp0g;

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    iget-object v7, v0, Lpt1;->g:Ls17;

    .line 249
    .line 250
    iget-object v8, v0, Lpt1;->h:Ls17;

    .line 251
    .line 252
    iget-object v9, v0, Lpt1;->i:Ls17;

    .line 253
    .line 254
    const/16 v30, 0x0

    .line 255
    .line 256
    move-object/from16 v24, v3

    .line 257
    .line 258
    move-object/from16 v22, v6

    .line 259
    .line 260
    move-object/from16 v26, v7

    .line 261
    .line 262
    move-object/from16 v27, v8

    .line 263
    .line 264
    move-object/from16 v28, v9

    .line 265
    .line 266
    move-object/from16 v29, v14

    .line 267
    .line 268
    invoke-static/range {v22 .. v31}, Lhij;->l(Lmc7;Lrm8;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v3, v29

    .line 272
    .line 273
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v5}, Lh37;->d0(I)V

    .line 277
    .line 278
    .line 279
    iget v5, v10, Lgc7;->b:I

    .line 280
    .line 281
    move/from16 v6, v21

    .line 282
    .line 283
    :goto_5
    if-ge v6, v5, :cond_7

    .line 284
    .line 285
    add-int v7, v15, v6

    .line 286
    .line 287
    invoke-static {v7, v11}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-nez v7, :cond_6

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    const v8, -0x7c8fc64b

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v8}, Lh37;->d0(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Loh5;

    .line 311
    .line 312
    iget v8, v8, Loh5;->a:F

    .line 313
    .line 314
    move-object/from16 v23, v7

    .line 315
    .line 316
    check-cast v23, Lrm8;

    .line 317
    .line 318
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 319
    .line 320
    .line 321
    new-instance v7, Ljc7;

    .line 322
    .line 323
    invoke-direct {v7, v8}, Ljc7;-><init>(F)V

    .line 324
    .line 325
    .line 326
    iget-object v8, v0, Lpt1;->i:Ls17;

    .line 327
    .line 328
    const/16 v31, 0x8

    .line 329
    .line 330
    iget-object v9, v0, Lpt1;->f:Lp0g;

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    iget-object v10, v0, Lpt1;->g:Ls17;

    .line 335
    .line 336
    iget-object v14, v0, Lpt1;->h:Ls17;

    .line 337
    .line 338
    move-object/from16 v29, v3

    .line 339
    .line 340
    move-object/from16 v22, v7

    .line 341
    .line 342
    move-object/from16 v28, v8

    .line 343
    .line 344
    move-object/from16 v24, v9

    .line 345
    .line 346
    move-object/from16 v26, v10

    .line 347
    .line 348
    move-object/from16 v27, v14

    .line 349
    .line 350
    invoke-static/range {v22 .. v31}, Lhij;->l(Lmc7;Lrm8;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 357
    .line 358
    .line 359
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_7
    move/from16 v6, v21

    .line 363
    .line 364
    invoke-static {v3, v13, v6, v13}, Ln0;->u(Lh37;ZZZ)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    move-object v3, v14

    .line 369
    invoke-virtual {v3}, Lh37;->X()V

    .line 370
    .line 371
    .line 372
    :goto_7
    return-object v2

    .line 373
    :pswitch_0
    const/16 v19, 0x20

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lrt8;

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    check-cast v3, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move-object/from16 v14, p3

    .line 388
    .line 389
    check-cast v14, Lim3;

    .line 390
    .line 391
    move-object/from16 v15, p4

    .line 392
    .line 393
    check-cast v15, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    and-int/lit8 v20, v15, 0x6

    .line 400
    .line 401
    if-nez v20, :cond_a

    .line 402
    .line 403
    move-object v4, v14

    .line 404
    check-cast v4, Lh37;

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_9

    .line 411
    .line 412
    const/16 v17, 0x4

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_9
    const/16 v17, 0x2

    .line 416
    .line 417
    :goto_8
    or-int v1, v15, v17

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_a
    move v1, v15

    .line 421
    :goto_9
    and-int/lit8 v4, v15, 0x30

    .line 422
    .line 423
    if-nez v4, :cond_c

    .line 424
    .line 425
    move-object v4, v14

    .line 426
    check-cast v4, Lh37;

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Lh37;->d(I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_b

    .line 433
    .line 434
    move/from16 v16, v19

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    const/16 v16, 0x10

    .line 438
    .line 439
    :goto_a
    or-int v1, v1, v16

    .line 440
    .line 441
    :cond_c
    and-int/lit16 v4, v1, 0x93

    .line 442
    .line 443
    if-eq v4, v9, :cond_d

    .line 444
    .line 445
    const/4 v4, 0x1

    .line 446
    :goto_b
    const/16 v21, 0x1

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_d
    move v4, v13

    .line 450
    goto :goto_b

    .line 451
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 452
    .line 453
    check-cast v14, Lh37;

    .line 454
    .line 455
    invoke-virtual {v14, v1, v4}, Lh37;->U(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_11

    .line 460
    .line 461
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 471
    .line 472
    .line 473
    sget-object v1, Lzw1;->d:Labi;

    .line 474
    .line 475
    sget-object v4, Ljh2;->o:Lj42;

    .line 476
    .line 477
    invoke-static {v1, v4, v14, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-wide v7, v14, Lh37;->T:J

    .line 482
    .line 483
    ushr-long v15, v7, v19

    .line 484
    .line 485
    xor-long/2addr v7, v15

    .line 486
    long-to-int v4, v7

    .line 487
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v14, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    sget-object v8, Lam3;->e0:Lzl3;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v8, Lzl3;->b:Lfk5;

    .line 501
    .line 502
    invoke-virtual {v14}, Lh37;->h0()V

    .line 503
    .line 504
    .line 505
    iget-boolean v9, v14, Lh37;->S:Z

    .line 506
    .line 507
    if-eqz v9, :cond_e

    .line 508
    .line 509
    invoke-virtual {v14, v8}, Lh37;->l(Lc17;)V

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_e
    invoke-virtual {v14}, Lh37;->q0()V

    .line 514
    .line 515
    .line 516
    :goto_d
    sget-object v8, Lzl3;->f:Lx20;

    .line 517
    .line 518
    invoke-static {v14, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lzl3;->e:Lx20;

    .line 522
    .line 523
    invoke-static {v14, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sget-object v4, Lzl3;->g:Lx20;

    .line 531
    .line 532
    invoke-static {v14, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lzl3;->h:Lew;

    .line 536
    .line 537
    invoke-static {v14, v1}, Laz7;->P(Lim3;Le17;)V

    .line 538
    .line 539
    .line 540
    sget-object v1, Lzl3;->d:Lx20;

    .line 541
    .line 542
    invoke-static {v14, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget v1, v10, Lgc7;->b:I

    .line 546
    .line 547
    mul-int/2addr v3, v1

    .line 548
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Loh5;

    .line 557
    .line 558
    iget v4, v4, Loh5;->a:F

    .line 559
    .line 560
    move-object/from16 v23, v1

    .line 561
    .line 562
    check-cast v23, Lqs1;

    .line 563
    .line 564
    const v1, -0x5658b3a

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 568
    .line 569
    .line 570
    new-instance v6, Ljc7;

    .line 571
    .line 572
    invoke-direct {v6, v4}, Ljc7;-><init>(F)V

    .line 573
    .line 574
    .line 575
    const/16 v31, 0x8

    .line 576
    .line 577
    iget-object v4, v0, Lpt1;->f:Lp0g;

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    iget-object v7, v0, Lpt1;->g:Ls17;

    .line 582
    .line 583
    iget-object v8, v0, Lpt1;->h:Ls17;

    .line 584
    .line 585
    iget-object v9, v0, Lpt1;->i:Ls17;

    .line 586
    .line 587
    const/16 v30, 0x0

    .line 588
    .line 589
    move-object/from16 v24, v4

    .line 590
    .line 591
    move-object/from16 v22, v6

    .line 592
    .line 593
    move-object/from16 v26, v7

    .line 594
    .line 595
    move-object/from16 v27, v8

    .line 596
    .line 597
    move-object/from16 v28, v9

    .line 598
    .line 599
    move-object/from16 v29, v14

    .line 600
    .line 601
    invoke-static/range {v22 .. v31}, Ln8;->t(Lmc7;Lqs1;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 608
    .line 609
    .line 610
    iget v4, v10, Lgc7;->b:I

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    :goto_e
    if-ge v6, v4, :cond_10

    .line 614
    .line 615
    add-int v5, v3, v6

    .line 616
    .line 617
    invoke-static {v5, v11}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const v7, -0x7c8fc64c

    .line 622
    .line 623
    .line 624
    if-nez v5, :cond_f

    .line 625
    .line 626
    invoke-virtual {v14, v7}, Lh37;->d0(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 630
    .line 631
    .line 632
    const v8, -0x7c8fc64b

    .line 633
    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_f
    const v8, -0x7c8fc64b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Loh5;

    .line 647
    .line 648
    iget v9, v9, Loh5;->a:F

    .line 649
    .line 650
    move-object/from16 v23, v5

    .line 651
    .line 652
    check-cast v23, Lqs1;

    .line 653
    .line 654
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 655
    .line 656
    .line 657
    new-instance v5, Ljc7;

    .line 658
    .line 659
    invoke-direct {v5, v9}, Ljc7;-><init>(F)V

    .line 660
    .line 661
    .line 662
    iget-object v9, v0, Lpt1;->i:Ls17;

    .line 663
    .line 664
    const/16 v31, 0x8

    .line 665
    .line 666
    iget-object v10, v0, Lpt1;->f:Lp0g;

    .line 667
    .line 668
    const/16 v25, 0x0

    .line 669
    .line 670
    iget-object v15, v0, Lpt1;->g:Ls17;

    .line 671
    .line 672
    iget-object v1, v0, Lpt1;->h:Ls17;

    .line 673
    .line 674
    move-object/from16 v27, v1

    .line 675
    .line 676
    move-object/from16 v22, v5

    .line 677
    .line 678
    move-object/from16 v28, v9

    .line 679
    .line 680
    move-object/from16 v24, v10

    .line 681
    .line 682
    move-object/from16 v29, v14

    .line 683
    .line 684
    move-object/from16 v26, v15

    .line 685
    .line 686
    invoke-static/range {v22 .. v31}, Ln8;->t(Lmc7;Lqs1;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 693
    .line 694
    .line 695
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 696
    .line 697
    const v1, -0x5658b3a

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_10
    const/4 v6, 0x1

    .line 702
    invoke-static {v14, v13, v6, v13}, Ln0;->u(Lh37;ZZZ)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_11
    invoke-virtual {v14}, Lh37;->X()V

    .line 707
    .line 708
    .line 709
    :goto_10
    return-object v2

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
