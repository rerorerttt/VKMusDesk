.class public final Lf3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La8f;Lp0g;Lp0g;Lp0g;Lt7f;I)V
    .locals 0

    .line 18
    iput p6, p0, Lf3d;->a:I

    iput-object p1, p0, Lf3d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf3d;->b:Lp0g;

    iput-object p3, p0, Lf3d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf3d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf3d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/List;Ls17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf3d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf3d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf3d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf3d;->b:Lp0g;

    .line 12
    .line 13
    iput-object p4, p0, Lf3d;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf3d;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf3d;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v3, v0, Lf3d;->b:Lp0g;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    sget-object v6, Ldjb;->a:Ldjb;

    .line 14
    .line 15
    iget-object v7, v0, Lf3d;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lf3d;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lf3d;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lf3d;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lif3;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lim3;

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v13, 0x11

    .line 48
    .line 49
    if-eq v0, v4, :cond_0

    .line 50
    .line 51
    move v0, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v12

    .line 54
    :goto_0
    and-int/lit8 v4, v13, 0x1

    .line 55
    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v0}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast v10, Lx7f;

    .line 65
    .line 66
    move-object v15, v9

    .line 67
    check-cast v15, Lp0g;

    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    check-cast v16, Lp0g;

    .line 72
    .line 73
    move-object/from16 v17, v7

    .line 74
    .line 75
    check-cast v17, Lt7f;

    .line 76
    .line 77
    sget-object v0, Lzw1;->d:Labi;

    .line 78
    .line 79
    sget-object v4, Ljh2;->o:Lj42;

    .line 80
    .line 81
    invoke-static {v0, v4, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v7, v1, Lh37;->T:J

    .line 86
    .line 87
    ushr-long v13, v7, v2

    .line 88
    .line 89
    xor-long/2addr v7, v13

    .line 90
    long-to-int v2, v7

    .line 91
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lam3;->e0:Lzl3;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lzl3;->b:Lfk5;

    .line 105
    .line 106
    invoke-virtual {v1}, Lh37;->h0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v1, Lh37;->S:Z

    .line 110
    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 121
    .line 122
    invoke-static {v1, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lzl3;->e:Lx20;

    .line 126
    .line 127
    invoke-static {v1, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Lzl3;->g:Lx20;

    .line 135
    .line 136
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lzl3;->h:Lew;

    .line 140
    .line 141
    invoke-static {v1, v0}, Laz7;->P(Lim3;Le17;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lzl3;->d:Lx20;

    .line 145
    .line 146
    invoke-static {v1, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x39fb5293

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v10, Lx7f;->b:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v13, v2

    .line 172
    check-cast v13, Lbbf;

    .line 173
    .line 174
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Labf;

    .line 179
    .line 180
    iget v14, v2, Labf;->d:I

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v1

    .line 187
    .line 188
    invoke-static/range {v13 .. v20}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v5

    .line 203
    :pswitch_0
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lif3;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Lim3;

    .line 210
    .line 211
    move-object/from16 v13, p3

    .line 212
    .line 213
    check-cast v13, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    and-int/lit8 v0, v13, 0x11

    .line 223
    .line 224
    if-eq v0, v4, :cond_4

    .line 225
    .line 226
    move v0, v11

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move v0, v12

    .line 229
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 230
    .line 231
    check-cast v1, Lh37;

    .line 232
    .line 233
    invoke-virtual {v1, v4, v0}, Lh37;->U(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    check-cast v10, Lz7f;

    .line 240
    .line 241
    move-object v15, v9

    .line 242
    check-cast v15, Lp0g;

    .line 243
    .line 244
    move-object/from16 v16, v8

    .line 245
    .line 246
    check-cast v16, Lp0g;

    .line 247
    .line 248
    move-object/from16 v17, v7

    .line 249
    .line 250
    check-cast v17, Lt7f;

    .line 251
    .line 252
    sget-object v0, Lzw1;->d:Labi;

    .line 253
    .line 254
    sget-object v4, Ljh2;->o:Lj42;

    .line 255
    .line 256
    invoke-static {v0, v4, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-wide v7, v1, Lh37;->T:J

    .line 261
    .line 262
    ushr-long v13, v7, v2

    .line 263
    .line 264
    xor-long/2addr v7, v13

    .line 265
    long-to-int v2, v7

    .line 266
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lam3;->e0:Lzl3;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v7, Lzl3;->b:Lfk5;

    .line 280
    .line 281
    invoke-virtual {v1}, Lh37;->h0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v8, v1, Lh37;->S:Z

    .line 285
    .line 286
    if-eqz v8, :cond_5

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    invoke-virtual {v1}, Lh37;->q0()V

    .line 293
    .line 294
    .line 295
    :goto_5
    sget-object v7, Lzl3;->f:Lx20;

    .line 296
    .line 297
    invoke-static {v1, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lzl3;->e:Lx20;

    .line 301
    .line 302
    invoke-static {v1, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v2, Lzl3;->g:Lx20;

    .line 310
    .line 311
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lzl3;->h:Lew;

    .line 315
    .line 316
    invoke-static {v1, v0}, Laz7;->P(Lim3;Le17;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lzl3;->d:Lx20;

    .line 320
    .line 321
    invoke-static {v1, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const v0, 0x1f7bec4b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v10, Lz7f;->a:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_6

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v13, v2

    .line 347
    check-cast v13, Lebf;

    .line 348
    .line 349
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Labf;

    .line 354
    .line 355
    iget v14, v2, Labf;->d:I

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    move-object/from16 v18, v1

    .line 362
    .line 363
    invoke-static/range {v13 .. v20}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_6
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 375
    .line 376
    .line 377
    :goto_7
    return-object v5

    .line 378
    :pswitch_1
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Lqb2;

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    check-cast v2, Lim3;

    .line 385
    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    check-cast v3, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    move-object v15, v9

    .line 395
    check-cast v15, Lgc7;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    and-int/lit8 v4, v3, 0x6

    .line 401
    .line 402
    const/4 v9, 0x2

    .line 403
    if-nez v4, :cond_9

    .line 404
    .line 405
    move-object v4, v2

    .line 406
    check-cast v4, Lh37;

    .line 407
    .line 408
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_8

    .line 413
    .line 414
    const/4 v4, 0x4

    .line 415
    goto :goto_8

    .line 416
    :cond_8
    move v4, v9

    .line 417
    :goto_8
    or-int/2addr v3, v4

    .line 418
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 419
    .line 420
    const/16 v13, 0x12

    .line 421
    .line 422
    if-eq v4, v13, :cond_a

    .line 423
    .line 424
    move v12, v11

    .line 425
    :cond_a
    and-int/2addr v3, v11

    .line 426
    check-cast v2, Lh37;

    .line 427
    .line 428
    invoke-virtual {v2, v3, v12}, Lh37;->U(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v4, Lgm3;->a:Ljh2;

    .line 439
    .line 440
    if-ne v3, v4, :cond_b

    .line 441
    .line 442
    new-instance v3, Lil;

    .line 443
    .line 444
    const/4 v4, 0x7

    .line 445
    invoke-direct {v3, v1, v15, v4}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Ltf0;->p(Lc17;)Lyz4;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    move-object/from16 v17, v3

    .line 456
    .line 457
    check-cast v17, Lp0g;

    .line 458
    .line 459
    const/high16 v1, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v6, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v10, Lcx8;

    .line 466
    .line 467
    iget v3, v15, Lgc7;->c:F

    .line 468
    .line 469
    invoke-static {v9, v3}, Lbi2;->j(IF)Lcdc;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    new-instance v13, Le3d;

    .line 474
    .line 475
    move-object/from16 v16, v8

    .line 476
    .line 477
    check-cast v16, Ljava/util/List;

    .line 478
    .line 479
    move-object/from16 v18, v7

    .line 480
    .line 481
    check-cast v18, Ls17;

    .line 482
    .line 483
    iget-object v14, v0, Lf3d;->b:Lp0g;

    .line 484
    .line 485
    invoke-direct/range {v13 .. v18}, Le3d;-><init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;Ls17;)V

    .line 486
    .line 487
    .line 488
    const/16 v26, 0x6

    .line 489
    .line 490
    const/16 v27, 0x178

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x1

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    move-object/from16 v16, v1

    .line 503
    .line 504
    move-object/from16 v25, v2

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    move-object/from16 v17, v10

    .line 509
    .line 510
    move-object/from16 v24, v13

    .line 511
    .line 512
    invoke-static/range {v16 .. v27}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_c
    move-object/from16 v25, v2

    .line 517
    .line 518
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 519
    .line 520
    .line 521
    :goto_9
    return-object v5

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
