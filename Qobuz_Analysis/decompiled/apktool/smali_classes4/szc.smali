.class public final Lszc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt17;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lszc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lszc;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lszc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lszc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lszc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lszc;->f:Lt17;

    .line 12
    .line 13
    iput-object p6, p0, Lszc;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lszc;->a:I

    .line 4
    .line 5
    const v4, 0x3ae9fe5e

    .line 6
    .line 7
    .line 8
    sget-object v5, Lgm3;->a:Ljh2;

    .line 9
    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v7, v0, Lszc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v8, Ldjb;->a:Ldjb;

    .line 15
    .line 16
    iget-object v9, v0, Lszc;->b:Ljava/util/List;

    .line 17
    .line 18
    const/16 v10, 0x92

    .line 19
    .line 20
    iget-object v15, v0, Lszc;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lszc;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lszc;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lszc;->f:Lt17;

    .line 27
    .line 28
    const/16 v18, 0x20

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lzs8;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, Lim3;

    .line 49
    .line 50
    move-object/from16 v4, p4

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    check-cast v0, Lx37;

    .line 59
    .line 60
    check-cast v11, Lx37;

    .line 61
    .line 62
    check-cast v15, Lx37;

    .line 63
    .line 64
    and-int/lit8 v19, v4, 0x6

    .line 65
    .line 66
    const/16 p0, 0x1

    .line 67
    .line 68
    if-nez v19, :cond_1

    .line 69
    .line 70
    move-object v13, v3

    .line 71
    check-cast v13, Lh37;

    .line 72
    .line 73
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/16 v17, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 v17, 0x2

    .line 83
    .line 84
    :goto_0
    or-int v1, v4, v17

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v1, v4

    .line 88
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    check-cast v4, Lh37;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move/from16 v16, v18

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 v16, 0x10

    .line 105
    .line 106
    :goto_2
    or-int v1, v1, v16

    .line 107
    .line 108
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 109
    .line 110
    if-eq v4, v10, :cond_4

    .line 111
    .line 112
    move/from16 v4, p0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v4, v14

    .line 116
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    check-cast v3, Lh37;

    .line 119
    .line 120
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, La2a;

    .line 131
    .line 132
    const v4, 0x7f667b2c

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 136
    .line 137
    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v7, "_"

    .line 149
    .line 150
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v8, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v4, Ljh2;->c:Ll42;

    .line 165
    .line 166
    invoke-static {v4, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-wide v7, v3, Lh37;->T:J

    .line 171
    .line 172
    ushr-long v9, v7, v18

    .line 173
    .line 174
    xor-long/2addr v7, v9

    .line 175
    long-to-int v7, v7

    .line 176
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v3, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v9, Lam3;->e0:Lzl3;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v9, Lzl3;->b:Lfk5;

    .line 190
    .line 191
    invoke-virtual {v3}, Lh37;->h0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v10, v3, Lh37;->S:Z

    .line 195
    .line 196
    if-eqz v10, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3, v9}, Lh37;->l(Lc17;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-virtual {v3}, Lh37;->q0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v9, Lzl3;->f:Lx20;

    .line 206
    .line 207
    invoke-static {v3, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lzl3;->e:Lx20;

    .line 211
    .line 212
    invoke-static {v3, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v7, Lzl3;->g:Lx20;

    .line 220
    .line 221
    invoke-static {v3, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lzl3;->h:Lew;

    .line 225
    .line 226
    invoke-static {v3, v4}, Laz7;->P(Lim3;Le17;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lzl3;->d:Lx20;

    .line 230
    .line 231
    invoke-static {v3, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    or-int/2addr v2, v4

    .line 243
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    or-int/2addr v2, v4

    .line 248
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    if-ne v4, v5, :cond_7

    .line 255
    .line 256
    :cond_6
    new-instance v4, Lsh;

    .line 257
    .line 258
    const/16 v2, 0xc

    .line 259
    .line 260
    invoke-direct {v4, v15, v11, v0, v2}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    move-object/from16 v20, v4

    .line 267
    .line 268
    check-cast v20, Ls17;

    .line 269
    .line 270
    check-cast v12, Li20;

    .line 271
    .line 272
    if-eqz v12, :cond_8

    .line 273
    .line 274
    iget-object v0, v1, La2a;->c:Loq2;

    .line 275
    .line 276
    invoke-interface {v0}, Loq2;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v12, v0}, Li20;->R(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_5
    move-object/from16 v23, v0

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    const/4 v0, 0x0

    .line 292
    goto :goto_5

    .line 293
    :goto_6
    invoke-static {v1}, Lk73;->M(La2a;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v24

    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    move-object/from16 v19, v1

    .line 304
    .line 305
    move-object/from16 v25, v3

    .line 306
    .line 307
    invoke-static/range {v19 .. v26}, Lkf5;->g(La2a;Ls17;Lgjb;ILjava/lang/Boolean;Ljava/lang/String;Lim3;I)V

    .line 308
    .line 309
    .line 310
    move/from16 v0, p0

    .line 311
    .line 312
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v14}, Lh37;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    invoke-virtual {v3}, Lh37;->X()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v6

    .line 323
    :pswitch_0
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lrt8;

    .line 326
    .line 327
    move-object/from16 v13, p2

    .line 328
    .line 329
    check-cast v13, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    move-object/from16 v19, p3

    .line 336
    .line 337
    check-cast v19, Lim3;

    .line 338
    .line 339
    move-object/from16 v20, p4

    .line 340
    .line 341
    check-cast v20, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v20

    .line 347
    check-cast v11, Lp0g;

    .line 348
    .line 349
    check-cast v15, Ljava/util/ArrayList;

    .line 350
    .line 351
    check-cast v7, Lgc7;

    .line 352
    .line 353
    iget v7, v7, Lgc7;->b:I

    .line 354
    .line 355
    check-cast v12, Ls17;

    .line 356
    .line 357
    check-cast v0, Ls17;

    .line 358
    .line 359
    and-int/lit8 v21, v20, 0x6

    .line 360
    .line 361
    if-nez v21, :cond_b

    .line 362
    .line 363
    move-object/from16 v2, v19

    .line 364
    .line 365
    check-cast v2, Lh37;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_a

    .line 372
    .line 373
    const/16 v17, 0x4

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
    const/16 v17, 0x2

    .line 377
    .line 378
    :goto_8
    or-int v1, v20, v17

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_b
    move/from16 v1, v20

    .line 382
    .line 383
    :goto_9
    and-int/lit8 v2, v20, 0x30

    .line 384
    .line 385
    if-nez v2, :cond_d

    .line 386
    .line 387
    move-object/from16 v2, v19

    .line 388
    .line 389
    check-cast v2, Lh37;

    .line 390
    .line 391
    invoke-virtual {v2, v13}, Lh37;->d(I)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_c

    .line 396
    .line 397
    move/from16 v16, v18

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    const/16 v16, 0x10

    .line 401
    .line 402
    :goto_a
    or-int v1, v1, v16

    .line 403
    .line 404
    :cond_d
    and-int/lit16 v2, v1, 0x93

    .line 405
    .line 406
    if-eq v2, v10, :cond_e

    .line 407
    .line 408
    const/4 v2, 0x1

    .line 409
    :goto_b
    const/4 v10, 0x1

    .line 410
    goto :goto_c

    .line 411
    :cond_e
    move v2, v14

    .line 412
    goto :goto_b

    .line 413
    :goto_c
    and-int/2addr v1, v10

    .line 414
    move-object/from16 v10, v19

    .line 415
    .line 416
    check-cast v10, Lh37;

    .line 417
    .line 418
    invoke-virtual {v10, v1, v2}, Lh37;->U(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1a

    .line 423
    .line 424
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v4}, Lh37;->d0(I)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lzw1;->d:Labi;

    .line 437
    .line 438
    sget-object v2, Ljh2;->o:Lj42;

    .line 439
    .line 440
    invoke-static {v1, v2, v10, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-wide v3, v10, Lh37;->T:J

    .line 445
    .line 446
    ushr-long v16, v3, v18

    .line 447
    .line 448
    xor-long v3, v3, v16

    .line 449
    .line 450
    long-to-int v3, v3

    .line 451
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v10, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    sget-object v9, Lam3;->e0:Lzl3;

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v9, Lzl3;->b:Lfk5;

    .line 465
    .line 466
    invoke-virtual {v10}, Lh37;->h0()V

    .line 467
    .line 468
    .line 469
    iget-boolean v2, v10, Lh37;->S:Z

    .line 470
    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    invoke-virtual {v10, v9}, Lh37;->l(Lc17;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_f
    invoke-virtual {v10}, Lh37;->q0()V

    .line 478
    .line 479
    .line 480
    :goto_d
    sget-object v2, Lzl3;->f:Lx20;

    .line 481
    .line 482
    invoke-static {v10, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lzl3;->e:Lx20;

    .line 486
    .line 487
    invoke-static {v10, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v2, Lzl3;->g:Lx20;

    .line 495
    .line 496
    invoke-static {v10, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lzl3;->h:Lew;

    .line 500
    .line 501
    invoke-static {v10, v1}, Laz7;->P(Lim3;Le17;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lzl3;->d:Lx20;

    .line 505
    .line 506
    invoke-static {v10, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    mul-int/2addr v13, v7

    .line 510
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Loh5;

    .line 519
    .line 520
    iget v2, v2, Loh5;->a:F

    .line 521
    .line 522
    move-object/from16 v23, v1

    .line 523
    .line 524
    check-cast v23, Lyi;

    .line 525
    .line 526
    const v1, 0x54295c39

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {v10, v13}, Lh37;->d(I)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    or-int/2addr v3, v4

    .line 541
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-nez v3, :cond_10

    .line 546
    .line 547
    if-ne v4, v5, :cond_11

    .line 548
    .line 549
    :cond_10
    new-instance v4, Lt8e;

    .line 550
    .line 551
    invoke-direct {v4, v0, v13, v14}, Lt8e;-><init>(Ljava/lang/Object;II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    move-object/from16 v24, v4

    .line 558
    .line 559
    check-cast v24, Le17;

    .line 560
    .line 561
    invoke-virtual {v10, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-virtual {v10, v13}, Lh37;->d(I)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    or-int/2addr v3, v4

    .line 570
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-nez v3, :cond_12

    .line 575
    .line 576
    if-ne v4, v5, :cond_13

    .line 577
    .line 578
    :cond_12
    new-instance v4, Lt8e;

    .line 579
    .line 580
    const/4 v3, 0x1

    .line 581
    invoke-direct {v4, v12, v13, v3}, Lt8e;-><init>(Ljava/lang/Object;II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_13
    move-object/from16 v25, v4

    .line 588
    .line 589
    check-cast v25, Le17;

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    move/from16 v22, v2

    .line 594
    .line 595
    move-object/from16 v26, v10

    .line 596
    .line 597
    invoke-static/range {v22 .. v27}, Lyqd;->a(FLyi;Le17;Le17;Lim3;I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v2, v26

    .line 601
    .line 602
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 603
    .line 604
    .line 605
    const v3, 0x6f983863

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 609
    .line 610
    .line 611
    const/4 v3, 0x1

    .line 612
    :goto_e
    if-ge v3, v7, :cond_19

    .line 613
    .line 614
    add-int v4, v13, v3

    .line 615
    .line 616
    invoke-static {v4, v15}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-nez v8, :cond_14

    .line 621
    .line 622
    const v9, -0x7c8fc64c

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v9}, Lh37;->d0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 629
    .line 630
    .line 631
    const/4 v8, 0x1

    .line 632
    goto :goto_11

    .line 633
    :cond_14
    const v9, -0x7c8fc64b

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v9}, Lh37;->d0(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Loh5;

    .line 644
    .line 645
    iget v9, v9, Loh5;->a:F

    .line 646
    .line 647
    move-object/from16 v23, v8

    .line 648
    .line 649
    check-cast v23, Lyi;

    .line 650
    .line 651
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-virtual {v2, v4}, Lh37;->d(I)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    or-int/2addr v8, v10

    .line 663
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-nez v8, :cond_15

    .line 668
    .line 669
    if-ne v10, v5, :cond_16

    .line 670
    .line 671
    :cond_15
    new-instance v10, Lt8e;

    .line 672
    .line 673
    invoke-direct {v10, v0, v4, v14}, Lt8e;-><init>(Ljava/lang/Object;II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_16
    move-object/from16 v24, v10

    .line 680
    .line 681
    check-cast v24, Le17;

    .line 682
    .line 683
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    invoke-virtual {v2, v4}, Lh37;->d(I)Z

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    or-int/2addr v8, v10

    .line 692
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    if-nez v8, :cond_18

    .line 697
    .line 698
    if-ne v10, v5, :cond_17

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_17
    const/4 v8, 0x1

    .line 702
    goto :goto_10

    .line 703
    :cond_18
    :goto_f
    new-instance v10, Lt8e;

    .line 704
    .line 705
    const/4 v8, 0x1

    .line 706
    invoke-direct {v10, v12, v4, v8}, Lt8e;-><init>(Ljava/lang/Object;II)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_10
    move-object/from16 v25, v10

    .line 713
    .line 714
    check-cast v25, Le17;

    .line 715
    .line 716
    move-object/from16 v26, v2

    .line 717
    .line 718
    move/from16 v22, v9

    .line 719
    .line 720
    invoke-static/range {v22 .. v27}, Lyqd;->a(FLyi;Le17;Le17;Lim3;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 727
    .line 728
    .line 729
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_19
    const/4 v8, 0x1

    .line 733
    invoke-static {v2, v14, v8, v14}, Ln0;->u(Lh37;ZZZ)V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_1a
    move-object v2, v10

    .line 738
    invoke-virtual {v2}, Lh37;->X()V

    .line 739
    .line 740
    .line 741
    :goto_12
    return-object v6

    .line 742
    :pswitch_1
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Lrt8;

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    check-cast v3, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    move-object/from16 v5, p3

    .line 755
    .line 756
    check-cast v5, Lim3;

    .line 757
    .line 758
    move-object/from16 v13, p4

    .line 759
    .line 760
    check-cast v13, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v13

    .line 766
    check-cast v11, Lp0g;

    .line 767
    .line 768
    check-cast v15, Ljava/util/ArrayList;

    .line 769
    .line 770
    check-cast v7, Lgc7;

    .line 771
    .line 772
    and-int/lit8 v19, v13, 0x6

    .line 773
    .line 774
    if-nez v19, :cond_1c

    .line 775
    .line 776
    move-object v2, v5

    .line 777
    check-cast v2, Lh37;

    .line 778
    .line 779
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1b

    .line 784
    .line 785
    const/16 v17, 0x4

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_1b
    const/16 v17, 0x2

    .line 789
    .line 790
    :goto_13
    or-int v1, v13, v17

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_1c
    move v1, v13

    .line 794
    :goto_14
    and-int/lit8 v2, v13, 0x30

    .line 795
    .line 796
    if-nez v2, :cond_1e

    .line 797
    .line 798
    move-object v2, v5

    .line 799
    check-cast v2, Lh37;

    .line 800
    .line 801
    invoke-virtual {v2, v3}, Lh37;->d(I)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_1d

    .line 806
    .line 807
    move/from16 v16, v18

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_1d
    const/16 v16, 0x10

    .line 811
    .line 812
    :goto_15
    or-int v1, v1, v16

    .line 813
    .line 814
    :cond_1e
    and-int/lit16 v2, v1, 0x93

    .line 815
    .line 816
    if-eq v2, v10, :cond_1f

    .line 817
    .line 818
    const/4 v2, 0x1

    .line 819
    :goto_16
    const/4 v10, 0x1

    .line 820
    goto :goto_17

    .line 821
    :cond_1f
    move v2, v14

    .line 822
    goto :goto_16

    .line 823
    :goto_17
    and-int/2addr v1, v10

    .line 824
    check-cast v5, Lh37;

    .line 825
    .line 826
    invoke-virtual {v5, v1, v2}, Lh37;->U(IZ)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_23

    .line 831
    .line 832
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 842
    .line 843
    .line 844
    sget-object v1, Lzw1;->d:Labi;

    .line 845
    .line 846
    sget-object v2, Ljh2;->o:Lj42;

    .line 847
    .line 848
    invoke-static {v1, v2, v5, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iget-wide v9, v5, Lh37;->T:J

    .line 853
    .line 854
    ushr-long v16, v9, v18

    .line 855
    .line 856
    xor-long v9, v9, v16

    .line 857
    .line 858
    long-to-int v2, v9

    .line 859
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-static {v5, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    sget-object v9, Lam3;->e0:Lzl3;

    .line 868
    .line 869
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object v9, Lzl3;->b:Lfk5;

    .line 873
    .line 874
    invoke-virtual {v5}, Lh37;->h0()V

    .line 875
    .line 876
    .line 877
    iget-boolean v10, v5, Lh37;->S:Z

    .line 878
    .line 879
    if-eqz v10, :cond_20

    .line 880
    .line 881
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 882
    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_20
    invoke-virtual {v5}, Lh37;->q0()V

    .line 886
    .line 887
    .line 888
    :goto_18
    sget-object v9, Lzl3;->f:Lx20;

    .line 889
    .line 890
    invoke-static {v5, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object v1, Lzl3;->e:Lx20;

    .line 894
    .line 895
    invoke-static {v5, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    sget-object v2, Lzl3;->g:Lx20;

    .line 903
    .line 904
    invoke-static {v5, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    sget-object v1, Lzl3;->h:Lew;

    .line 908
    .line 909
    invoke-static {v5, v1}, Laz7;->P(Lim3;Le17;)V

    .line 910
    .line 911
    .line 912
    sget-object v1, Lzl3;->d:Lx20;

    .line 913
    .line 914
    invoke-static {v5, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget v1, v7, Lgc7;->b:I

    .line 918
    .line 919
    mul-int/2addr v3, v1

    .line 920
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Loh5;

    .line 929
    .line 930
    iget v2, v2, Loh5;->a:F

    .line 931
    .line 932
    move-object/from16 v23, v1

    .line 933
    .line 934
    check-cast v23, Lxwc;

    .line 935
    .line 936
    const v1, 0x95ef847

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 940
    .line 941
    .line 942
    new-instance v4, Ljc7;

    .line 943
    .line 944
    invoke-direct {v4, v2}, Ljc7;-><init>(F)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v26, v0

    .line 948
    .line 949
    check-cast v26, Ls17;

    .line 950
    .line 951
    move-object/from16 v27, v12

    .line 952
    .line 953
    check-cast v27, Ls17;

    .line 954
    .line 955
    const/16 v30, 0xc

    .line 956
    .line 957
    const/16 v24, 0x0

    .line 958
    .line 959
    const/16 v25, 0x0

    .line 960
    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    move-object/from16 v22, v4

    .line 964
    .line 965
    move-object/from16 v28, v5

    .line 966
    .line 967
    invoke-static/range {v22 .. v30}, Laz7;->l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 971
    .line 972
    .line 973
    const v2, 0x6f983863

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 977
    .line 978
    .line 979
    iget v2, v7, Lgc7;->b:I

    .line 980
    .line 981
    const/4 v4, 0x1

    .line 982
    :goto_19
    if-ge v4, v2, :cond_22

    .line 983
    .line 984
    add-int v7, v3, v4

    .line 985
    .line 986
    invoke-static {v7, v15}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    const v9, -0x7c8fc64c

    .line 991
    .line 992
    .line 993
    if-nez v7, :cond_21

    .line 994
    .line 995
    invoke-virtual {v5, v9}, Lh37;->d0(I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1a

    .line 1002
    :cond_21
    const v8, -0x7c8fc64b

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5, v8}, Lh37;->d0(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    check-cast v8, Loh5;

    .line 1013
    .line 1014
    iget v8, v8, Loh5;->a:F

    .line 1015
    .line 1016
    move-object/from16 v23, v7

    .line 1017
    .line 1018
    check-cast v23, Lxwc;

    .line 1019
    .line 1020
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v7, Ljc7;

    .line 1024
    .line 1025
    invoke-direct {v7, v8}, Ljc7;-><init>(F)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v26, v0

    .line 1029
    .line 1030
    check-cast v26, Ls17;

    .line 1031
    .line 1032
    move-object/from16 v27, v12

    .line 1033
    .line 1034
    check-cast v27, Ls17;

    .line 1035
    .line 1036
    const/16 v30, 0xc

    .line 1037
    .line 1038
    const/16 v24, 0x0

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    move-object/from16 v28, v5

    .line 1043
    .line 1044
    move-object/from16 v22, v7

    .line 1045
    .line 1046
    invoke-static/range {v22 .. v30}, Laz7;->l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 1053
    .line 1054
    .line 1055
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 1056
    .line 1057
    goto :goto_19

    .line 1058
    :cond_22
    const/4 v10, 0x1

    .line 1059
    invoke-static {v5, v14, v10, v14}, Ln0;->u(Lh37;ZZZ)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1b

    .line 1063
    :cond_23
    invoke-virtual {v5}, Lh37;->X()V

    .line 1064
    .line 1065
    .line 1066
    :goto_1b
    return-object v6

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
