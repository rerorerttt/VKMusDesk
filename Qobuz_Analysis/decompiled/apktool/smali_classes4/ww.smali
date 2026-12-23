.class public final Lww;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lww;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lww;->m:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lg2;II)V
    .locals 0

    .line 10
    iput p3, p0, Lww;->l:I

    iput-object p1, p0, Lww;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lww;->l:I

    .line 6
    .line 7
    sget-object v6, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v0, v0, Lww;->m:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v1, Lobj;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lobj;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v5, v0}, Lish;->g(Landroid/content/Context;Lobj;Ljava/lang/String;)Lobj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lg6d;

    .line 41
    .line 42
    check-cast v1, Le5c;

    .line 43
    .line 44
    iget-wide v8, v1, Le5c;->a:J

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lg6d;->a()V

    .line 50
    .line 51
    .line 52
    check-cast v0, Luke;

    .line 53
    .line 54
    iget-object v10, v0, Luke;->a:Lgle;

    .line 55
    .line 56
    iget-object v0, v10, Lgle;->j:Llqb;

    .line 57
    .line 58
    iget-object v1, v10, Lgle;->f:Lo1f;

    .line 59
    .line 60
    iget-object v2, v10, Lgle;->a:Lmkj;

    .line 61
    .line 62
    iget-object v11, v10, Lgle;->m:Lbic;

    .line 63
    .line 64
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Le5c;

    .line 69
    .line 70
    iget-wide v12, v12, Le5c;->a:J

    .line 71
    .line 72
    invoke-static {v12, v13, v8, v9}, Le5c;->h(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    new-instance v12, Le5c;

    .line 77
    .line 78
    invoke-direct {v12, v8, v9}, Le5c;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lgle;->d()Lfle;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-nez v8, :cond_1

    .line 89
    .line 90
    move-object/from16 v16, v6

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v10}, Lgle;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-virtual {v10, v11, v12}, Lgle;->h(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    invoke-virtual {v10, v11, v12}, Lgle;->i(J)J

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Lfle;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const/16 v9, 0x20

    .line 110
    .line 111
    move-object/from16 v16, v6

    .line 112
    .line 113
    shr-long v5, v13, v9

    .line 114
    .line 115
    long-to-int v5, v5

    .line 116
    int-to-float v5, v5

    .line 117
    const-wide v17, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long v13, v13, v17

    .line 123
    .line 124
    long-to-int v6, v13

    .line 125
    int-to-float v6, v6

    .line 126
    invoke-static {v5, v6}, Leh2;->d(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-static {v5, v6, v11, v12}, Le5c;->h(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-virtual {v8}, Lfle;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v11, v12}, Lpbi;->p0(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-static {v5, v6}, Le5c;->e(J)F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-static {v11, v12}, Lvqf;->d(J)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    add-float/2addr v14, v13

    .line 151
    invoke-static {v5, v6}, Le5c;->f(J)F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-static {v11, v12}, Lvqf;->b(J)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    add-float/2addr v11, v13

    .line 160
    invoke-static {v14, v11}, Leh2;->d(FF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    invoke-virtual {v2}, Lmkj;->h()Lzwi;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-object v14, v10, Lgle;->e:Lf1;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move/from16 p0, v9

    .line 174
    .line 175
    iget-object v9, v13, Lzwi;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Luw8;

    .line 178
    .line 179
    iget-object v9, v9, Luw8;->o:Lmac;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_3

    .line 186
    .line 187
    if-ne v9, v7, :cond_2

    .line 188
    .line 189
    new-instance v9, Lyd3;

    .line 190
    .line 191
    iget v15, v14, Lf1;->a:F

    .line 192
    .line 193
    iget v14, v14, Lf1;->b:F

    .line 194
    .line 195
    invoke-direct {v9, v15, v14}, Lyd3;-><init>(FF)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 200
    .line 201
    .line 202
    :goto_1
    const/4 v5, 0x0

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_3
    new-instance v9, Lyd3;

    .line 206
    .line 207
    iget v15, v14, Lf1;->c:F

    .line 208
    .line 209
    iget v14, v14, Lf1;->d:F

    .line 210
    .line 211
    invoke-direct {v9, v15, v14}, Lyd3;-><init>(FF)V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {v13, v9}, Lzwi;->G(Lyd3;)Le0f;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iget v13, v9, Le0f;->a:F

    .line 219
    .line 220
    iget v9, v9, Le0f;->b:F

    .line 221
    .line 222
    invoke-virtual {v2}, Lmkj;->h()Lzwi;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    iget-object v14, v14, Lzwi;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v14, Luw8;

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v14, v10, Lgle;->h:Lcr8;

    .line 234
    .line 235
    sget-object v15, Lcr8;->b:Lcr8;

    .line 236
    .line 237
    if-ne v14, v15, :cond_4

    .line 238
    .line 239
    invoke-virtual {v10}, Lgle;->f()Lmac;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v15, Lmac;->b:Lmac;

    .line 244
    .line 245
    if-ne v14, v15, :cond_4

    .line 246
    .line 247
    move v14, v7

    .line 248
    goto :goto_3

    .line 249
    :cond_4
    const/4 v14, 0x0

    .line 250
    :goto_3
    if-ne v14, v7, :cond_5

    .line 251
    .line 252
    iget-wide v14, v10, Lgle;->q:J

    .line 253
    .line 254
    invoke-static {v11, v12, v14, v15}, Le5c;->g(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    goto :goto_4

    .line 259
    :cond_5
    if-nez v14, :cond_10

    .line 260
    .line 261
    iget-wide v14, v10, Lgle;->q:J

    .line 262
    .line 263
    invoke-static {v5, v6, v14, v15}, Le5c;->h(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    :goto_4
    invoke-virtual {v10}, Lgle;->f()Lmac;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    invoke-virtual {v2}, Lmkj;->h()Lzwi;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v3, v3, Lzwi;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Luw8;

    .line 278
    .line 279
    iget v3, v3, Luw8;->l:I

    .line 280
    .line 281
    neg-int v3, v3

    .line 282
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_7

    .line 287
    .line 288
    if-ne v4, v7, :cond_6

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static {v3, v4}, Lbvj;->a(II)J

    .line 292
    .line 293
    .line 294
    move-result-wide v20

    .line 295
    move-wide/from16 v21, v20

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_7
    const/4 v4, 0x0

    .line 303
    invoke-static {v4, v3}, Lbvj;->a(II)J

    .line 304
    .line 305
    .line 306
    move-result-wide v21

    .line 307
    :goto_5
    shr-long v3, v21, p0

    .line 308
    .line 309
    long-to-int v3, v3

    .line 310
    int-to-float v3, v3

    .line 311
    move-object/from16 p0, v8

    .line 312
    .line 313
    and-long v7, v21, v17

    .line 314
    .line 315
    long-to-int v7, v7

    .line 316
    int-to-float v7, v7

    .line 317
    invoke-static {v3, v7}, Leh2;->d(FF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    invoke-static {v14, v15, v7, v8}, Le5c;->h(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    invoke-virtual {v10}, Lgle;->f()Lmac;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v7, v8, v3}, Lcdh;->j(JLmac;)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    sub-float/2addr v3, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    cmpg-float v14, v3, v13

    .line 336
    .line 337
    if-gez v14, :cond_8

    .line 338
    .line 339
    move v3, v13

    .line 340
    :cond_8
    invoke-virtual {v10}, Lgle;->f()Lmac;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-static {v7, v8, v14}, Lcdh;->j(JLmac;)F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    sub-float/2addr v9, v7

    .line 349
    cmpg-float v7, v9, v13

    .line 350
    .line 351
    if-gez v7, :cond_9

    .line 352
    .line 353
    move v9, v13

    .line 354
    :cond_9
    iget v7, v10, Lgle;->d:F

    .line 355
    .line 356
    cmpg-float v8, v3, v7

    .line 357
    .line 358
    const/4 v14, 0x3

    .line 359
    const/high16 v17, 0x40000000    # 2.0f

    .line 360
    .line 361
    const/high16 v4, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/high16 p2, 0x41200000    # 10.0f

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    if-gez v8, :cond_a

    .line 367
    .line 368
    add-float/2addr v3, v7

    .line 369
    mul-float v7, v7, v17

    .line 370
    .line 371
    div-float/2addr v3, v7

    .line 372
    invoke-static {v3, v13, v4}, Ltf0;->g(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sub-float/2addr v4, v3

    .line 377
    mul-float v4, v4, p2

    .line 378
    .line 379
    new-instance v3, Lwke;

    .line 380
    .line 381
    const/4 v7, 0x2

    .line 382
    invoke-direct {v3, v10, v7}, Lwke;-><init>(Lgle;I)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lale;

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-direct {v7, v10, v15, v8}, Lale;-><init>(Lgle;Lbx3;I)V

    .line 389
    .line 390
    .line 391
    sget-object v8, Lj1f;->a:Lj1f;

    .line 392
    .line 393
    invoke-virtual {v1, v8, v4, v3, v7}, Lo1f;->b(Lj1f;FLc17;Le17;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/4 v8, 0x1

    .line 398
    goto :goto_6

    .line 399
    :cond_a
    cmpg-float v3, v9, v7

    .line 400
    .line 401
    if-gez v3, :cond_b

    .line 402
    .line 403
    add-float/2addr v9, v7

    .line 404
    mul-float v7, v7, v17

    .line 405
    .line 406
    div-float/2addr v9, v7

    .line 407
    invoke-static {v9, v13, v4}, Ltf0;->g(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    sub-float/2addr v4, v3

    .line 412
    mul-float v4, v4, p2

    .line 413
    .line 414
    new-instance v3, Lwke;

    .line 415
    .line 416
    invoke-direct {v3, v10, v14}, Lwke;-><init>(Lgle;I)V

    .line 417
    .line 418
    .line 419
    new-instance v7, Lale;

    .line 420
    .line 421
    const/4 v8, 0x1

    .line 422
    invoke-direct {v7, v10, v15, v8}, Lale;-><init>(Lgle;Lbx3;I)V

    .line 423
    .line 424
    .line 425
    sget-object v9, Lj1f;->b:Lj1f;

    .line 426
    .line 427
    invoke-virtual {v1, v9, v4, v3, v7}, Lo1f;->b(Lj1f;FLc17;Le17;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto :goto_6

    .line 432
    :cond_b
    const/4 v8, 0x1

    .line 433
    iget-object v3, v1, Lo1f;->b:Lk34;

    .line 434
    .line 435
    new-instance v4, Lm1f;

    .line 436
    .line 437
    invoke-direct {v4, v1, v15, v8}, Lm1f;-><init>(Lo1f;Lbx3;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v15, v15, v4, v14}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    :goto_6
    invoke-virtual {v0}, Llqb;->tryLock()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_c

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_c
    iget-object v1, v1, Lo1f;->d:Lrzf;

    .line 452
    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    invoke-virtual {v1}, Lx98;->c()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-ne v1, v8, :cond_e

    .line 460
    .line 461
    :cond_d
    move-object v2, v15

    .line 462
    goto :goto_7

    .line 463
    :cond_e
    if-nez v4, :cond_d

    .line 464
    .line 465
    invoke-static {v5, v6, v11, v12}, Ltse;->d(JJ)Loae;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v2}, Lmkj;->h()Lzwi;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lzwi;->H()Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    move v1, v14

    .line 478
    new-instance v14, Lnqb;

    .line 479
    .line 480
    const/16 v2, 0x9

    .line 481
    .line 482
    move-object/from16 v3, p0

    .line 483
    .line 484
    invoke-direct {v14, v2, v3}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v2, v15

    .line 488
    const/4 v15, 0x4

    .line 489
    const/4 v13, 0x0

    .line 490
    invoke-static/range {v10 .. v15}, Lgle;->c(Lgle;Loae;Ljava/util/ArrayList;Lj1f;Lnqb;I)Lfle;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    if-eqz v13, :cond_f

    .line 495
    .line 496
    iget-object v4, v10, Lgle;->b:Lk34;

    .line 497
    .line 498
    move-object v11, v10

    .line 499
    new-instance v10, Lyke;

    .line 500
    .line 501
    const/4 v15, 0x1

    .line 502
    move-object v14, v2

    .line 503
    move-object v12, v3

    .line 504
    invoke-direct/range {v10 .. v15}, Lyke;-><init>(Lgle;Lfle;Lfle;Lbx3;I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v2, v2, v10, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 508
    .line 509
    .line 510
    :cond_f
    :goto_7
    invoke-virtual {v0, v2}, Llqb;->m(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_8
    move-object/from16 v5, v16

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :goto_9
    return-object v5

    .line 522
    :pswitch_1
    move-object/from16 v16, v6

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    check-cast v2, Lim3;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    check-cast v0, La8d;

    .line 534
    .line 535
    const/4 v4, 0x1

    .line 536
    invoke-static {v4}, Lf0j;->T(I)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual {v0, v2, v1}, La8d;->a(Lim3;I)V

    .line 541
    .line 542
    .line 543
    return-object v16

    .line 544
    :pswitch_2
    move-object/from16 v16, v6

    .line 545
    .line 546
    move v4, v7

    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    check-cast v2, Lim3;

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    check-cast v0, Lk45;

    .line 557
    .line 558
    invoke-static {v4}, Lf0j;->T(I)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v0, v2, v1}, Lk45;->a(Lim3;I)V

    .line 563
    .line 564
    .line 565
    return-object v16

    .line 566
    :pswitch_3
    move-object/from16 v16, v6

    .line 567
    .line 568
    move v4, v7

    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    check-cast v2, Lim3;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    and-int/lit8 v3, v1, 0x3

    .line 580
    .line 581
    const/4 v7, 0x2

    .line 582
    if-eq v3, v7, :cond_11

    .line 583
    .line 584
    move v3, v4

    .line 585
    goto :goto_a

    .line 586
    :cond_11
    const/4 v3, 0x0

    .line 587
    :goto_a
    and-int/2addr v1, v4

    .line 588
    check-cast v2, Lh37;

    .line 589
    .line 590
    invoke-virtual {v2, v1, v3}, Lh37;->U(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_13

    .line 595
    .line 596
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    sget-object v3, Lgm3;->a:Ljh2;

    .line 601
    .line 602
    if-ne v1, v3, :cond_12

    .line 603
    .line 604
    sget-object v1, Luv;->o:Luv;

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_12
    check-cast v1, Le17;

    .line 610
    .line 611
    new-instance v3, Lan0;

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-direct {v3, v1, v4}, Lan0;-><init>(Le17;Z)V

    .line 615
    .line 616
    .line 617
    check-cast v0, Ltpb;

    .line 618
    .line 619
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ls17;

    .line 624
    .line 625
    invoke-static {v3, v0, v2, v4}, Lloj;->s(Lgjb;Ls17;Lim3;I)V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_13
    invoke-virtual {v2}, Lh37;->X()V

    .line 630
    .line 631
    .line 632
    :goto_b
    return-object v16

    .line 633
    :pswitch_4
    move-object/from16 v16, v6

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    check-cast v1, Lrbf;

    .line 644
    .line 645
    check-cast v0, Lxw;

    .line 646
    .line 647
    invoke-virtual {v0, v2, v1}, Lxw;->i(ILrbf;)V

    .line 648
    .line 649
    .line 650
    return-object v16

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
