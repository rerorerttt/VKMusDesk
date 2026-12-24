.class public final synthetic Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck3;


# direct methods
.method public synthetic constructor <init>(Lck3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lai0;->b:Lck3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lai0;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x6

    .line 12
    iget-object v7, p0, Lai0;->b:Lck3;

    .line 13
    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p2, Lim3;

    .line 27
    .line 28
    check-cast p3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    and-int/lit8 p1, p0, 0x11

    .line 35
    .line 36
    const/16 p3, 0x10

    .line 37
    .line 38
    if-eq p1, p3, :cond_0

    .line 39
    .line 40
    move p1, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v10

    .line 43
    :goto_0
    and-int/2addr p0, v9

    .line 44
    check-cast p2, Lh37;

    .line 45
    .line 46
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v7, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v8

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    check-cast p2, Lim3;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    and-int/lit8 v0, p3, 0x6

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lh37;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lh37;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    move v4, v5

    .line 92
    :cond_2
    or-int/2addr p3, v4

    .line 93
    :cond_3
    and-int/lit8 p0, p3, 0x13

    .line 94
    .line 95
    if-eq p0, v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v9, v10

    .line 99
    :goto_2
    and-int/lit8 p0, p3, 0x1

    .line 100
    .line 101
    check-cast p2, Lh37;

    .line 102
    .line 103
    invoke-virtual {p2, p0, v9}, Lh37;->U(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    and-int/lit8 p0, p3, 0xe

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v7, p1, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v8

    .line 123
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    check-cast p2, Lim3;

    .line 126
    .line 127
    check-cast p3, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    and-int/lit8 v0, p3, 0x6

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    move-object v0, p2

    .line 138
    check-cast v0, Lh37;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_6
    or-int/2addr p3, v4

    .line 148
    :cond_7
    and-int/lit8 v0, p3, 0x13

    .line 149
    .line 150
    if-eq v0, v3, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move v9, v10

    .line 154
    :goto_4
    and-int/lit8 v0, p3, 0x1

    .line 155
    .line 156
    move-object v4, p2

    .line 157
    check-cast v4, Lh37;

    .line 158
    .line 159
    invoke-virtual {v4, v0, v9}, Lh37;->U(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_a

    .line 164
    .line 165
    iget-object v3, p0, Lai0;->b:Lck3;

    .line 166
    .line 167
    if-nez p1, :cond_9

    .line 168
    .line 169
    const p0, -0x210f9e72

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p0}, Lh37;->d0(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v3, v4, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const p0, -0x210f9c6c

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p0}, Lh37;->d0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    and-int/lit8 v5, p3, 0xe

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static/range {v1 .. v6}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    invoke-virtual {v4}, Lh37;->X()V

    .line 205
    .line 206
    .line 207
    :goto_6
    return-object v8

    .line 208
    :pswitch_2
    check-cast p1, Lqb2;

    .line 209
    .line 210
    check-cast p2, Lim3;

    .line 211
    .line 212
    check-cast p3, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    and-int/lit8 p3, p0, 0x6

    .line 222
    .line 223
    if-nez p3, :cond_c

    .line 224
    .line 225
    move-object p3, p2

    .line 226
    check-cast p3, Lh37;

    .line 227
    .line 228
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_b

    .line 233
    .line 234
    move v4, v5

    .line 235
    :cond_b
    or-int/2addr p0, v4

    .line 236
    :cond_c
    and-int/lit8 p3, p0, 0x13

    .line 237
    .line 238
    if-eq p3, v3, :cond_d

    .line 239
    .line 240
    move p3, v9

    .line 241
    goto :goto_7

    .line 242
    :cond_d
    move p3, v10

    .line 243
    :goto_7
    and-int/2addr p0, v9

    .line 244
    check-cast p2, Lh37;

    .line 245
    .line 246
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_12

    .line 251
    .line 252
    check-cast p1, Lrb2;

    .line 253
    .line 254
    invoke-virtual {p1}, Lrb2;->d()F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    const/high16 p1, 0x43aa0000    # 340.0f

    .line 259
    .line 260
    div-float/2addr p0, p1

    .line 261
    float-to-int p0, p0

    .line 262
    if-ge p0, v9, :cond_e

    .line 263
    .line 264
    move p0, v9

    .line 265
    :cond_e
    sget-object p1, Ldjb;->a:Ldjb;

    .line 266
    .line 267
    const/high16 p3, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {p1, p3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    sget-object v0, Lzw1;->b:Ltai;

    .line 274
    .line 275
    sget-object v1, Ljh2;->l:Lk42;

    .line 276
    .line 277
    invoke-static {v0, v1, p2, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-wide v3, p2, Lh37;->T:J

    .line 282
    .line 283
    ushr-long v5, v3, v2

    .line 284
    .line 285
    xor-long/2addr v3, v5

    .line 286
    long-to-int v1, v3

    .line 287
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {p2, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget-object v4, Lam3;->e0:Lzl3;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v4, Lzl3;->b:Lfk5;

    .line 301
    .line 302
    invoke-virtual {p2}, Lh37;->h0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v5, p2, Lh37;->S:Z

    .line 306
    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {p2, v4}, Lh37;->l(Lc17;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    invoke-virtual {p2}, Lh37;->q0()V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v4, Lzl3;->f:Lx20;

    .line 317
    .line 318
    invoke-static {p2, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lzl3;->e:Lx20;

    .line 322
    .line 323
    invoke-static {p2, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v1, Lzl3;->g:Lx20;

    .line 331
    .line 332
    invoke-static {p2, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lzl3;->h:Lew;

    .line 336
    .line 337
    invoke-static {p2, v0}, Laz7;->P(Lim3;Le17;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lzl3;->d:Lx20;

    .line 341
    .line 342
    invoke-static {p2, v0, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const p1, 0x3445021d

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 349
    .line 350
    .line 351
    move p1, v10

    .line 352
    :goto_9
    if-ge p1, p0, :cond_11

    .line 353
    .line 354
    new-instance v0, Lks8;

    .line 355
    .line 356
    invoke-direct {v0, p3, v9}, Lks8;-><init>(FZ)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Ljh2;->c:Ll42;

    .line 360
    .line 361
    invoke-static {v1, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-wide v3, p2, Lh37;->T:J

    .line 366
    .line 367
    ushr-long v5, v3, v2

    .line 368
    .line 369
    xor-long/2addr v3, v5

    .line 370
    long-to-int v3, v3

    .line 371
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {p2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v5, Lam3;->e0:Lzl3;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v5, Lzl3;->b:Lfk5;

    .line 385
    .line 386
    invoke-virtual {p2}, Lh37;->h0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v6, p2, Lh37;->S:Z

    .line 390
    .line 391
    if-eqz v6, :cond_10

    .line 392
    .line 393
    invoke-virtual {p2, v5}, Lh37;->l(Lc17;)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    invoke-virtual {p2}, Lh37;->q0()V

    .line 398
    .line 399
    .line 400
    :goto_a
    sget-object v5, Lzl3;->f:Lx20;

    .line 401
    .line 402
    invoke-static {p2, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lzl3;->e:Lx20;

    .line 406
    .line 407
    invoke-static {p2, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v3, Lzl3;->g:Lx20;

    .line 415
    .line 416
    invoke-static {p2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lzl3;->h:Lew;

    .line 420
    .line 421
    invoke-static {p2, v1}, Laz7;->P(Lim3;Le17;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lzl3;->d:Lx20;

    .line 425
    .line 426
    invoke-static {p2, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v7, p2, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p2, v9}, Lh37;->r(Z)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 p1, p1, 0x1

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_11
    invoke-virtual {p2, v10}, Lh37;->r(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v9}, Lh37;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_12
    invoke-virtual {p2}, Lh37;->X()V

    .line 450
    .line 451
    .line 452
    :goto_b
    return-object v8

    .line 453
    :pswitch_3
    check-cast p1, Lrt8;

    .line 454
    .line 455
    check-cast p2, Lim3;

    .line 456
    .line 457
    check-cast p3, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    and-int/lit8 p3, p0, 0x6

    .line 467
    .line 468
    if-nez p3, :cond_14

    .line 469
    .line 470
    move-object p3, p2

    .line 471
    check-cast p3, Lh37;

    .line 472
    .line 473
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p3

    .line 477
    if-eqz p3, :cond_13

    .line 478
    .line 479
    move v4, v5

    .line 480
    :cond_13
    or-int/2addr p0, v4

    .line 481
    :cond_14
    and-int/lit8 p3, p0, 0x13

    .line 482
    .line 483
    if-eq p3, v3, :cond_15

    .line 484
    .line 485
    move p3, v9

    .line 486
    goto :goto_c

    .line 487
    :cond_15
    move p3, v10

    .line 488
    :goto_c
    and-int/2addr p0, v9

    .line 489
    check-cast p2, Lh37;

    .line 490
    .line 491
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_17

    .line 496
    .line 497
    invoke-static {p1}, Lqt8;->t(Lrt8;)Lgjb;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    sget-object p1, Ljh2;->c:Ll42;

    .line 502
    .line 503
    invoke-static {p1, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    iget-wide v0, p2, Lh37;->T:J

    .line 508
    .line 509
    ushr-long v2, v0, v2

    .line 510
    .line 511
    xor-long/2addr v0, v2

    .line 512
    long-to-int p3, v0

    .line 513
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {p2, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    sget-object v1, Lam3;->e0:Lzl3;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v1, Lzl3;->b:Lfk5;

    .line 527
    .line 528
    invoke-virtual {p2}, Lh37;->h0()V

    .line 529
    .line 530
    .line 531
    iget-boolean v2, p2, Lh37;->S:Z

    .line 532
    .line 533
    if-eqz v2, :cond_16

    .line 534
    .line 535
    invoke-virtual {p2, v1}, Lh37;->l(Lc17;)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_16
    invoke-virtual {p2}, Lh37;->q0()V

    .line 540
    .line 541
    .line 542
    :goto_d
    sget-object v1, Lzl3;->f:Lx20;

    .line 543
    .line 544
    invoke-static {p2, v1, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object p1, Lzl3;->e:Lx20;

    .line 548
    .line 549
    invoke-static {p2, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    sget-object p3, Lzl3;->g:Lx20;

    .line 557
    .line 558
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object p1, Lzl3;->h:Lew;

    .line 562
    .line 563
    invoke-static {p2, p1}, Laz7;->P(Lim3;Le17;)V

    .line 564
    .line 565
    .line 566
    sget-object p1, Lzl3;->d:Lx20;

    .line 567
    .line 568
    invoke-static {p2, p1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object p0, Lob2;->a:Lob2;

    .line 572
    .line 573
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {v7, p0, p2, p1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    invoke-virtual {p2, v9}, Lh37;->r(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_17
    invoke-virtual {p2}, Lh37;->X()V

    .line 585
    .line 586
    .line 587
    :goto_e
    return-object v8

    .line 588
    :pswitch_4
    check-cast p1, Lrt8;

    .line 589
    .line 590
    check-cast p2, Lim3;

    .line 591
    .line 592
    check-cast p3, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    and-int/lit8 p3, p0, 0x6

    .line 602
    .line 603
    if-nez p3, :cond_19

    .line 604
    .line 605
    move-object p3, p2

    .line 606
    check-cast p3, Lh37;

    .line 607
    .line 608
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result p3

    .line 612
    if-eqz p3, :cond_18

    .line 613
    .line 614
    move v4, v5

    .line 615
    :cond_18
    or-int/2addr p0, v4

    .line 616
    :cond_19
    and-int/lit8 p3, p0, 0x13

    .line 617
    .line 618
    if-eq p3, v3, :cond_1a

    .line 619
    .line 620
    move p3, v9

    .line 621
    goto :goto_f

    .line 622
    :cond_1a
    move p3, v10

    .line 623
    :goto_f
    and-int/2addr p0, v9

    .line 624
    check-cast p2, Lh37;

    .line 625
    .line 626
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    if-eqz p0, :cond_1c

    .line 631
    .line 632
    invoke-static {p1}, Lqt8;->t(Lrt8;)Lgjb;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    sget-object p1, Lzw1;->d:Labi;

    .line 637
    .line 638
    sget-object p3, Ljh2;->o:Lj42;

    .line 639
    .line 640
    invoke-static {p1, p3, p2, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    iget-wide v0, p2, Lh37;->T:J

    .line 645
    .line 646
    ushr-long v2, v0, v2

    .line 647
    .line 648
    xor-long/2addr v0, v2

    .line 649
    long-to-int p3, v0

    .line 650
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {p2, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    sget-object v1, Lam3;->e0:Lzl3;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-object v1, Lzl3;->b:Lfk5;

    .line 664
    .line 665
    invoke-virtual {p2}, Lh37;->h0()V

    .line 666
    .line 667
    .line 668
    iget-boolean v2, p2, Lh37;->S:Z

    .line 669
    .line 670
    if-eqz v2, :cond_1b

    .line 671
    .line 672
    invoke-virtual {p2, v1}, Lh37;->l(Lc17;)V

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1b
    invoke-virtual {p2}, Lh37;->q0()V

    .line 677
    .line 678
    .line 679
    :goto_10
    sget-object v1, Lzl3;->f:Lx20;

    .line 680
    .line 681
    invoke-static {p2, v1, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object p1, Lzl3;->e:Lx20;

    .line 685
    .line 686
    invoke-static {p2, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    sget-object p3, Lzl3;->g:Lx20;

    .line 694
    .line 695
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object p1, Lzl3;->h:Lew;

    .line 699
    .line 700
    invoke-static {p2, p1}, Laz7;->P(Lim3;Le17;)V

    .line 701
    .line 702
    .line 703
    sget-object p1, Lzl3;->d:Lx20;

    .line 704
    .line 705
    invoke-static {p2, p1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    sget-object p0, Lif3;->a:Lif3;

    .line 709
    .line 710
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    invoke-virtual {v7, p0, p2, p1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    invoke-virtual {p2, v9}, Lh37;->r(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_1c
    invoke-virtual {p2}, Lh37;->X()V

    .line 722
    .line 723
    .line 724
    :goto_11
    return-object v8

    .line 725
    :pswitch_5
    check-cast p1, Lif3;

    .line 726
    .line 727
    check-cast p2, Lim3;

    .line 728
    .line 729
    check-cast p3, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    and-int/lit8 p3, p0, 0x6

    .line 739
    .line 740
    if-nez p3, :cond_1e

    .line 741
    .line 742
    move-object p3, p2

    .line 743
    check-cast p3, Lh37;

    .line 744
    .line 745
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result p3

    .line 749
    if-eqz p3, :cond_1d

    .line 750
    .line 751
    move v4, v5

    .line 752
    :cond_1d
    or-int/2addr p0, v4

    .line 753
    :cond_1e
    and-int/lit8 p3, p0, 0x13

    .line 754
    .line 755
    if-eq p3, v3, :cond_1f

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1f
    move v9, v10

    .line 759
    :goto_12
    and-int/lit8 p3, p0, 0x1

    .line 760
    .line 761
    check-cast p2, Lh37;

    .line 762
    .line 763
    invoke-virtual {p2, p3, v9}, Lh37;->U(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result p3

    .line 767
    if-eqz p3, :cond_20

    .line 768
    .line 769
    invoke-static {v1, p2, v6}, Llk6;->f(FLim3;I)V

    .line 770
    .line 771
    .line 772
    and-int/lit8 p0, p0, 0xe

    .line 773
    .line 774
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-virtual {v7, p1, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_20
    invoke-virtual {p2}, Lh37;->X()V

    .line 783
    .line 784
    .line 785
    :goto_13
    return-object v8

    .line 786
    :pswitch_6
    check-cast p1, Lif3;

    .line 787
    .line 788
    check-cast p2, Lim3;

    .line 789
    .line 790
    check-cast p3, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    and-int/lit8 p3, p0, 0x6

    .line 800
    .line 801
    if-nez p3, :cond_22

    .line 802
    .line 803
    move-object p3, p2

    .line 804
    check-cast p3, Lh37;

    .line 805
    .line 806
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result p3

    .line 810
    if-eqz p3, :cond_21

    .line 811
    .line 812
    move v4, v5

    .line 813
    :cond_21
    or-int/2addr p0, v4

    .line 814
    :cond_22
    and-int/lit8 p3, p0, 0x13

    .line 815
    .line 816
    if-eq p3, v3, :cond_23

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_23
    move v9, v10

    .line 820
    :goto_14
    and-int/lit8 p3, p0, 0x1

    .line 821
    .line 822
    check-cast p2, Lh37;

    .line 823
    .line 824
    invoke-virtual {p2, p3, v9}, Lh37;->U(IZ)Z

    .line 825
    .line 826
    .line 827
    move-result p3

    .line 828
    if-eqz p3, :cond_24

    .line 829
    .line 830
    invoke-static {v1, p2, v6}, Llk6;->f(FLim3;I)V

    .line 831
    .line 832
    .line 833
    and-int/lit8 p0, p0, 0xe

    .line 834
    .line 835
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-virtual {v7, p1, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_24
    invoke-virtual {p2}, Lh37;->X()V

    .line 844
    .line 845
    .line 846
    :goto_15
    return-object v8

    .line 847
    :pswitch_7
    check-cast p1, Lif3;

    .line 848
    .line 849
    check-cast p2, Lim3;

    .line 850
    .line 851
    check-cast p3, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result p0

    .line 857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    and-int/lit8 p3, p0, 0x6

    .line 861
    .line 862
    if-nez p3, :cond_26

    .line 863
    .line 864
    move-object p3, p2

    .line 865
    check-cast p3, Lh37;

    .line 866
    .line 867
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result p3

    .line 871
    if-eqz p3, :cond_25

    .line 872
    .line 873
    move v4, v5

    .line 874
    :cond_25
    or-int/2addr p0, v4

    .line 875
    :cond_26
    and-int/lit8 p3, p0, 0x13

    .line 876
    .line 877
    if-eq p3, v3, :cond_27

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_27
    move v9, v10

    .line 881
    :goto_16
    and-int/lit8 p3, p0, 0x1

    .line 882
    .line 883
    check-cast p2, Lh37;

    .line 884
    .line 885
    invoke-virtual {p2, p3, v9}, Lh37;->U(IZ)Z

    .line 886
    .line 887
    .line 888
    move-result p3

    .line 889
    if-eqz p3, :cond_28

    .line 890
    .line 891
    invoke-static {p2, v10}, Ll11;->B(Lim3;I)V

    .line 892
    .line 893
    .line 894
    const/high16 p3, 0x41000000    # 8.0f

    .line 895
    .line 896
    invoke-static {p3, p2, v6}, Llk6;->f(FLim3;I)V

    .line 897
    .line 898
    .line 899
    sget-object p3, Ljh2;->p:Lj42;

    .line 900
    .line 901
    new-instance v0, Lmh7;

    .line 902
    .line 903
    invoke-direct {v0, p3}, Lmh7;-><init>(Lj42;)V

    .line 904
    .line 905
    .line 906
    const/high16 p3, 0x42100000    # 36.0f

    .line 907
    .line 908
    invoke-static {v0, p3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 909
    .line 910
    .line 911
    move-result-object p3

    .line 912
    const/high16 v0, 0x40c00000    # 6.0f

    .line 913
    .line 914
    invoke-static {p3, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 915
    .line 916
    .line 917
    move-result-object p3

    .line 918
    sget-object v0, Ltm0;->a:Lu1g;

    .line 919
    .line 920
    invoke-virtual {p2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lle3;

    .line 925
    .line 926
    iget-wide v0, v0, Lle3;->d:J

    .line 927
    .line 928
    sget-object v2, Lyte;->a:Lxte;

    .line 929
    .line 930
    new-instance v2, Lpmd;

    .line 931
    .line 932
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 933
    .line 934
    .line 935
    new-instance v3, Lxte;

    .line 936
    .line 937
    invoke-direct {v3, v2, v2, v2, v2}, Lp24;-><init>(Lr24;Lr24;Lr24;Lr24;)V

    .line 938
    .line 939
    .line 940
    invoke-static {p3, v0, v1, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 941
    .line 942
    .line 943
    move-result-object p3

    .line 944
    invoke-static {p3, p2, v10}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 945
    .line 946
    .line 947
    const/high16 p3, 0x41800000    # 16.0f

    .line 948
    .line 949
    invoke-static {p3, p2, v6}, Llk6;->f(FLim3;I)V

    .line 950
    .line 951
    .line 952
    and-int/lit8 p0, p0, 0xe

    .line 953
    .line 954
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    invoke-virtual {v7, p1, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    goto :goto_17

    .line 962
    :cond_28
    invoke-virtual {p2}, Lh37;->X()V

    .line 963
    .line 964
    .line 965
    :goto_17
    return-object v8

    .line 966
    :pswitch_8
    check-cast p1, Lqb2;

    .line 967
    .line 968
    check-cast p2, Lim3;

    .line 969
    .line 970
    check-cast p3, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result p0

    .line 976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    and-int/lit8 p3, p0, 0x6

    .line 980
    .line 981
    if-nez p3, :cond_2a

    .line 982
    .line 983
    move-object p3, p2

    .line 984
    check-cast p3, Lh37;

    .line 985
    .line 986
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result p3

    .line 990
    if-eqz p3, :cond_29

    .line 991
    .line 992
    move v4, v5

    .line 993
    :cond_29
    or-int/2addr p0, v4

    .line 994
    :cond_2a
    and-int/lit8 p3, p0, 0x13

    .line 995
    .line 996
    if-eq p3, v3, :cond_2b

    .line 997
    .line 998
    goto :goto_18

    .line 999
    :cond_2b
    move v9, v10

    .line 1000
    :goto_18
    and-int/lit8 p3, p0, 0x1

    .line 1001
    .line 1002
    check-cast p2, Lh37;

    .line 1003
    .line 1004
    invoke-virtual {p2, p3, v9}, Lh37;->U(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result p3

    .line 1008
    if-eqz p3, :cond_2e

    .line 1009
    .line 1010
    sget-object p3, Lrw;->a:Ltn3;

    .line 1011
    .line 1012
    invoke-virtual {p2, p3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p3

    .line 1016
    check-cast p3, Landroid/content/res/Configuration;

    .line 1017
    .line 1018
    move-object v0, p1

    .line 1019
    check-cast v0, Lrb2;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lrb2;->d()F

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-virtual {p2, v0}, Lh37;->c(F)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-nez v0, :cond_2c

    .line 1034
    .line 1035
    sget-object v0, Lgm3;->a:Ljh2;

    .line 1036
    .line 1037
    if-ne v1, v0, :cond_2d

    .line 1038
    .line 1039
    :cond_2c
    new-instance v0, Lag;

    .line 1040
    .line 1041
    const/16 v1, 0x9

    .line 1042
    .line 1043
    invoke-direct {v0, v1, p3, p1}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_2d
    check-cast v1, Lp0g;

    .line 1054
    .line 1055
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p3

    .line 1059
    check-cast p3, Lmc7;

    .line 1060
    .line 1061
    and-int/lit8 p0, p0, 0xe

    .line 1062
    .line 1063
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p0

    .line 1067
    invoke-virtual {v7, p1, p3, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    goto :goto_19

    .line 1071
    :cond_2e
    invoke-virtual {p2}, Lh37;->X()V

    .line 1072
    .line 1073
    .line 1074
    :goto_19
    return-object v8

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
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
