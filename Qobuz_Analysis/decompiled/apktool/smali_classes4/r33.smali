.class public final Lr33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr33;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lr33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr33;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    sget-object v5, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    sget-object v6, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v8, v0, Lr33;->b:Ljava/util/List;

    .line 16
    .line 17
    const/16 v9, 0x92

    .line 18
    .line 19
    const/4 v13, 0x6

    .line 20
    iget-object v0, v0, Lr33;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lrt8;

    .line 31
    .line 32
    move-object/from16 v18, p2

    .line 33
    .line 34
    check-cast v18, Ljava/lang/Number;

    .line 35
    .line 36
    const/16 p0, 0x20

    .line 37
    .line 38
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    move-object/from16 v18, p3

    .line 43
    .line 44
    check-cast v18, Lim3;

    .line 45
    .line 46
    move-object/from16 v19, p4

    .line 47
    .line 48
    check-cast v19, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    const/16 v20, 0x30

    .line 55
    .line 56
    sget-object v11, Ljh2;->g:Ll42;

    .line 57
    .line 58
    check-cast v0, Lvvg;

    .line 59
    .line 60
    and-int/lit8 v21, v19, 0x6

    .line 61
    .line 62
    if-nez v21, :cond_1

    .line 63
    .line 64
    move-object/from16 v4, v18

    .line 65
    .line 66
    check-cast v4, Lh37;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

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
    move/from16 v17, v15

    .line 78
    .line 79
    :goto_0
    or-int v1, v19, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move/from16 v1, v19

    .line 83
    .line 84
    :goto_1
    and-int/lit8 v4, v19, 0x30

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    move-object/from16 v4, v18

    .line 89
    .line 90
    check-cast v4, Lh37;

    .line 91
    .line 92
    invoke-virtual {v4, v14}, Lh37;->d(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    move/from16 v16, p0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v16, 0x10

    .line 102
    .line 103
    :goto_2
    or-int v1, v1, v16

    .line 104
    .line 105
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 106
    .line 107
    if-eq v4, v9, :cond_4

    .line 108
    .line 109
    move v4, v12

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v4, v10

    .line 112
    :goto_3
    and-int/2addr v1, v12

    .line 113
    move-object/from16 v9, v18

    .line 114
    .line 115
    check-cast v9, Lh37;

    .line 116
    .line 117
    invoke-virtual {v9, v1, v4}, Lh37;->U(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1f

    .line 122
    .line 123
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ldwg;

    .line 128
    .line 129
    const v4, -0x39e96e1d

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 133
    .line 134
    .line 135
    instance-of v4, v1, Lwvg;

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    const v2, -0xa203581

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Lwvg;

    .line 146
    .line 147
    iget-object v1, v1, Lwvg;->a:Lm51;

    .line 148
    .line 149
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    if-ne v3, v6, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v21, Ltfe;

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0xa

    .line 166
    .line 167
    const/16 v22, 0x2

    .line 168
    .line 169
    const-class v24, Lpvg;

    .line 170
    .line 171
    const-string v25, "onItemClick"

    .line 172
    .line 173
    const-string v26, "onItemClick(ILjava/lang/Object;)V"

    .line 174
    .line 175
    move-object/from16 v23, v0

    .line 176
    .line 177
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, v21

    .line 181
    .line 182
    invoke-virtual {v9, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    check-cast v3, Lvg8;

    .line 186
    .line 187
    check-cast v3, Ls17;

    .line 188
    .line 189
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    if-ne v4, v6, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v21, Ltfe;

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0xb

    .line 206
    .line 207
    const/16 v22, 0x2

    .line 208
    .line 209
    const-class v24, Lpvg;

    .line 210
    .line 211
    const-string v25, "onItemLongClick"

    .line 212
    .line 213
    const-string v26, "onItemLongClick(ILjava/lang/Object;)V"

    .line 214
    .line 215
    move-object/from16 v23, v0

    .line 216
    .line 217
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v4, v21

    .line 221
    .line 222
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    check-cast v4, Lvg8;

    .line 226
    .line 227
    move-object/from16 v26, v4

    .line 228
    .line 229
    check-cast v26, Ls17;

    .line 230
    .line 231
    const/16 v28, 0x0

    .line 232
    .line 233
    const/16 v29, 0x3d

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    move-object/from16 v23, v1

    .line 240
    .line 241
    move-object/from16 v25, v3

    .line 242
    .line 243
    move-object/from16 v27, v9

    .line 244
    .line 245
    invoke-static/range {v22 .. v29}, Lut3;->b(Lwh9;Ljava/lang/Object;Lu17;Ls17;Ls17;Lim3;II)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, v27

    .line 249
    .line 250
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    :goto_4
    move v14, v10

    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_9
    move-object v4, v0

    .line 257
    move-object v0, v9

    .line 258
    instance-of v8, v1, Lawg;

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    const v2, -0xa201a71

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 266
    .line 267
    .line 268
    check-cast v1, Lawg;

    .line 269
    .line 270
    iget-object v1, v1, Lawg;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1, v0, v10}, Lj26;->b(Ljava/lang/String;Lim3;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    instance-of v8, v1, Lcwg;

    .line 280
    .line 281
    if-eqz v8, :cond_f

    .line 282
    .line 283
    const v2, -0xa200c81

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 287
    .line 288
    .line 289
    check-cast v1, Lcwg;

    .line 290
    .line 291
    iget-object v1, v1, Lcwg;->a:Lgxg;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v2, :cond_b

    .line 302
    .line 303
    if-ne v3, v6, :cond_c

    .line 304
    .line 305
    :cond_b
    new-instance v21, Ltfe;

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v28, 0xc

    .line 310
    .line 311
    const/16 v22, 0x2

    .line 312
    .line 313
    const-class v24, Lpvg;

    .line 314
    .line 315
    const-string v25, "onItemClick"

    .line 316
    .line 317
    const-string v26, "onItemClick(ILjava/lang/Object;)V"

    .line 318
    .line 319
    move-object/from16 v23, v4

    .line 320
    .line 321
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, v21

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    check-cast v3, Lvg8;

    .line 330
    .line 331
    check-cast v3, Ls17;

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    if-ne v5, v6, :cond_e

    .line 344
    .line 345
    :cond_d
    new-instance v21, Ltfe;

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v28, 0xd

    .line 350
    .line 351
    const/16 v22, 0x2

    .line 352
    .line 353
    const-class v24, Lpvg;

    .line 354
    .line 355
    const-string v25, "onItemLongClick"

    .line 356
    .line 357
    const-string v26, "onItemLongClick(ILjava/lang/Object;)V"

    .line 358
    .line 359
    move-object/from16 v23, v4

    .line 360
    .line 361
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v5, v21

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    check-cast v5, Lvg8;

    .line 370
    .line 371
    move-object/from16 v26, v5

    .line 372
    .line 373
    check-cast v26, Ls17;

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const/16 v29, 0x3d

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    move-object/from16 v27, v0

    .line 384
    .line 385
    move-object/from16 v23, v1

    .line 386
    .line 387
    move-object/from16 v25, v3

    .line 388
    .line 389
    invoke-static/range {v22 .. v29}, Lut3;->b(Lwh9;Ljava/lang/Object;Lu17;Ls17;Ls17;Lim3;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_f
    instance-of v8, v1, Lbwg;

    .line 398
    .line 399
    if-eqz v8, :cond_15

    .line 400
    .line 401
    const v8, -0xa1fed16

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 405
    .line 406
    .line 407
    sget-object v8, Lzw1;->d:Labi;

    .line 408
    .line 409
    sget-object v9, Ljh2;->o:Lj42;

    .line 410
    .line 411
    invoke-static {v8, v9, v0, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    iget-wide v10, v0, Lh37;->T:J

    .line 416
    .line 417
    ushr-long v16, v10, p0

    .line 418
    .line 419
    xor-long v10, v10, v16

    .line 420
    .line 421
    long-to-int v9, v10

    .line 422
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v0, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    sget-object v16, Lam3;->e0:Lzl3;

    .line 431
    .line 432
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v14, Lzl3;->b:Lfk5;

    .line 436
    .line 437
    invoke-virtual {v0}, Lh37;->h0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v12, v0, Lh37;->S:Z

    .line 441
    .line 442
    if-eqz v12, :cond_10

    .line 443
    .line 444
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_10
    invoke-virtual {v0}, Lh37;->q0()V

    .line 449
    .line 450
    .line 451
    :goto_5
    sget-object v12, Lzl3;->f:Lx20;

    .line 452
    .line 453
    invoke-static {v0, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v8, Lzl3;->e:Lx20;

    .line 457
    .line 458
    invoke-static {v0, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    sget-object v9, Lzl3;->g:Lx20;

    .line 466
    .line 467
    invoke-static {v0, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v8, Lzl3;->h:Lew;

    .line 471
    .line 472
    invoke-static {v0, v8}, Laz7;->P(Lim3;Le17;)V

    .line 473
    .line 474
    .line 475
    sget-object v8, Lzl3;->d:Lx20;

    .line 476
    .line 477
    invoke-static {v0, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    check-cast v1, Lbwg;

    .line 481
    .line 482
    iget-object v8, v1, Lbwg;->a:Lp68;

    .line 483
    .line 484
    iget-object v1, v1, Lbwg;->b:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-nez v9, :cond_11

    .line 495
    .line 496
    if-ne v10, v6, :cond_12

    .line 497
    .line 498
    :cond_11
    new-instance v21, Ltfe;

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/16 v28, 0xe

    .line 503
    .line 504
    const/16 v22, 0x2

    .line 505
    .line 506
    const-class v24, Lpvg;

    .line 507
    .line 508
    const-string v25, "onItemClick"

    .line 509
    .line 510
    const-string v26, "onItemClick(ILjava/lang/Object;)V"

    .line 511
    .line 512
    move-object/from16 v23, v4

    .line 513
    .line 514
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v10, v21

    .line 518
    .line 519
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    check-cast v10, Lvg8;

    .line 523
    .line 524
    check-cast v10, Ls17;

    .line 525
    .line 526
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    if-nez v9, :cond_13

    .line 535
    .line 536
    if-ne v11, v6, :cond_14

    .line 537
    .line 538
    :cond_13
    new-instance v21, Ltfe;

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const/16 v28, 0xf

    .line 543
    .line 544
    const/16 v22, 0x2

    .line 545
    .line 546
    const-class v24, Lpvg;

    .line 547
    .line 548
    const-string v25, "onItemLongClick"

    .line 549
    .line 550
    const-string v26, "onItemLongClick(ILjava/lang/Object;)V"

    .line 551
    .line 552
    move-object/from16 v23, v4

    .line 553
    .line 554
    invoke-direct/range {v21 .. v28}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v11, v21

    .line 558
    .line 559
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_14
    check-cast v11, Lvg8;

    .line 563
    .line 564
    move-object/from16 v26, v11

    .line 565
    .line 566
    check-cast v26, Ls17;

    .line 567
    .line 568
    const/16 v28, 0x0

    .line 569
    .line 570
    const/16 v29, 0x3d

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    move-object/from16 v27, v0

    .line 577
    .line 578
    move-object/from16 v23, v1

    .line 579
    .line 580
    move-object/from16 v25, v10

    .line 581
    .line 582
    invoke-static/range {v22 .. v29}, Lut3;->b(Lwh9;Ljava/lang/Object;Lu17;Ls17;Ls17;Lim3;II)V

    .line 583
    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-static {v5, v3, v1, v15}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 587
    .line 588
    .line 589
    move-result-object v23

    .line 590
    iget v4, v8, Lp68;->a:I

    .line 591
    .line 592
    const-string v6, "Rate = "

    .line 593
    .line 594
    invoke-static {v4, v6}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v22

    .line 598
    sget-object v24, Li6a;->b:Lupg;

    .line 599
    .line 600
    sget-object v29, Lrv6;->g:Lrv6;

    .line 601
    .line 602
    const/16 v37, 0x0

    .line 603
    .line 604
    const v38, 0xfffffb

    .line 605
    .line 606
    .line 607
    const-wide/16 v25, 0x0

    .line 608
    .line 609
    const-wide/16 v27, 0x0

    .line 610
    .line 611
    const/16 v30, 0x0

    .line 612
    .line 613
    const/16 v31, 0x0

    .line 614
    .line 615
    const-wide/16 v32, 0x0

    .line 616
    .line 617
    const-wide/16 v34, 0x0

    .line 618
    .line 619
    const/16 v36, 0x0

    .line 620
    .line 621
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 622
    .line 623
    .line 624
    move-result-object v42

    .line 625
    move-object/from16 v4, v24

    .line 626
    .line 627
    move-object/from16 v6, v29

    .line 628
    .line 629
    sget-object v9, Ltm0;->a:Lu1g;

    .line 630
    .line 631
    invoke-virtual {v0, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    check-cast v10, Lle3;

    .line 636
    .line 637
    iget-wide v10, v10, Lle3;->m:J

    .line 638
    .line 639
    const/16 v45, 0x0

    .line 640
    .line 641
    const v46, 0x1fff8

    .line 642
    .line 643
    .line 644
    const-wide/16 v26, 0x0

    .line 645
    .line 646
    const/16 v28, 0x0

    .line 647
    .line 648
    const/16 v29, 0x0

    .line 649
    .line 650
    const-wide/16 v31, 0x0

    .line 651
    .line 652
    const/16 v33, 0x0

    .line 653
    .line 654
    const/16 v34, 0x0

    .line 655
    .line 656
    const-wide/16 v35, 0x0

    .line 657
    .line 658
    const/16 v37, 0x0

    .line 659
    .line 660
    const/16 v38, 0x0

    .line 661
    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    const/16 v40, 0x0

    .line 665
    .line 666
    const/16 v41, 0x0

    .line 667
    .line 668
    const/16 v44, 0x30

    .line 669
    .line 670
    move-object/from16 v43, v0

    .line 671
    .line 672
    move-wide/from16 v24, v10

    .line 673
    .line 674
    invoke-static/range {v22 .. v46}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v0, v13}, Llk6;->f(FLim3;I)V

    .line 678
    .line 679
    .line 680
    invoke-static {v5, v3, v1, v15}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 681
    .line 682
    .line 683
    move-result-object v23

    .line 684
    iget-object v1, v8, Lp68;->b:Ljava/lang/String;

    .line 685
    .line 686
    const-string v2, "Formula = "

    .line 687
    .line 688
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v22

    .line 692
    const/16 v37, 0x0

    .line 693
    .line 694
    const v38, 0xfffffb

    .line 695
    .line 696
    .line 697
    const-wide/16 v25, 0x0

    .line 698
    .line 699
    const-wide/16 v27, 0x0

    .line 700
    .line 701
    const/16 v31, 0x0

    .line 702
    .line 703
    const-wide/16 v32, 0x0

    .line 704
    .line 705
    const-wide/16 v34, 0x0

    .line 706
    .line 707
    const/16 v36, 0x0

    .line 708
    .line 709
    move-object/from16 v24, v4

    .line 710
    .line 711
    move-object/from16 v29, v6

    .line 712
    .line 713
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 714
    .line 715
    .line 716
    move-result-object v42

    .line 717
    invoke-virtual {v0, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lle3;

    .line 722
    .line 723
    iget-wide v1, v1, Lle3;->m:J

    .line 724
    .line 725
    const-wide/16 v26, 0x0

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const-wide/16 v31, 0x0

    .line 732
    .line 733
    const/16 v33, 0x0

    .line 734
    .line 735
    const/16 v34, 0x0

    .line 736
    .line 737
    const-wide/16 v35, 0x0

    .line 738
    .line 739
    const/16 v37, 0x0

    .line 740
    .line 741
    const/16 v38, 0x0

    .line 742
    .line 743
    move-wide/from16 v24, v1

    .line 744
    .line 745
    invoke-static/range {v22 .. v46}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 746
    .line 747
    .line 748
    const/high16 v1, 0x41400000    # 12.0f

    .line 749
    .line 750
    invoke-static {v1, v0, v13}, Llk6;->f(FLim3;I)V

    .line 751
    .line 752
    .line 753
    const/4 v1, 0x1

    .line 754
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 759
    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :cond_15
    instance-of v2, v1, Lyvg;

    .line 765
    .line 766
    if-nez v2, :cond_1b

    .line 767
    .line 768
    instance-of v2, v1, Lxvg;

    .line 769
    .line 770
    if-eqz v2, :cond_16

    .line 771
    .line 772
    goto/16 :goto_7

    .line 773
    .line 774
    :cond_16
    instance-of v2, v1, Lzvg;

    .line 775
    .line 776
    if-eqz v2, :cond_1a

    .line 777
    .line 778
    const v2, -0xa1f39d2

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 782
    .line 783
    .line 784
    const/high16 v2, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v5, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 787
    .line 788
    .line 789
    move-result-object v19

    .line 790
    const/high16 v23, 0x41800000    # 16.0f

    .line 791
    .line 792
    const/16 v24, 0x5

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/high16 v21, 0x41000000    # 8.0f

    .line 797
    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    invoke-static/range {v19 .. v24}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const/4 v14, 0x0

    .line 805
    invoke-static {v11, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    iget-wide v8, v0, Lh37;->T:J

    .line 810
    .line 811
    ushr-long v10, v8, p0

    .line 812
    .line 813
    xor-long/2addr v8, v10

    .line 814
    long-to-int v5, v8

    .line 815
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v9, Lam3;->e0:Lzl3;

    .line 824
    .line 825
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v9, Lzl3;->b:Lfk5;

    .line 829
    .line 830
    invoke-virtual {v0}, Lh37;->h0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v10, v0, Lh37;->S:Z

    .line 834
    .line 835
    if-eqz v10, :cond_17

    .line 836
    .line 837
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_17
    invoke-virtual {v0}, Lh37;->q0()V

    .line 842
    .line 843
    .line 844
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 845
    .line 846
    invoke-static {v0, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sget-object v3, Lzl3;->e:Lx20;

    .line 850
    .line 851
    invoke-static {v0, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    sget-object v5, Lzl3;->g:Lx20;

    .line 859
    .line 860
    invoke-static {v0, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    sget-object v3, Lzl3;->h:Lew;

    .line 864
    .line 865
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 866
    .line 867
    .line 868
    sget-object v3, Lzl3;->d:Lx20;

    .line 869
    .line 870
    invoke-static {v0, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    or-int/2addr v2, v3

    .line 882
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    if-nez v2, :cond_18

    .line 887
    .line 888
    if-ne v3, v6, :cond_19

    .line 889
    .line 890
    :cond_18
    new-instance v3, Ly5;

    .line 891
    .line 892
    check-cast v1, Lzvg;

    .line 893
    .line 894
    const/16 v2, 0x19

    .line 895
    .line 896
    invoke-direct {v3, v2, v4, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_19
    move-object/from16 v29, v3

    .line 903
    .line 904
    check-cast v29, Lc17;

    .line 905
    .line 906
    const/16 v31, 0x30

    .line 907
    .line 908
    const/16 v32, 0x7d

    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    const-string v23, "Create mix"

    .line 913
    .line 914
    const/16 v24, 0x0

    .line 915
    .line 916
    const/16 v25, 0x0

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    const/16 v27, 0x0

    .line 921
    .line 922
    const/16 v28, 0x0

    .line 923
    .line 924
    move-object/from16 v30, v0

    .line 925
    .line 926
    invoke-static/range {v22 .. v32}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 927
    .line 928
    .line 929
    const/4 v1, 0x1

    .line 930
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 931
    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_9

    .line 938
    .line 939
    :cond_1a
    const/4 v14, 0x0

    .line 940
    const v1, -0xa204de0

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v1, v14}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    throw v0

    .line 948
    :cond_1b
    :goto_7
    const v2, -0xa1f7492

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 952
    .line 953
    .line 954
    const/high16 v2, 0x3f800000    # 1.0f

    .line 955
    .line 956
    invoke-static {v5, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 957
    .line 958
    .line 959
    move-result-object v19

    .line 960
    const/high16 v23, 0x41800000    # 16.0f

    .line 961
    .line 962
    const/16 v24, 0x5

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    const/high16 v21, 0x41000000    # 8.0f

    .line 967
    .line 968
    const/16 v22, 0x0

    .line 969
    .line 970
    invoke-static/range {v19 .. v24}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    const/4 v14, 0x0

    .line 975
    invoke-static {v11, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    iget-wide v8, v0, Lh37;->T:J

    .line 980
    .line 981
    ushr-long v10, v8, p0

    .line 982
    .line 983
    xor-long/2addr v8, v10

    .line 984
    long-to-int v5, v8

    .line 985
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    sget-object v9, Lam3;->e0:Lzl3;

    .line 994
    .line 995
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    sget-object v9, Lzl3;->b:Lfk5;

    .line 999
    .line 1000
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1001
    .line 1002
    .line 1003
    iget-boolean v10, v0, Lh37;->S:Z

    .line 1004
    .line 1005
    if-eqz v10, :cond_1c

    .line 1006
    .line 1007
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_8

    .line 1011
    :cond_1c
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1012
    .line 1013
    .line 1014
    :goto_8
    sget-object v9, Lzl3;->f:Lx20;

    .line 1015
    .line 1016
    invoke-static {v0, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v3, Lzl3;->e:Lx20;

    .line 1020
    .line 1021
    invoke-static {v0, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    sget-object v5, Lzl3;->g:Lx20;

    .line 1029
    .line 1030
    invoke-static {v0, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v3, Lzl3;->h:Lew;

    .line 1034
    .line 1035
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v3, Lzl3;->d:Lx20;

    .line 1039
    .line 1040
    invoke-static {v0, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    or-int/2addr v2, v3

    .line 1052
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    if-nez v2, :cond_1d

    .line 1057
    .line 1058
    if-ne v3, v6, :cond_1e

    .line 1059
    .line 1060
    :cond_1d
    new-instance v3, Ly5;

    .line 1061
    .line 1062
    const/16 v2, 0x18

    .line 1063
    .line 1064
    invoke-direct {v3, v2, v4, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1e
    move-object/from16 v29, v3

    .line 1071
    .line 1072
    check-cast v29, Lc17;

    .line 1073
    .line 1074
    const/16 v31, 0x30

    .line 1075
    .line 1076
    const/16 v32, 0x7d

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    const-string v23, "Create mix"

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    const/16 v25, 0x0

    .line 1085
    .line 1086
    const/16 v26, 0x0

    .line 1087
    .line 1088
    const/16 v27, 0x0

    .line 1089
    .line 1090
    const/16 v28, 0x0

    .line 1091
    .line 1092
    move-object/from16 v30, v0

    .line 1093
    .line 1094
    invoke-static/range {v22 .. v32}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v1, 0x1

    .line 1098
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v14, 0x0

    .line 1102
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 1103
    .line 1104
    .line 1105
    :goto_9
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_a

    .line 1109
    :cond_1f
    move-object v0, v9

    .line 1110
    invoke-virtual {v0}, Lh37;->X()V

    .line 1111
    .line 1112
    .line 1113
    :goto_a
    return-object v7

    .line 1114
    :pswitch_0
    const/16 p0, 0x20

    .line 1115
    .line 1116
    const/16 v20, 0x30

    .line 1117
    .line 1118
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    check-cast v1, Lrt8;

    .line 1121
    .line 1122
    move-object/from16 v2, p2

    .line 1123
    .line 1124
    check-cast v2, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    move-object/from16 v3, p3

    .line 1131
    .line 1132
    check-cast v3, Lim3;

    .line 1133
    .line 1134
    move-object/from16 v4, p4

    .line 1135
    .line 1136
    check-cast v4, Ljava/lang/Number;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    check-cast v0, Liwd;

    .line 1143
    .line 1144
    and-int/lit8 v5, v4, 0x6

    .line 1145
    .line 1146
    if-nez v5, :cond_21

    .line 1147
    .line 1148
    move-object v5, v3

    .line 1149
    check-cast v5, Lh37;

    .line 1150
    .line 1151
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_20

    .line 1156
    .line 1157
    const/4 v12, 0x4

    .line 1158
    goto :goto_b

    .line 1159
    :cond_20
    move v12, v15

    .line 1160
    :goto_b
    or-int v1, v4, v12

    .line 1161
    .line 1162
    goto :goto_c

    .line 1163
    :cond_21
    move v1, v4

    .line 1164
    :goto_c
    and-int/lit8 v4, v4, 0x30

    .line 1165
    .line 1166
    if-nez v4, :cond_23

    .line 1167
    .line 1168
    move-object v4, v3

    .line 1169
    check-cast v4, Lh37;

    .line 1170
    .line 1171
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_22

    .line 1176
    .line 1177
    move/from16 v10, p0

    .line 1178
    .line 1179
    goto :goto_d

    .line 1180
    :cond_22
    const/16 v10, 0x10

    .line 1181
    .line 1182
    :goto_d
    or-int/2addr v1, v10

    .line 1183
    :cond_23
    and-int/lit16 v4, v1, 0x93

    .line 1184
    .line 1185
    if-eq v4, v9, :cond_24

    .line 1186
    .line 1187
    const/4 v4, 0x1

    .line 1188
    :goto_e
    const/16 v18, 0x1

    .line 1189
    .line 1190
    goto :goto_f

    .line 1191
    :cond_24
    const/4 v4, 0x0

    .line 1192
    goto :goto_e

    .line 1193
    :goto_f
    and-int/lit8 v1, v1, 0x1

    .line 1194
    .line 1195
    check-cast v3, Lh37;

    .line 1196
    .line 1197
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_27

    .line 1202
    .line 1203
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Lhwd;

    .line 1208
    .line 1209
    const v2, -0x4c85df06

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3, v2}, Lh37;->d0(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    if-nez v2, :cond_25

    .line 1224
    .line 1225
    if-ne v4, v6, :cond_26

    .line 1226
    .line 1227
    :cond_25
    new-instance v4, Ln1;

    .line 1228
    .line 1229
    const/16 v2, 0xb

    .line 1230
    .line 1231
    invoke-direct {v4, v2, v0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_26
    check-cast v4, Le17;

    .line 1238
    .line 1239
    const/4 v14, 0x0

    .line 1240
    invoke-static {v1, v4, v3, v14}, Ltjd;->b(Lhwd;Le17;Lim3;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v3, v14}, Lh37;->r(Z)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_10

    .line 1247
    :cond_27
    invoke-virtual {v3}, Lh37;->X()V

    .line 1248
    .line 1249
    .line 1250
    :goto_10
    return-object v7

    .line 1251
    :pswitch_1
    const/16 p0, 0x20

    .line 1252
    .line 1253
    const/16 v20, 0x30

    .line 1254
    .line 1255
    move-object/from16 v1, p1

    .line 1256
    .line 1257
    check-cast v1, Lrt8;

    .line 1258
    .line 1259
    move-object/from16 v2, p2

    .line 1260
    .line 1261
    check-cast v2, Ljava/lang/Number;

    .line 1262
    .line 1263
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    move-object/from16 v3, p3

    .line 1268
    .line 1269
    check-cast v3, Lim3;

    .line 1270
    .line 1271
    move-object/from16 v4, p4

    .line 1272
    .line 1273
    check-cast v4, Ljava/lang/Number;

    .line 1274
    .line 1275
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    check-cast v0, Le17;

    .line 1280
    .line 1281
    and-int/lit8 v10, v4, 0x6

    .line 1282
    .line 1283
    if-nez v10, :cond_29

    .line 1284
    .line 1285
    move-object v10, v3

    .line 1286
    check-cast v10, Lh37;

    .line 1287
    .line 1288
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_28

    .line 1293
    .line 1294
    const/4 v12, 0x4

    .line 1295
    goto :goto_11

    .line 1296
    :cond_28
    move v12, v15

    .line 1297
    :goto_11
    or-int v1, v4, v12

    .line 1298
    .line 1299
    goto :goto_12

    .line 1300
    :cond_29
    move v1, v4

    .line 1301
    :goto_12
    and-int/lit8 v4, v4, 0x30

    .line 1302
    .line 1303
    if-nez v4, :cond_2b

    .line 1304
    .line 1305
    move-object v4, v3

    .line 1306
    check-cast v4, Lh37;

    .line 1307
    .line 1308
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-eqz v4, :cond_2a

    .line 1313
    .line 1314
    move/from16 v10, p0

    .line 1315
    .line 1316
    goto :goto_13

    .line 1317
    :cond_2a
    const/16 v10, 0x10

    .line 1318
    .line 1319
    :goto_13
    or-int/2addr v1, v10

    .line 1320
    :cond_2b
    and-int/lit16 v4, v1, 0x93

    .line 1321
    .line 1322
    if-eq v4, v9, :cond_2c

    .line 1323
    .line 1324
    const/4 v4, 0x1

    .line 1325
    :goto_14
    const/16 v18, 0x1

    .line 1326
    .line 1327
    goto :goto_15

    .line 1328
    :cond_2c
    const/4 v4, 0x0

    .line 1329
    goto :goto_14

    .line 1330
    :goto_15
    and-int/lit8 v1, v1, 0x1

    .line 1331
    .line 1332
    check-cast v3, Lh37;

    .line 1333
    .line 1334
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-eqz v1, :cond_30

    .line 1339
    .line 1340
    check-cast v8, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Lh2a;

    .line 1347
    .line 1348
    const v4, -0x2c948027

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 1352
    .line 1353
    .line 1354
    const-string v4, "magazine_home_categories"

    .line 1355
    .line 1356
    invoke-static {v2, v4}, Lmfd;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-static {v5, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    sget-object v4, Ljh2;->c:Ll42;

    .line 1365
    .line 1366
    const/4 v14, 0x0

    .line 1367
    invoke-static {v4, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    iget-wide v8, v3, Lh37;->T:J

    .line 1372
    .line 1373
    ushr-long v10, v8, p0

    .line 1374
    .line 1375
    xor-long/2addr v8, v10

    .line 1376
    long-to-int v8, v8

    .line 1377
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    invoke-static {v3, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    sget-object v10, Lam3;->e0:Lzl3;

    .line 1386
    .line 1387
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    sget-object v10, Lzl3;->b:Lfk5;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Lh37;->h0()V

    .line 1393
    .line 1394
    .line 1395
    iget-boolean v11, v3, Lh37;->S:Z

    .line 1396
    .line 1397
    if-eqz v11, :cond_2d

    .line 1398
    .line 1399
    invoke-virtual {v3, v10}, Lh37;->l(Lc17;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_16

    .line 1403
    :cond_2d
    invoke-virtual {v3}, Lh37;->q0()V

    .line 1404
    .line 1405
    .line 1406
    :goto_16
    sget-object v10, Lzl3;->f:Lx20;

    .line 1407
    .line 1408
    invoke-static {v3, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v4, Lzl3;->e:Lx20;

    .line 1412
    .line 1413
    invoke-static {v3, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    sget-object v8, Lzl3;->g:Lx20;

    .line 1421
    .line 1422
    invoke-static {v3, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v4, Lzl3;->h:Lew;

    .line 1426
    .line 1427
    invoke-static {v3, v4}, Laz7;->P(Lim3;Le17;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v4, Lzl3;->d:Lx20;

    .line 1431
    .line 1432
    invoke-static {v3, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v2, v1, Lh2a;->a:Ljava/lang/String;

    .line 1436
    .line 1437
    const/4 v4, 0x1

    .line 1438
    new-array v8, v4, [C

    .line 1439
    .line 1440
    const/16 v4, 0x2f

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    aput-char v4, v8, v14

    .line 1444
    .line 1445
    invoke-static {v2, v8}, Lo8g;->g1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    const-string v4, "[^A-Za-z0-9]+"

    .line 1450
    .line 1451
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    const-string v4, "_"

    .line 1466
    .line 1467
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    const-string v4, "magazine_rubric_"

    .line 1475
    .line 1476
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-static {v5, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v24

    .line 1484
    iget-object v2, v1, Lh2a;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    iget-object v4, v1, Lh2a;->b:Ljava/lang/String;

    .line 1487
    .line 1488
    iget-wide v8, v1, Lh2a;->c:J

    .line 1489
    .line 1490
    iget-object v5, v1, Lh2a;->d:Ljava/lang/Integer;

    .line 1491
    .line 1492
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    invoke-virtual {v3, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v11

    .line 1500
    or-int/2addr v10, v11

    .line 1501
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v11

    .line 1505
    if-nez v10, :cond_2e

    .line 1506
    .line 1507
    if-ne v11, v6, :cond_2f

    .line 1508
    .line 1509
    :cond_2e
    new-instance v11, Ly5;

    .line 1510
    .line 1511
    const/16 v6, 0x11

    .line 1512
    .line 1513
    invoke-direct {v11, v6, v0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v3, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_2f
    move-object/from16 v23, v11

    .line 1520
    .line 1521
    check-cast v23, Lc17;

    .line 1522
    .line 1523
    const/16 v27, 0x0

    .line 1524
    .line 1525
    move-object/from16 v19, v2

    .line 1526
    .line 1527
    move-object/from16 v26, v3

    .line 1528
    .line 1529
    move-object/from16 v20, v4

    .line 1530
    .line 1531
    move-object/from16 v25, v5

    .line 1532
    .line 1533
    move-wide/from16 v21, v8

    .line 1534
    .line 1535
    invoke-static/range {v19 .. v27}, Lggi;->l(Ljava/lang/String;Ljava/lang/String;JLc17;Lgjb;Ljava/lang/Integer;Lim3;I)V

    .line 1536
    .line 1537
    .line 1538
    const/4 v1, 0x1

    .line 1539
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 1540
    .line 1541
    .line 1542
    const/4 v14, 0x0

    .line 1543
    invoke-virtual {v3, v14}, Lh37;->r(Z)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_17

    .line 1547
    :cond_30
    invoke-virtual {v3}, Lh37;->X()V

    .line 1548
    .line 1549
    .line 1550
    :goto_17
    return-object v7

    .line 1551
    :pswitch_2
    const/16 p0, 0x20

    .line 1552
    .line 1553
    const/16 v20, 0x30

    .line 1554
    .line 1555
    move-object/from16 v1, p1

    .line 1556
    .line 1557
    check-cast v1, Lzs8;

    .line 1558
    .line 1559
    move-object/from16 v2, p2

    .line 1560
    .line 1561
    check-cast v2, Ljava/lang/Number;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    move-object/from16 v3, p3

    .line 1568
    .line 1569
    check-cast v3, Lim3;

    .line 1570
    .line 1571
    move-object/from16 v4, p4

    .line 1572
    .line 1573
    check-cast v4, Ljava/lang/Number;

    .line 1574
    .line 1575
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    and-int/lit8 v5, v4, 0x6

    .line 1580
    .line 1581
    if-nez v5, :cond_32

    .line 1582
    .line 1583
    move-object v5, v3

    .line 1584
    check-cast v5, Lh37;

    .line 1585
    .line 1586
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_31

    .line 1591
    .line 1592
    const/4 v12, 0x4

    .line 1593
    goto :goto_18

    .line 1594
    :cond_31
    move v12, v15

    .line 1595
    :goto_18
    or-int v5, v4, v12

    .line 1596
    .line 1597
    goto :goto_19

    .line 1598
    :cond_32
    move v5, v4

    .line 1599
    :goto_19
    and-int/lit8 v4, v4, 0x30

    .line 1600
    .line 1601
    if-nez v4, :cond_34

    .line 1602
    .line 1603
    move-object v4, v3

    .line 1604
    check-cast v4, Lh37;

    .line 1605
    .line 1606
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    if-eqz v4, :cond_33

    .line 1611
    .line 1612
    move/from16 v10, p0

    .line 1613
    .line 1614
    goto :goto_1a

    .line 1615
    :cond_33
    const/16 v10, 0x10

    .line 1616
    .line 1617
    :goto_1a
    or-int/2addr v5, v10

    .line 1618
    :cond_34
    and-int/lit16 v4, v5, 0x93

    .line 1619
    .line 1620
    if-eq v4, v9, :cond_35

    .line 1621
    .line 1622
    const/4 v12, 0x1

    .line 1623
    goto :goto_1b

    .line 1624
    :cond_35
    const/4 v12, 0x0

    .line 1625
    :goto_1b
    and-int/lit8 v4, v5, 0x1

    .line 1626
    .line 1627
    check-cast v3, Lh37;

    .line 1628
    .line 1629
    invoke-virtual {v3, v4, v12}, Lh37;->U(IZ)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    if-eqz v4, :cond_36

    .line 1634
    .line 1635
    check-cast v8, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Ljava/lang/Number;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    const v2, 0x5367356a

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3, v2}, Lh37;->d0(I)V

    .line 1650
    .line 1651
    .line 1652
    check-cast v0, Lck3;

    .line 1653
    .line 1654
    and-int/lit8 v2, v5, 0xe

    .line 1655
    .line 1656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-virtual {v0, v1, v3, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    const/4 v14, 0x0

    .line 1664
    invoke-virtual {v3, v14}, Lh37;->r(Z)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_1c

    .line 1668
    :cond_36
    invoke-virtual {v3}, Lh37;->X()V

    .line 1669
    .line 1670
    .line 1671
    :goto_1c
    return-object v7

    .line 1672
    :pswitch_3
    const/16 p0, 0x20

    .line 1673
    .line 1674
    const/16 v20, 0x30

    .line 1675
    .line 1676
    move-object/from16 v1, p1

    .line 1677
    .line 1678
    check-cast v1, Lrt8;

    .line 1679
    .line 1680
    move-object/from16 v4, p2

    .line 1681
    .line 1682
    check-cast v4, Ljava/lang/Number;

    .line 1683
    .line 1684
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    move-object/from16 v10, p3

    .line 1689
    .line 1690
    check-cast v10, Lim3;

    .line 1691
    .line 1692
    move-object/from16 v11, p4

    .line 1693
    .line 1694
    check-cast v11, Ljava/lang/Number;

    .line 1695
    .line 1696
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1697
    .line 1698
    .line 1699
    move-result v11

    .line 1700
    check-cast v0, Ls17;

    .line 1701
    .line 1702
    and-int/lit8 v12, v11, 0x6

    .line 1703
    .line 1704
    if-nez v12, :cond_38

    .line 1705
    .line 1706
    move-object v12, v10

    .line 1707
    check-cast v12, Lh37;

    .line 1708
    .line 1709
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_37

    .line 1714
    .line 1715
    const/4 v12, 0x4

    .line 1716
    goto :goto_1d

    .line 1717
    :cond_37
    move v12, v15

    .line 1718
    :goto_1d
    or-int v1, v11, v12

    .line 1719
    .line 1720
    goto :goto_1e

    .line 1721
    :cond_38
    move v1, v11

    .line 1722
    :goto_1e
    and-int/lit8 v11, v11, 0x30

    .line 1723
    .line 1724
    if-nez v11, :cond_3a

    .line 1725
    .line 1726
    move-object v11, v10

    .line 1727
    check-cast v11, Lh37;

    .line 1728
    .line 1729
    invoke-virtual {v11, v4}, Lh37;->d(I)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v11

    .line 1733
    if-eqz v11, :cond_39

    .line 1734
    .line 1735
    move/from16 v16, p0

    .line 1736
    .line 1737
    goto :goto_1f

    .line 1738
    :cond_39
    const/16 v16, 0x10

    .line 1739
    .line 1740
    :goto_1f
    or-int v1, v1, v16

    .line 1741
    .line 1742
    :cond_3a
    and-int/lit16 v11, v1, 0x93

    .line 1743
    .line 1744
    if-eq v11, v9, :cond_3b

    .line 1745
    .line 1746
    const/4 v9, 0x1

    .line 1747
    :goto_20
    const/16 v18, 0x1

    .line 1748
    .line 1749
    goto :goto_21

    .line 1750
    :cond_3b
    const/4 v9, 0x0

    .line 1751
    goto :goto_20

    .line 1752
    :goto_21
    and-int/lit8 v1, v1, 0x1

    .line 1753
    .line 1754
    check-cast v10, Lh37;

    .line 1755
    .line 1756
    invoke-virtual {v10, v1, v9}, Lh37;->U(IZ)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-eqz v1, :cond_41

    .line 1761
    .line 1762
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    check-cast v1, Ld43;

    .line 1767
    .line 1768
    const v4, 0x6976a468

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v10, v4}, Lh37;->d0(I)V

    .line 1772
    .line 1773
    .line 1774
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1775
    .line 1776
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v22

    .line 1780
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v5

    .line 1788
    or-int/2addr v4, v5

    .line 1789
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    const/4 v8, 0x5

    .line 1794
    if-nez v4, :cond_3c

    .line 1795
    .line 1796
    if-ne v5, v6, :cond_3d

    .line 1797
    .line 1798
    :cond_3c
    new-instance v5, Ly5;

    .line 1799
    .line 1800
    invoke-direct {v5, v8, v0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_3d
    move-object/from16 v26, v5

    .line 1807
    .line 1808
    check-cast v26, Lc17;

    .line 1809
    .line 1810
    const/16 v27, 0xf

    .line 1811
    .line 1812
    const/16 v23, 0x0

    .line 1813
    .line 1814
    const/16 v24, 0x0

    .line 1815
    .line 1816
    const/16 v25, 0x0

    .line 1817
    .line 1818
    invoke-static/range {v22 .. v27}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    const/high16 v5, 0x41000000    # 8.0f

    .line 1823
    .line 1824
    invoke-static {v4, v3, v2, v5, v2}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    sget-object v4, Ljh2;->m:Lk42;

    .line 1829
    .line 1830
    sget-object v5, Lzw1;->b:Ltai;

    .line 1831
    .line 1832
    move/from16 v9, v20

    .line 1833
    .line 1834
    invoke-static {v5, v4, v10, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    iget-wide v11, v10, Lh37;->T:J

    .line 1839
    .line 1840
    ushr-long v15, v11, p0

    .line 1841
    .line 1842
    xor-long/2addr v11, v15

    .line 1843
    long-to-int v5, v11

    .line 1844
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v9

    .line 1848
    invoke-static {v10, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    sget-object v11, Lam3;->e0:Lzl3;

    .line 1853
    .line 1854
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    sget-object v11, Lzl3;->b:Lfk5;

    .line 1858
    .line 1859
    invoke-virtual {v10}, Lh37;->h0()V

    .line 1860
    .line 1861
    .line 1862
    iget-boolean v12, v10, Lh37;->S:Z

    .line 1863
    .line 1864
    if-eqz v12, :cond_3e

    .line 1865
    .line 1866
    invoke-virtual {v10, v11}, Lh37;->l(Lc17;)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_22

    .line 1870
    :cond_3e
    invoke-virtual {v10}, Lh37;->q0()V

    .line 1871
    .line 1872
    .line 1873
    :goto_22
    sget-object v11, Lzl3;->f:Lx20;

    .line 1874
    .line 1875
    invoke-static {v10, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    sget-object v4, Lzl3;->e:Lx20;

    .line 1879
    .line 1880
    invoke-static {v10, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    sget-object v5, Lzl3;->g:Lx20;

    .line 1888
    .line 1889
    invoke-static {v10, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    sget-object v4, Lzl3;->h:Lew;

    .line 1893
    .line 1894
    invoke-static {v10, v4}, Laz7;->P(Lim3;Le17;)V

    .line 1895
    .line 1896
    .line 1897
    sget-object v4, Lzl3;->d:Lx20;

    .line 1898
    .line 1899
    invoke-static {v10, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v2, v1, Ld43;->b:Ljava/lang/String;

    .line 1903
    .line 1904
    sget-object v22, Lj6a;->e:Lupg;

    .line 1905
    .line 1906
    sget-object v27, Lrv6;->h:Lrv6;

    .line 1907
    .line 1908
    const/16 v35, 0x0

    .line 1909
    .line 1910
    const v36, 0xfffffb

    .line 1911
    .line 1912
    .line 1913
    const-wide/16 v23, 0x0

    .line 1914
    .line 1915
    const-wide/16 v25, 0x0

    .line 1916
    .line 1917
    const/16 v28, 0x0

    .line 1918
    .line 1919
    const/16 v29, 0x0

    .line 1920
    .line 1921
    const-wide/16 v30, 0x0

    .line 1922
    .line 1923
    const-wide/16 v32, 0x0

    .line 1924
    .line 1925
    const/16 v34, 0x0

    .line 1926
    .line 1927
    invoke-static/range {v22 .. v36}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v42

    .line 1931
    sget-object v4, Ltm0;->a:Lu1g;

    .line 1932
    .line 1933
    invoke-virtual {v10, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    check-cast v5, Lle3;

    .line 1938
    .line 1939
    iget-wide v11, v5, Lle3;->l:J

    .line 1940
    .line 1941
    new-instance v5, Lks8;

    .line 1942
    .line 1943
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1944
    .line 1945
    const/4 v15, 0x1

    .line 1946
    invoke-direct {v5, v9, v15}, Lks8;-><init>(FZ)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v9, Lnkg;

    .line 1950
    .line 1951
    invoke-direct {v9, v8}, Lnkg;-><init>(I)V

    .line 1952
    .line 1953
    .line 1954
    const/16 v45, 0x180

    .line 1955
    .line 1956
    const v46, 0x1ebf8

    .line 1957
    .line 1958
    .line 1959
    const-wide/16 v26, 0x0

    .line 1960
    .line 1961
    const/16 v30, 0x0

    .line 1962
    .line 1963
    const-wide/16 v31, 0x0

    .line 1964
    .line 1965
    const/16 v33, 0x0

    .line 1966
    .line 1967
    const-wide/16 v35, 0x0

    .line 1968
    .line 1969
    const/16 v37, 0x2

    .line 1970
    .line 1971
    const/16 v38, 0x0

    .line 1972
    .line 1973
    const/16 v39, 0x0

    .line 1974
    .line 1975
    const/16 v40, 0x0

    .line 1976
    .line 1977
    const/16 v41, 0x0

    .line 1978
    .line 1979
    const/16 v44, 0x0

    .line 1980
    .line 1981
    move-object/from16 v22, v2

    .line 1982
    .line 1983
    move-object/from16 v23, v5

    .line 1984
    .line 1985
    move-object/from16 v34, v9

    .line 1986
    .line 1987
    move-object/from16 v43, v10

    .line 1988
    .line 1989
    move-wide/from16 v24, v11

    .line 1990
    .line 1991
    invoke-static/range {v22 .. v46}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v3, v10, v13}, Llk6;->b(FLim3;I)V

    .line 1995
    .line 1996
    .line 1997
    iget-boolean v2, v1, Ld43;->c:Z

    .line 1998
    .line 1999
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    or-int/2addr v3, v5

    .line 2008
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v5

    .line 2012
    if-nez v3, :cond_3f

    .line 2013
    .line 2014
    if-ne v5, v6, :cond_40

    .line 2015
    .line 2016
    :cond_3f
    new-instance v5, Lml;

    .line 2017
    .line 2018
    const/16 v3, 0x9

    .line 2019
    .line 2020
    invoke-direct {v5, v3, v0, v1}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    :cond_40
    move-object/from16 v23, v5

    .line 2027
    .line 2028
    check-cast v23, Le17;

    .line 2029
    .line 2030
    invoke-virtual {v10, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    check-cast v0, Lle3;

    .line 2035
    .line 2036
    iget-wide v0, v0, Lle3;->u:J

    .line 2037
    .line 2038
    invoke-virtual {v10, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    check-cast v3, Lle3;

    .line 2043
    .line 2044
    iget-wide v3, v3, Lle3;->a:J

    .line 2045
    .line 2046
    invoke-static {v0, v1, v3, v4, v10}, Ltz0;->u(JJLim3;)Lpv2;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v26

    .line 2050
    const/16 v28, 0x0

    .line 2051
    .line 2052
    const/16 v24, 0x0

    .line 2053
    .line 2054
    const/16 v25, 0x0

    .line 2055
    .line 2056
    move/from16 v22, v2

    .line 2057
    .line 2058
    move-object/from16 v27, v10

    .line 2059
    .line 2060
    invoke-static/range {v22 .. v28}, Ll11;->n(ZLe17;Lgjb;ZLpv2;Lim3;I)V

    .line 2061
    .line 2062
    .line 2063
    const/4 v1, 0x1

    .line 2064
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 2065
    .line 2066
    .line 2067
    const/4 v14, 0x0

    .line 2068
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_23

    .line 2072
    :cond_41
    invoke-virtual {v10}, Lh37;->X()V

    .line 2073
    .line 2074
    .line 2075
    :goto_23
    return-object v7

    .line 2076
    nop

    .line 2077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
