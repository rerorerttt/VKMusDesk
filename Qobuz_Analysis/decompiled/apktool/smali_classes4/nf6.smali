.class public final synthetic Lnf6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLgjb;Lnt8;Lcdc;Lwt0;Ltt0;Ls17;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lnf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnf6;->b:F

    iput-object p2, p0, Lnf6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnf6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lnf6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnf6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lnf6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lnf6;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLi20;Lc17;Le17;Lnt8;Ljx8;Lh1a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnf6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p7, p0, Lnf6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lnf6;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lnf6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lnf6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lnf6;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lnf6;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Lnf6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Lp23;Ljx8;FLe17;Le17;Le17;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lnf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnf6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnf6;->c:Ljava/lang/Object;

    iput p4, p0, Lnf6;->b:F

    iput-object p5, p0, Lnf6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lnf6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lnf6;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnf6;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lnf6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lnf6;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lnf6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lnf6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lnf6;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lnf6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v11

    .line 28
    check-cast v14, Lgjb;

    .line 29
    .line 30
    move-object v15, v10

    .line 31
    check-cast v15, Lnt8;

    .line 32
    .line 33
    move-object/from16 v16, v9

    .line 34
    .line 35
    check-cast v16, Lcdc;

    .line 36
    .line 37
    move-object/from16 v17, v8

    .line 38
    .line 39
    check-cast v17, Lwt0;

    .line 40
    .line 41
    move-object/from16 v18, v7

    .line 42
    .line 43
    check-cast v18, Ltt0;

    .line 44
    .line 45
    check-cast v6, Ls17;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lqb2;

    .line 50
    .line 51
    move-object/from16 v2, p2

    .line 52
    .line 53
    check-cast v2, Lim3;

    .line 54
    .line 55
    move-object/from16 v7, p3

    .line 56
    .line 57
    check-cast v7, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v8, v7, 0x6

    .line 67
    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Lh37;

    .line 72
    .line 73
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    :cond_0
    or-int/2addr v7, v3

    .line 81
    :cond_1
    and-int/lit8 v3, v7, 0x13

    .line 82
    .line 83
    const/16 v8, 0x12

    .line 84
    .line 85
    if-eq v3, v8, :cond_2

    .line 86
    .line 87
    move v3, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v12

    .line 90
    :goto_0
    and-int/2addr v7, v5

    .line 91
    check-cast v2, Lh37;

    .line 92
    .line 93
    invoke-virtual {v2, v7, v3}, Lh37;->U(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    check-cast v1, Lrb2;

    .line 100
    .line 101
    invoke-virtual {v1}, Lrb2;->d()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v0, v0, Lnf6;->b:F

    .line 106
    .line 107
    div-float/2addr v1, v0

    .line 108
    float-to-int v0, v1

    .line 109
    if-ge v0, v5, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v5, v0

    .line 113
    :goto_1
    new-instance v13, Loc7;

    .line 114
    .line 115
    invoke-direct {v13, v5}, Loc7;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v2, v5}, Lh37;->d(I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    or-int/2addr v0, v1

    .line 127
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    sget-object v0, Lgm3;->a:Ljh2;

    .line 134
    .line 135
    if-ne v1, v0, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v1, Lrh0;

    .line 138
    .line 139
    invoke-direct {v1, v5, v12, v6}, Lrh0;-><init>(IILs17;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    move-object/from16 v22, v1

    .line 146
    .line 147
    check-cast v22, Le17;

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x290

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x1

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    move-object/from16 v23, v2

    .line 162
    .line 163
    invoke-static/range {v13 .. v26}, Lwlj;->h(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;Lim3;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object/from16 v23, v2

    .line 168
    .line 169
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-object v4

    .line 173
    :pswitch_0
    move-object v13, v11

    .line 174
    check-cast v13, Lh1a;

    .line 175
    .line 176
    move-object/from16 v16, v10

    .line 177
    .line 178
    check-cast v16, Lc17;

    .line 179
    .line 180
    move-object v14, v9

    .line 181
    check-cast v14, Ljx8;

    .line 182
    .line 183
    move-object v15, v7

    .line 184
    check-cast v15, Lnt8;

    .line 185
    .line 186
    check-cast v6, Li20;

    .line 187
    .line 188
    move-object/from16 v19, v8

    .line 189
    .line 190
    check-cast v19, Le17;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lnb2;

    .line 195
    .line 196
    move-object/from16 v7, p2

    .line 197
    .line 198
    check-cast v7, Lim3;

    .line 199
    .line 200
    move-object/from16 v8, p3

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v8, 0x11

    .line 212
    .line 213
    if-eq v1, v2, :cond_7

    .line 214
    .line 215
    move v1, v5

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move v1, v12

    .line 218
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 219
    .line 220
    check-cast v7, Lh37;

    .line 221
    .line 222
    invoke-virtual {v7, v2, v1}, Lh37;->U(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    iget-object v1, v13, Lh1a;->c:Lq0a;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    sget-object v1, Lg1a;->b:Lg1a;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    iget-boolean v1, v13, Lh1a;->d:Z

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    sget-object v1, Lg1a;->a:Lg1a;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iget-object v1, v13, Lh1a;->f:Lll9;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    sget-object v1, Lg1a;->d:Lg1a;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    sget-object v1, Lg1a;->c:Lg1a;

    .line 250
    .line 251
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget v0, v0, Lnf6;->b:F

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    if-eq v1, v5, :cond_d

    .line 260
    .line 261
    if-eq v1, v3, :cond_c

    .line 262
    .line 263
    const/4 v2, 0x3

    .line 264
    if-ne v1, v2, :cond_b

    .line 265
    .line 266
    const v1, 0x79ff3c5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v15, v13, Lh1a;->f:Lll9;

    .line 273
    .line 274
    sget-object v17, Lbrf;->c:Lrk6;

    .line 275
    .line 276
    const/16 v20, 0xc06

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const-string v14, "magazine_home_error"

    .line 281
    .line 282
    move/from16 v18, v0

    .line 283
    .line 284
    move-object/from16 v19, v7

    .line 285
    .line 286
    invoke-static/range {v14 .. v21}, Lec7;->l(Ljava/lang/String;Lll9;Lc17;Lgjb;FLim3;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v12}, Lh37;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_b
    const v0, 0x880d75e

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v0, v12}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_c
    const v1, 0x79c287a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lbrf;->c:Lrk6;

    .line 308
    .line 309
    const-string v2, "magazine_home_empty"

    .line 310
    .line 311
    const/16 v3, 0x36

    .line 312
    .line 313
    invoke-static {v2, v1, v0, v7, v3}, Lec7;->j(Ljava/lang/String;Lgjb;FLim3;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v12}, Lh37;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_d
    const v1, 0x8813377

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 324
    .line 325
    .line 326
    const/16 v21, 0x40

    .line 327
    .line 328
    move/from16 v17, v0

    .line 329
    .line 330
    move-object/from16 v20, v7

    .line 331
    .line 332
    move-object/from16 v18, v16

    .line 333
    .line 334
    move-object/from16 v16, v6

    .line 335
    .line 336
    invoke-static/range {v13 .. v21}, Lm4i;->n(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;Lim3;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v12}, Lh37;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_e
    const v1, 0x880de1e

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v7, v12}, Lm4i;->w(FLim3;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v12}, Lh37;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_f
    invoke-virtual {v7}, Lh37;->X()V

    .line 357
    .line 358
    .line 359
    :goto_5
    return-object v4

    .line 360
    :pswitch_1
    check-cast v11, Lgjb;

    .line 361
    .line 362
    move-object v13, v10

    .line 363
    check-cast v13, Lp23;

    .line 364
    .line 365
    move-object v14, v9

    .line 366
    check-cast v14, Ljx8;

    .line 367
    .line 368
    move-object/from16 v16, v8

    .line 369
    .line 370
    check-cast v16, Le17;

    .line 371
    .line 372
    move-object/from16 v17, v7

    .line 373
    .line 374
    check-cast v17, Le17;

    .line 375
    .line 376
    move-object/from16 v18, v6

    .line 377
    .line 378
    check-cast v18, Le17;

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Lnb2;

    .line 383
    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    check-cast v3, Lim3;

    .line 387
    .line 388
    move-object/from16 v6, p3

    .line 389
    .line 390
    check-cast v6, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    and-int/lit8 v1, v6, 0x11

    .line 400
    .line 401
    if-eq v1, v2, :cond_10

    .line 402
    .line 403
    move v1, v5

    .line 404
    goto :goto_6

    .line 405
    :cond_10
    move v1, v12

    .line 406
    :goto_6
    and-int/lit8 v2, v6, 0x1

    .line 407
    .line 408
    check-cast v3, Lh37;

    .line 409
    .line 410
    invoke-virtual {v3, v2, v1}, Lh37;->U(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    sget-object v1, Lbrf;->c:Lrk6;

    .line 417
    .line 418
    invoke-interface {v11, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Ljh2;->c:Ll42;

    .line 423
    .line 424
    invoke-static {v2, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-wide v6, v3, Lh37;->T:J

    .line 429
    .line 430
    const/16 v8, 0x20

    .line 431
    .line 432
    ushr-long v8, v6, v8

    .line 433
    .line 434
    xor-long/2addr v6, v8

    .line 435
    long-to-int v6, v6

    .line 436
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v3, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v8, Lam3;->e0:Lzl3;

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v8, Lzl3;->b:Lfk5;

    .line 450
    .line 451
    invoke-virtual {v3}, Lh37;->h0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v9, v3, Lh37;->S:Z

    .line 455
    .line 456
    if-eqz v9, :cond_11

    .line 457
    .line 458
    invoke-virtual {v3, v8}, Lh37;->l(Lc17;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_11
    invoke-virtual {v3}, Lh37;->q0()V

    .line 463
    .line 464
    .line 465
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 466
    .line 467
    invoke-static {v3, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lzl3;->e:Lx20;

    .line 471
    .line 472
    invoke-static {v3, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v6, Lzl3;->g:Lx20;

    .line 480
    .line 481
    invoke-static {v3, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lzl3;->h:Lew;

    .line 485
    .line 486
    invoke-static {v3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lzl3;->d:Lx20;

    .line 490
    .line 491
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/16 v20, 0x40

    .line 495
    .line 496
    iget v15, v0, Lnf6;->b:F

    .line 497
    .line 498
    move-object/from16 v19, v3

    .line 499
    .line 500
    invoke-static/range {v13 .. v20}, Lkf5;->q(Lp23;Ljx8;FLe17;Le17;Le17;Lim3;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_12
    invoke-virtual {v3}, Lh37;->X()V

    .line 508
    .line 509
    .line 510
    :goto_8
    return-object v4

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
