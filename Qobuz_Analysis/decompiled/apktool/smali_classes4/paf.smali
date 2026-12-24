.class public final synthetic Lpaf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpaf;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lpaf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lpaf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lpaf;->a:I

    iput-object p1, p0, Lpaf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpaf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpaf;->a:I

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const v3, 0x7f08021c

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x41900000    # 18.0f

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    sget-object v7, Lgm3;->a:Ljh2;

    .line 17
    .line 18
    sget-object v8, Ldjb;->a:Ldjb;

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    iget-object v13, v0, Lpaf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lpaf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lnhh;

    .line 33
    .line 34
    move-object/from16 v21, v13

    .line 35
    .line 36
    check-cast v21, Lc17;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lim3;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/lit8 v3, v2, 0x3

    .line 51
    .line 52
    if-eq v3, v9, :cond_0

    .line 53
    .line 54
    move v3, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v10

    .line 57
    :goto_0
    and-int/2addr v2, v11

    .line 58
    check-cast v1, Lh37;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v8, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v3, 0x41800000    # 16.0f

    .line 71
    .line 72
    const/high16 v4, 0x42200000    # 40.0f

    .line 73
    .line 74
    const/high16 v7, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v2, v7, v3, v7, v4}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Ljh2;->g:Ll42;

    .line 81
    .line 82
    invoke-static {v3, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-wide v9, v1, Lh37;->T:J

    .line 87
    .line 88
    ushr-long v6, v9, v6

    .line 89
    .line 90
    xor-long/2addr v6, v9

    .line 91
    long-to-int v4, v6

    .line 92
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v7, Lam3;->e0:Lzl3;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v7, Lzl3;->b:Lfk5;

    .line 106
    .line 107
    invoke-virtual {v1}, Lh37;->h0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v9, v1, Lh37;->S:Z

    .line 111
    .line 112
    if-eqz v9, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 122
    .line 123
    invoke-static {v1, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lzl3;->e:Lx20;

    .line 127
    .line 128
    invoke-static {v1, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lzl3;->g:Lx20;

    .line 136
    .line 137
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lzl3;->h:Lew;

    .line 141
    .line 142
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lzl3;->d:Lx20;

    .line 146
    .line 147
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v0, v1}, Lggi;->B(Lnhh;Lh37;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/16 v23, 0x6

    .line 159
    .line 160
    const/16 v24, 0x7c

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    invoke-static/range {v14 .. v24}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v12

    .line 185
    :pswitch_0
    check-cast v0, Lphh;

    .line 186
    .line 187
    check-cast v13, Le17;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lim3;

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    and-int/lit8 v5, v2, 0x3

    .line 202
    .line 203
    if-eq v5, v9, :cond_3

    .line 204
    .line 205
    move v5, v11

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move v5, v10

    .line 208
    :goto_3
    and-int/2addr v2, v11

    .line 209
    check-cast v1, Lh37;

    .line 210
    .line 211
    invoke-virtual {v1, v2, v5}, Lh37;->U(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    iget-object v0, v0, Lphh;->b:Lung;

    .line 218
    .line 219
    iget-object v0, v0, Lung;->a:Lg50;

    .line 220
    .line 221
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-lez v0, :cond_6

    .line 228
    .line 229
    const v0, 0x5ced2598

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v0, :cond_4

    .line 248
    .line 249
    if-ne v2, v7, :cond_5

    .line 250
    .line 251
    :cond_4
    new-instance v2, Lzzg;

    .line 252
    .line 253
    invoke-direct {v2, v9, v13}, Lzzg;-><init>(ILe17;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    move-object/from16 v18, v2

    .line 260
    .line 261
    check-cast v18, Lc17;

    .line 262
    .line 263
    const/16 v19, 0xf

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    invoke-static/range {v14 .. v19}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-static {v3, v1, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    sget-object v0, Ltm0;->a:Lu1g;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lle3;

    .line 285
    .line 286
    iget-wide v2, v0, Lle3;->v:J

    .line 287
    .line 288
    const/16 v20, 0x38

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v19, v1

    .line 294
    .line 295
    move-wide/from16 v17, v2

    .line 296
    .line 297
    invoke-static/range {v14 .. v21}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v10}, Lh37;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    const v0, 0x5cf484b8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v10}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 315
    .line 316
    .line 317
    :goto_4
    return-object v12

    .line 318
    :pswitch_1
    check-cast v0, Lr6h;

    .line 319
    .line 320
    check-cast v13, Lgjb;

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lim3;

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    check-cast v3, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lf0j;->T(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v0, v13, v1, v2}, Lo2d;->x(Lr6h;Lgjb;Lim3;I)V

    .line 338
    .line 339
    .line 340
    return-object v12

    .line 341
    :pswitch_2
    check-cast v0, Llb4;

    .line 342
    .line 343
    check-cast v13, Lxmf;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lim3;

    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    check-cast v2, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v11}, Lf0j;->T(I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v0, v13, v1, v2}, Lo2d;->w(Llb4;Lxmf;Lim3;I)V

    .line 361
    .line 362
    .line 363
    return-object v12

    .line 364
    :pswitch_3
    check-cast v0, Lvvg;

    .line 365
    .line 366
    check-cast v13, Lxmf;

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lim3;

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    check-cast v2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v11}, Lf0j;->T(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v0, v13, v1, v2}, Lq79;->i(Lvvg;Lxmf;Lim3;I)V

    .line 384
    .line 385
    .line 386
    return-object v12

    .line 387
    :pswitch_4
    check-cast v0, Lma1;

    .line 388
    .line 389
    check-cast v13, Le17;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lim3;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    check-cast v2, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    and-int/lit8 v3, v2, 0x3

    .line 404
    .line 405
    if-eq v3, v9, :cond_8

    .line 406
    .line 407
    move v3, v11

    .line 408
    goto :goto_5

    .line 409
    :cond_8
    move v3, v10

    .line 410
    :goto_5
    and-int/2addr v2, v11

    .line 411
    check-cast v1, Lh37;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_10

    .line 418
    .line 419
    sget-object v2, Lzw1;->d:Labi;

    .line 420
    .line 421
    sget-object v3, Ljh2;->o:Lj42;

    .line 422
    .line 423
    invoke-static {v2, v3, v1, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-wide v3, v1, Lh37;->T:J

    .line 428
    .line 429
    ushr-long v14, v3, v6

    .line 430
    .line 431
    xor-long/2addr v3, v14

    .line 432
    long-to-int v3, v3

    .line 433
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v1, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    sget-object v14, Lam3;->e0:Lzl3;

    .line 442
    .line 443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v14, Lzl3;->b:Lfk5;

    .line 447
    .line 448
    invoke-virtual {v1}, Lh37;->h0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v15, v1, Lh37;->S:Z

    .line 452
    .line 453
    if-eqz v15, :cond_9

    .line 454
    .line 455
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_9
    invoke-virtual {v1}, Lh37;->q0()V

    .line 460
    .line 461
    .line 462
    :goto_6
    sget-object v15, Lzl3;->f:Lx20;

    .line 463
    .line 464
    invoke-static {v1, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lzl3;->e:Lx20;

    .line 468
    .line 469
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    sget-object v4, Lzl3;->g:Lx20;

    .line 477
    .line 478
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Lzl3;->h:Lew;

    .line 482
    .line 483
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 484
    .line 485
    .line 486
    move/from16 v16, v6

    .line 487
    .line 488
    sget-object v6, Lzl3;->d:Lx20;

    .line 489
    .line 490
    invoke-static {v1, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v9, Lla1;->a:Lla1;

    .line 494
    .line 495
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v17

    .line 499
    if-nez v17, :cond_d

    .line 500
    .line 501
    const v11, -0x14bdc3d9

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v11}, Lh37;->d0(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    sget-object v11, Ljh2;->c:Ll42;

    .line 512
    .line 513
    invoke-static {v11, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    move-object/from16 p0, v11

    .line 518
    .line 519
    iget-wide v10, v1, Lh37;->T:J

    .line 520
    .line 521
    ushr-long v16, v10, v16

    .line 522
    .line 523
    xor-long v10, v10, v16

    .line 524
    .line 525
    long-to-int v10, v10

    .line 526
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-static {v1, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v1}, Lh37;->h0()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v40, v12

    .line 538
    .line 539
    iget-boolean v12, v1, Lh37;->S:Z

    .line 540
    .line 541
    if-eqz v12, :cond_a

    .line 542
    .line 543
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    .line 544
    .line 545
    .line 546
    :goto_7
    move-object/from16 v12, p0

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :goto_8
    invoke-static {v1, v15, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v2, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v10, v1, v4, v1, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    sget-object v2, Lob2;->a:Lob2;

    .line 566
    .line 567
    sget-object v3, Ljh2;->h:Ll42;

    .line 568
    .line 569
    invoke-virtual {v2, v8, v3}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/high16 v3, 0x41200000    # 10.0f

    .line 574
    .line 575
    const/high16 v4, 0x40c00000    # 6.0f

    .line 576
    .line 577
    invoke-static {v2, v3, v4}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    new-instance v15, Ldo7;

    .line 582
    .line 583
    const v2, 0x7f08021f

    .line 584
    .line 585
    .line 586
    invoke-direct {v15, v2}, Ldo7;-><init>(I)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Ltm0;->a:Lu1g;

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lle3;

    .line 596
    .line 597
    iget-wide v2, v2, Lle3;->u:J

    .line 598
    .line 599
    const v4, 0x7f1300d0

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v18

    .line 606
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v4, :cond_b

    .line 615
    .line 616
    if-ne v5, v7, :cond_c

    .line 617
    .line 618
    :cond_b
    new-instance v5, Lg1e;

    .line 619
    .line 620
    const/16 v4, 0x11

    .line 621
    .line 622
    invoke-direct {v5, v4, v13}, Lg1e;-><init>(ILe17;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_c
    move-object/from16 v19, v5

    .line 629
    .line 630
    check-cast v19, Lc17;

    .line 631
    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    move-object/from16 v20, v1

    .line 635
    .line 636
    move-wide/from16 v16, v2

    .line 637
    .line 638
    invoke-static/range {v14 .. v21}, Lqdi;->c(Lgjb;Ldo7;JLjava/lang/String;Lc17;Lim3;I)V

    .line 639
    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 643
    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_d
    move v2, v10

    .line 651
    move-object/from16 v40, v12

    .line 652
    .line 653
    const v3, -0x14b2cfae

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 660
    .line 661
    .line 662
    :goto_9
    sget-object v3, Lka1;->a:Lka1;

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_e

    .line 669
    .line 670
    const v0, 0x39239888

    .line 671
    .line 672
    .line 673
    const v3, 0x7f130091

    .line 674
    .line 675
    .line 676
    :goto_a
    invoke-static {v1, v0, v3, v1, v2}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object v14, v0

    .line 681
    goto :goto_b

    .line 682
    :cond_e
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_f

    .line 687
    .line 688
    const v0, 0x3923a82a

    .line 689
    .line 690
    .line 691
    const v3, 0x7f130094

    .line 692
    .line 693
    .line 694
    goto :goto_a

    .line 695
    :goto_b
    sget-object v15, Lj6a;->c:Lupg;

    .line 696
    .line 697
    sget-object v20, Lrv6;->i:Lrv6;

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const v29, 0xfffffb

    .line 702
    .line 703
    .line 704
    const-wide/16 v16, 0x0

    .line 705
    .line 706
    const-wide/16 v18, 0x0

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const-wide/16 v23, 0x0

    .line 713
    .line 714
    const-wide/16 v25, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 719
    .line 720
    .line 721
    move-result-object v34

    .line 722
    sget-object v0, Ltm0;->a:Lu1g;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lle3;

    .line 729
    .line 730
    iget-wide v2, v0, Lle3;->l:J

    .line 731
    .line 732
    const/16 v37, 0x6180

    .line 733
    .line 734
    const v38, 0x1affa

    .line 735
    .line 736
    .line 737
    const/4 v15, 0x0

    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const-wide/16 v27, 0x0

    .line 745
    .line 746
    const/16 v29, 0x2

    .line 747
    .line 748
    const/16 v30, 0x0

    .line 749
    .line 750
    const/16 v31, 0x2

    .line 751
    .line 752
    const/16 v32, 0x0

    .line 753
    .line 754
    const/16 v33, 0x0

    .line 755
    .line 756
    const/16 v36, 0x0

    .line 757
    .line 758
    move-object/from16 v35, v1

    .line 759
    .line 760
    move-wide/from16 v16, v2

    .line 761
    .line 762
    invoke-static/range {v14 .. v38}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x1

    .line 766
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_f
    const v0, 0x39238f37

    .line 771
    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    invoke-static {v1, v0, v2}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    throw v0

    .line 779
    :cond_10
    move-object/from16 v40, v12

    .line 780
    .line 781
    invoke-virtual {v1}, Lh37;->X()V

    .line 782
    .line 783
    .line 784
    :goto_c
    return-object v40

    .line 785
    :pswitch_5
    move-object/from16 v40, v12

    .line 786
    .line 787
    check-cast v0, Lhqg;

    .line 788
    .line 789
    check-cast v13, Le17;

    .line 790
    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Lim3;

    .line 794
    .line 795
    move-object/from16 v2, p2

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const/16 v39, 0x1

    .line 803
    .line 804
    invoke-static/range {v39 .. v39}, Lf0j;->T(I)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-static {v0, v13, v1, v2}, Li36;->e(Lhqg;Le17;Lim3;I)V

    .line 809
    .line 810
    .line 811
    return-object v40

    .line 812
    :pswitch_6
    move/from16 v16, v6

    .line 813
    .line 814
    move-object/from16 v40, v12

    .line 815
    .line 816
    check-cast v0, Llng;

    .line 817
    .line 818
    check-cast v13, Lk34;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Lalg;

    .line 823
    .line 824
    move-object/from16 v7, p2

    .line 825
    .line 826
    check-cast v7, Landroid/content/Context;

    .line 827
    .line 828
    invoke-virtual {v0}, Llng;->j()Z

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    invoke-virtual {v0}, Llng;->m()Lg50;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/4 v3, 0x0

    .line 837
    if-eqz v2, :cond_11

    .line 838
    .line 839
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 840
    .line 841
    move-object v4, v2

    .line 842
    goto :goto_d

    .line 843
    :cond_11
    move-object v4, v3

    .line 844
    :goto_d
    iget-object v2, v0, Llng;->w:Llpg;

    .line 845
    .line 846
    if-eqz v2, :cond_12

    .line 847
    .line 848
    iget-wide v2, v2, Llpg;->a:J

    .line 849
    .line 850
    iget-object v5, v0, Llng;->b:Lh5c;

    .line 851
    .line 852
    shr-long v9, v2, v16

    .line 853
    .line 854
    long-to-int v6, v9

    .line 855
    invoke-interface {v5, v6}, Lh5c;->F(I)I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    const-wide v9, 0xffffffffL

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    and-long/2addr v2, v9

    .line 865
    long-to-int v2, v2

    .line 866
    invoke-interface {v5, v2}, Lh5c;->F(I)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    invoke-static {v6, v2}, Llbf;->a(II)J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    new-instance v5, Llpg;

    .line 875
    .line 876
    invoke-direct {v5, v2, v3}, Llpg;-><init>(J)V

    .line 877
    .line 878
    .line 879
    move-object v9, v5

    .line 880
    goto :goto_e

    .line 881
    :cond_12
    move-object v9, v3

    .line 882
    :goto_e
    iget-object v2, v0, Llng;->j:Lbpc;

    .line 883
    .line 884
    new-instance v6, Long;

    .line 885
    .line 886
    const/4 v3, 0x0

    .line 887
    invoke-direct {v6, v0, v13, v7, v3}, Long;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lhpc;->a:Lu1g;

    .line 891
    .line 892
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 893
    .line 894
    const/16 v3, 0x1c

    .line 895
    .line 896
    if-lt v0, v3, :cond_13

    .line 897
    .line 898
    if-eqz v4, :cond_13

    .line 899
    .line 900
    if-eqz v9, :cond_13

    .line 901
    .line 902
    if-eqz v2, :cond_13

    .line 903
    .line 904
    instance-of v0, v2, Lgpc;

    .line 905
    .line 906
    if-nez v0, :cond_14

    .line 907
    .line 908
    :cond_13
    move-object v2, v7

    .line 909
    move v3, v8

    .line 910
    goto :goto_f

    .line 911
    :cond_14
    check-cast v2, Lgpc;

    .line 912
    .line 913
    move-object v3, v4

    .line 914
    iget-wide v4, v9, Llpg;->a:J

    .line 915
    .line 916
    move-object/from16 v41, v2

    .line 917
    .line 918
    move-object v2, v1

    .line 919
    move-object/from16 v1, v41

    .line 920
    .line 921
    invoke-virtual/range {v1 .. v6}, Lgpc;->b(Lalg;Ljava/lang/String;JLong;)V

    .line 922
    .line 923
    .line 924
    move-object v1, v2

    .line 925
    iget-wide v5, v9, Llpg;->a:J

    .line 926
    .line 927
    move-object v4, v3

    .line 928
    move-object v2, v7

    .line 929
    move v3, v8

    .line 930
    invoke-static/range {v1 .. v6}, Lygb;->u(Lalg;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 931
    .line 932
    .line 933
    goto :goto_10

    .line 934
    :goto_f
    invoke-virtual {v6, v1}, Long;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    if-eqz v4, :cond_15

    .line 938
    .line 939
    if-eqz v9, :cond_15

    .line 940
    .line 941
    iget-wide v5, v9, Llpg;->a:J

    .line 942
    .line 943
    invoke-static/range {v1 .. v6}, Lygb;->u(Lalg;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 944
    .line 945
    .line 946
    :cond_15
    :goto_10
    return-object v40

    .line 947
    :pswitch_7
    move-object/from16 v40, v12

    .line 948
    .line 949
    check-cast v0, Looc;

    .line 950
    .line 951
    check-cast v13, Landroid/graphics/drawable/Drawable;

    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Lim3;

    .line 956
    .line 957
    move-object/from16 v3, p2

    .line 958
    .line 959
    check-cast v3, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v2}, Lf0j;->T(I)I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    invoke-virtual {v0, v13, v1, v2}, Looc;->f(Landroid/graphics/drawable/Drawable;Lim3;I)V

    .line 969
    .line 970
    .line 971
    return-object v40

    .line 972
    :pswitch_8
    move-object/from16 v40, v12

    .line 973
    .line 974
    check-cast v0, Lzi1;

    .line 975
    .line 976
    check-cast v13, Ls17;

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Lim3;

    .line 981
    .line 982
    move-object/from16 v2, p2

    .line 983
    .line 984
    check-cast v2, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const/16 v39, 0x1

    .line 990
    .line 991
    invoke-static/range {v39 .. v39}, Lf0j;->T(I)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    invoke-static {v0, v13, v1, v2}, Lo2d;->s(Lzi1;Ls17;Lim3;I)V

    .line 996
    .line 997
    .line 998
    return-object v40

    .line 999
    :pswitch_9
    move/from16 v39, v11

    .line 1000
    .line 1001
    move-object/from16 v40, v12

    .line 1002
    .line 1003
    check-cast v0, Lu5g;

    .line 1004
    .line 1005
    check-cast v13, Lxmf;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Lim3;

    .line 1010
    .line 1011
    move-object/from16 v2, p2

    .line 1012
    .line 1013
    check-cast v2, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static/range {v39 .. v39}, Lf0j;->T(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-static {v0, v13, v1, v2}, Lq4g;->a(Lu5g;Lxmf;Lim3;I)V

    .line 1023
    .line 1024
    .line 1025
    return-object v40

    .line 1026
    :pswitch_a
    move-object/from16 v40, v12

    .line 1027
    .line 1028
    check-cast v0, Lung;

    .line 1029
    .line 1030
    check-cast v13, Le17;

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Lim3;

    .line 1035
    .line 1036
    move-object/from16 v2, p2

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    and-int/lit8 v5, v2, 0x3

    .line 1045
    .line 1046
    if-eq v5, v9, :cond_16

    .line 1047
    .line 1048
    const/4 v5, 0x1

    .line 1049
    :goto_11
    const/16 v39, 0x1

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_16
    const/4 v5, 0x0

    .line 1053
    goto :goto_11

    .line 1054
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1055
    .line 1056
    check-cast v1, Lh37;

    .line 1057
    .line 1058
    invoke-virtual {v1, v2, v5}, Lh37;->U(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-eqz v2, :cond_1a

    .line 1063
    .line 1064
    iget-object v0, v0, Lung;->a:Lg50;

    .line 1065
    .line 1066
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-lez v0, :cond_19

    .line 1073
    .line 1074
    const v0, -0x6d96e5d6

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v8, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    if-nez v0, :cond_17

    .line 1093
    .line 1094
    if-ne v2, v7, :cond_18

    .line 1095
    .line 1096
    :cond_17
    new-instance v2, Lg1e;

    .line 1097
    .line 1098
    const/16 v0, 0x9

    .line 1099
    .line 1100
    invoke-direct {v2, v0, v13}, Lg1e;-><init>(ILe17;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_18
    move-object/from16 v18, v2

    .line 1107
    .line 1108
    check-cast v18, Lc17;

    .line 1109
    .line 1110
    const/16 v19, 0xf

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    invoke-static/range {v14 .. v19}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v16

    .line 1121
    const/4 v2, 0x0

    .line 1122
    invoke-static {v3, v1, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1127
    .line 1128
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Lle3;

    .line 1133
    .line 1134
    iget-wide v3, v0, Lle3;->v:J

    .line 1135
    .line 1136
    const/16 v20, 0x38

    .line 1137
    .line 1138
    const/16 v21, 0x0

    .line 1139
    .line 1140
    const/4 v15, 0x0

    .line 1141
    move-object/from16 v19, v1

    .line 1142
    .line 1143
    move-wide/from16 v17, v3

    .line 1144
    .line 1145
    invoke-static/range {v14 .. v21}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :cond_19
    const/4 v2, 0x0

    .line 1153
    const v0, -0x6d8f68ae

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_1a
    invoke-virtual {v1}, Lh37;->X()V

    .line 1164
    .line 1165
    .line 1166
    :goto_13
    return-object v40

    .line 1167
    :pswitch_b
    move-object/from16 v40, v12

    .line 1168
    .line 1169
    check-cast v0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 1170
    .line 1171
    check-cast v13, Lc17;

    .line 1172
    .line 1173
    move-object/from16 v1, p1

    .line 1174
    .line 1175
    check-cast v1, Lim3;

    .line 1176
    .line 1177
    move-object/from16 v2, p2

    .line 1178
    .line 1179
    check-cast v2, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    const/16 v39, 0x1

    .line 1185
    .line 1186
    invoke-static/range {v39 .. v39}, Lf0j;->T(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    invoke-static {v0, v13, v1, v2}, Lm3e;->l(Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;Lc17;Lim3;I)V

    .line 1191
    .line 1192
    .line 1193
    return-object v40

    .line 1194
    :pswitch_c
    move/from16 v39, v11

    .line 1195
    .line 1196
    move-object/from16 v40, v12

    .line 1197
    .line 1198
    check-cast v0, Lxmf;

    .line 1199
    .line 1200
    check-cast v13, Lljf;

    .line 1201
    .line 1202
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Lim3;

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static/range {v39 .. v39}, Lf0j;->T(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-static {v0, v13, v1, v2}, Lbod;->l(Lxmf;Lljf;Lim3;I)V

    .line 1218
    .line 1219
    .line 1220
    return-object v40

    .line 1221
    :pswitch_d
    move v2, v10

    .line 1222
    move-object/from16 v40, v12

    .line 1223
    .line 1224
    check-cast v0, Ltaf;

    .line 1225
    .line 1226
    check-cast v13, Lh8f;

    .line 1227
    .line 1228
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    check-cast v1, Lim3;

    .line 1231
    .line 1232
    move-object/from16 v3, p2

    .line 1233
    .line 1234
    check-cast v3, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    and-int/lit8 v4, v3, 0x3

    .line 1241
    .line 1242
    if-eq v4, v9, :cond_1b

    .line 1243
    .line 1244
    const/4 v10, 0x1

    .line 1245
    :goto_14
    const/16 v39, 0x1

    .line 1246
    .line 1247
    goto :goto_15

    .line 1248
    :cond_1b
    move v10, v2

    .line 1249
    goto :goto_14

    .line 1250
    :goto_15
    and-int/lit8 v2, v3, 0x1

    .line 1251
    .line 1252
    check-cast v1, Lh37;

    .line 1253
    .line 1254
    invoke-virtual {v1, v2, v10}, Lh37;->U(IZ)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-eqz v2, :cond_1e

    .line 1259
    .line 1260
    iget-object v0, v0, Ltaf;->a:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v1, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    if-nez v2, :cond_1c

    .line 1271
    .line 1272
    if-ne v3, v7, :cond_1d

    .line 1273
    .line 1274
    :cond_1c
    new-instance v14, Lkwd;

    .line 1275
    .line 1276
    const/16 v20, 0x0

    .line 1277
    .line 1278
    const/16 v21, 0x10

    .line 1279
    .line 1280
    const/4 v15, 0x0

    .line 1281
    const-class v17, Lh8f;

    .line 1282
    .line 1283
    const-string v18, "navBack"

    .line 1284
    .line 1285
    const-string v19, "navBack()V"

    .line 1286
    .line 1287
    move-object/from16 v16, v13

    .line 1288
    .line 1289
    invoke-direct/range {v14 .. v21}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v3, v14

    .line 1296
    :cond_1d
    check-cast v3, Lvg8;

    .line 1297
    .line 1298
    move-object/from16 v17, v3

    .line 1299
    .line 1300
    check-cast v17, Lc17;

    .line 1301
    .line 1302
    const/16 v21, 0x180

    .line 1303
    .line 1304
    const/16 v22, 0x71

    .line 1305
    .line 1306
    const/4 v14, 0x0

    .line 1307
    const/16 v16, 0x1

    .line 1308
    .line 1309
    const/16 v18, 0x0

    .line 1310
    .line 1311
    const/16 v19, 0x0

    .line 1312
    .line 1313
    move-object v15, v0

    .line 1314
    move-object/from16 v20, v1

    .line 1315
    .line 1316
    invoke-static/range {v14 .. v22}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :cond_1e
    move-object/from16 v20, v1

    .line 1321
    .line 1322
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 1323
    .line 1324
    .line 1325
    :goto_16
    return-object v40

    .line 1326
    :pswitch_e
    move-object/from16 v40, v12

    .line 1327
    .line 1328
    check-cast v0, Libf;

    .line 1329
    .line 1330
    check-cast v13, Lf0c;

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lim3;

    .line 1335
    .line 1336
    move-object/from16 v2, p2

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    const/16 v39, 0x1

    .line 1344
    .line 1345
    invoke-static/range {v39 .. v39}, Lf0j;->T(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    invoke-static {v0, v13, v1, v2}, Lspd;->c(Libf;Lf0c;Lim3;I)V

    .line 1350
    .line 1351
    .line 1352
    return-object v40

    .line 1353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
