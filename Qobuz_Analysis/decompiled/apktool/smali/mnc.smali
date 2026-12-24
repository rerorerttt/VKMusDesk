.class public final Lmnc;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic l:Lu17;

.field public final synthetic m:Lu17;

.field public final synthetic n:Ljnf;

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:Lujf;


# direct methods
.method public constructor <init>(Lu17;Lu17;Ljnf;ZJLujf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmnc;->l:Lu17;

    .line 2
    .line 3
    iput-object p2, p0, Lmnc;->m:Lu17;

    .line 4
    .line 5
    iput-object p3, p0, Lmnc;->n:Ljnf;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmnc;->o:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lmnc;->p:J

    .line 10
    .line 11
    iput-object p7, p0, Lmnc;->q:Lujf;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgjb;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v10, v2

    .line 27
    check-cast v10, Lh37;

    .line 28
    .line 29
    const v2, -0x4865c6b8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v2}, Lh37;->e0(I)V

    .line 33
    .line 34
    .line 35
    const v2, 0x2fee86f2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v2}, Lh37;->e0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v12, Lgm3;->a:Ljh2;

    .line 46
    .line 47
    if-ne v2, v12, :cond_0

    .line 48
    .line 49
    new-instance v2, Lfce;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    move-object/from16 v21, v2

    .line 58
    .line 59
    check-cast v21, Lfce;

    .line 60
    .line 61
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 62
    .line 63
    .line 64
    const v2, 0x2fee8729

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v2}, Lh37;->e0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v12, :cond_1

    .line 75
    .line 76
    new-instance v2, Lfce;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object/from16 v20, v2

    .line 85
    .line 86
    check-cast v20, Lfce;

    .line 87
    .line 88
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 89
    .line 90
    .line 91
    const v2, 0x2fee8763

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v2}, Lh37;->e0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v12, :cond_2

    .line 102
    .line 103
    new-instance v2, Lfce;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v15, v2

    .line 112
    check-cast v15, Lfce;

    .line 113
    .line 114
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 115
    .line 116
    .line 117
    const v2, 0x2fee87d4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v2}, Lh37;->e0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v13, 0x0

    .line 128
    if-ne v2, v12, :cond_3

    .line 129
    .line 130
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    check-cast v2, Ltpb;

    .line 142
    .line 143
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 144
    .line 145
    .line 146
    const v5, 0x2fee8837

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v5}, Lh37;->e0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-boolean v14, v0, Lmnc;->o:Z

    .line 157
    .line 158
    if-ne v5, v12, :cond_4

    .line 159
    .line 160
    new-instance v5, Lvpb;

    .line 161
    .line 162
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-direct {v5, v6}, Lvpb;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v5, Lvpb;

    .line 173
    .line 174
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5, v6}, Lvpb;->m(Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    const-string v6, "placeholder_crossfade"

    .line 185
    .line 186
    const/16 v7, 0x30

    .line 187
    .line 188
    invoke-static {v5, v6, v10, v7}, Lwda;->P(Lvpb;Ljava/lang/String;Lim3;I)Ly7h;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v9, Lpbi;->g:Lqah;

    .line 193
    .line 194
    iget-object v6, v5, Ly7h;->a:Li7k;

    .line 195
    .line 196
    iget-object v7, v5, Ly7h;->d:Lbic;

    .line 197
    .line 198
    invoke-virtual {v6}, Li7k;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const v8, -0x7c493a53

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v8}, Lh37;->e0(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v16, 0x3f800000    # 1.0f

    .line 215
    .line 216
    if-eqz v6, :cond_5

    .line 217
    .line 218
    move/from16 v6, v16

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    move v6, v13

    .line 222
    :goto_0
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v7}, Lbic;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v10, v8}, Lh37;->e0(I)V

    .line 240
    .line 241
    .line 242
    if-eqz v11, :cond_6

    .line 243
    .line 244
    move/from16 v8, v16

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    move v8, v13

    .line 248
    :goto_1
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v5}, Ly7h;->f()Ls7h;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iget-object v13, v0, Lmnc;->l:Lu17;

    .line 260
    .line 261
    invoke-interface {v13, v11, v10, v4}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lbl6;

    .line 266
    .line 267
    move-object v13, v7

    .line 268
    move-object v7, v8

    .line 269
    move-object v8, v11

    .line 270
    const/high16 v11, 0x30000

    .line 271
    .line 272
    invoke-static/range {v5 .. v11}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    iget-object v6, v5, Ly7h;->a:Li7k;

    .line 277
    .line 278
    invoke-virtual {v6}, Li7k;->a()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const v7, 0x3b2ccfe7

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v7}, Lh37;->e0(I)V

    .line 292
    .line 293
    .line 294
    if-eqz v6, :cond_7

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    goto :goto_2

    .line 298
    :cond_7
    move/from16 v6, v16

    .line 299
    .line 300
    :goto_2
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v13}, Lbic;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v10, v7}, Lh37;->e0(I)V

    .line 318
    .line 319
    .line 320
    if-eqz v8, :cond_8

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    move/from16 v13, v16

    .line 325
    .line 326
    :goto_3
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v5}, Ly7h;->f()Ls7h;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-object v13, v0, Lmnc;->m:Lu17;

    .line 338
    .line 339
    invoke-interface {v13, v8, v10, v4}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object v8, v4

    .line 344
    check-cast v8, Lbl6;

    .line 345
    .line 346
    invoke-static/range {v5 .. v11}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 347
    .line 348
    .line 349
    move-result-object v22

    .line 350
    iget-object v4, v0, Lmnc;->n:Ljnf;

    .line 351
    .line 352
    iget-object v8, v4, Ljnf;->b:Lgv7;

    .line 353
    .line 354
    const v5, 0x2fee8b4a

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v5}, Lh37;->e0(I)V

    .line 358
    .line 359
    .line 360
    if-nez v14, :cond_9

    .line 361
    .line 362
    invoke-virtual/range {v23 .. v23}, Lu7h;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const v6, 0x3c23d70a    # 0.01f

    .line 373
    .line 374
    .line 375
    cmpl-float v5, v5, v6

    .line 376
    .line 377
    if-ltz v5, :cond_a

    .line 378
    .line 379
    :cond_9
    const/4 v5, 0x1

    .line 380
    invoke-static {v10, v5}, Liw9;->v(Lim3;I)Ljv7;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-object v9, v10

    .line 385
    const/16 v10, 0x11b8

    .line 386
    .line 387
    const/16 v11, 0x8

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static/range {v5 .. v11}, Liw9;->d(Ljv7;FFLgv7;Lim3;II)Lhv7;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    move-object v10, v9

    .line 397
    iget-object v5, v5, Lhv7;->c:Lbic;

    .line 398
    .line 399
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v2, v5}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 417
    .line 418
    .line 419
    const v5, 0x2fee8c9b

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v5}, Lh37;->e0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-ne v5, v12, :cond_b

    .line 430
    .line 431
    invoke-static {}, Lf0j;->b()Lyy;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_b
    move-object v14, v5

    .line 439
    check-cast v14, Lyy;

    .line 440
    .line 441
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 442
    .line 443
    .line 444
    const v5, 0x2fee8cb4

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v5}, Lh37;->e0(I)V

    .line 448
    .line 449
    .line 450
    iget-wide v5, v0, Lmnc;->p:J

    .line 451
    .line 452
    invoke-virtual {v10, v5, v6}, Lh37;->e(J)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    iget-object v6, v0, Lmnc;->q:Lujf;

    .line 457
    .line 458
    invoke-virtual {v10, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    or-int/2addr v5, v7

    .line 463
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    or-int/2addr v5, v7

    .line 468
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-nez v5, :cond_c

    .line 473
    .line 474
    if-ne v7, v12, :cond_d

    .line 475
    .line 476
    :cond_c
    new-instance v13, Llnc;

    .line 477
    .line 478
    iget-wide v7, v0, Lmnc;->p:J

    .line 479
    .line 480
    move-object/from16 v24, v2

    .line 481
    .line 482
    move-object/from16 v19, v4

    .line 483
    .line 484
    move-object/from16 v16, v6

    .line 485
    .line 486
    move-wide/from16 v17, v7

    .line 487
    .line 488
    invoke-direct/range {v13 .. v24}, Llnc;-><init>(Lyy;Lfce;Lujf;JLjnf;Lfce;Lfce;Lu7h;Lu7h;Ltpb;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v13}, Lrbj;->J(Lgjb;Le17;)Lgjb;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v10, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_d
    check-cast v7, Lgjb;

    .line 499
    .line 500
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 504
    .line 505
    .line 506
    return-object v7
.end method
