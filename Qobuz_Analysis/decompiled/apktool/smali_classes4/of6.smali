.class public final synthetic Lof6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lp23;


# direct methods
.method public synthetic constructor <init>(Le17;Lp23;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lof6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lof6;->b:Le17;

    .line 8
    .line 9
    iput-object p2, p0, Lof6;->c:Lp23;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lp23;Le17;I)V
    .locals 0

    .line 12
    iput p3, p0, Lof6;->a:I

    iput-object p1, p0, Lof6;->c:Lp23;

    iput-object p2, p0, Lof6;->b:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lof6;->a:I

    .line 4
    .line 5
    sget-object v2, Ldjb;->a:Ldjb;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x6

    .line 9
    sget-object v6, Lgm3;->a:Ljh2;

    .line 10
    .line 11
    sget-object v7, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/16 v8, 0x10

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v0, Lof6;->b:Le17;

    .line 18
    .line 19
    iget-object v0, v0, Lof6;->c:Lp23;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Loue;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lim3;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    if-eq v1, v8, :cond_0

    .line 46
    .line 47
    move v1, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v10

    .line 50
    :goto_0
    and-int/2addr v3, v9

    .line 51
    check-cast v2, Lh37;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v0, v11, v2, v10}, Lbod;->b(Lp23;Le17;Lim3;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v2}, Lh37;->X()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v7

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lif3;

    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    check-cast v2, Lim3;

    .line 74
    .line 75
    move-object/from16 v12, p3

    .line 76
    .line 77
    check-cast v12, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, v12, 0x11

    .line 87
    .line 88
    if-eq v1, v8, :cond_2

    .line 89
    .line 90
    move v1, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v10

    .line 93
    :goto_2
    and-int/lit8 v8, v12, 0x1

    .line 94
    .line 95
    move-object v15, v2

    .line 96
    check-cast v15, Lh37;

    .line 97
    .line 98
    invoke-virtual {v15, v8, v1}, Lh37;->U(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_14

    .line 103
    .line 104
    invoke-virtual {v0}, Lp23;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget-object v16, Ldjb;->a:Ldjb;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    const v1, -0x78fb7a82

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f130346

    .line 119
    .line 120
    .line 121
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v17, Lj6a;->e:Lupg;

    .line 126
    .line 127
    sget-object v22, Lrv6;->i:Lrv6;

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const v31, 0xfffffb

    .line 132
    .line 133
    .line 134
    const-wide/16 v18, 0x0

    .line 135
    .line 136
    const-wide/16 v20, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const-wide/16 v25, 0x0

    .line 143
    .line 144
    const-wide/16 v27, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 149
    .line 150
    .line 151
    move-result-object v32

    .line 152
    sget-object v1, Ltm0;->a:Lu1g;

    .line 153
    .line 154
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lle3;

    .line 159
    .line 160
    iget-wide v1, v1, Lle3;->l:J

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0xc

    .line 165
    .line 166
    const/high16 v17, 0x41800000    # 16.0f

    .line 167
    .line 168
    const/high16 v18, 0x41000000    # 8.0f

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    new-instance v14, Lnkg;

    .line 179
    .line 180
    const/4 v3, 0x3

    .line 181
    invoke-direct {v14, v3}, Lnkg;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    const v36, 0x1fbf8

    .line 187
    .line 188
    .line 189
    const-wide/16 v16, 0x0

    .line 190
    .line 191
    move/from16 v3, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v34, 0x30

    .line 212
    .line 213
    move-object/from16 v24, v14

    .line 214
    .line 215
    move-object/from16 v33, v15

    .line 216
    .line 217
    move-wide v14, v1

    .line 218
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v15, v33

    .line 222
    .line 223
    invoke-static {v3, v15, v5}, Llk6;->f(FLim3;I)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ldo7;

    .line 227
    .line 228
    const v2, 0x7f0802c9

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lp23;->b()Llc3;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Llc3;->d:Llc3;

    .line 239
    .line 240
    if-ne v2, v3, :cond_3

    .line 241
    .line 242
    move/from16 v18, v9

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move/from16 v18, v10

    .line 246
    .line 247
    :goto_3
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v2, :cond_4

    .line 256
    .line 257
    if-ne v3, v6, :cond_5

    .line 258
    .line 259
    :cond_4
    new-instance v3, Lg1e;

    .line 260
    .line 261
    const/16 v2, 0xb

    .line 262
    .line 263
    invoke-direct {v3, v2, v11}, Lg1e;-><init>(ILe17;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    move-object/from16 v16, v3

    .line 270
    .line 271
    check-cast v16, Lc17;

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const v12, 0x7f1309f3

    .line 275
    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    invoke-static/range {v12 .. v18}, Ldrd;->a(IIILim3;Lc17;Ldo7;Z)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Ldo7;

    .line 284
    .line 285
    const v2, 0x7f08021a

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lp23;->b()Llc3;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v3, Llc3;->b:Llc3;

    .line 296
    .line 297
    if-ne v2, v3, :cond_6

    .line 298
    .line 299
    move/from16 v18, v9

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    move/from16 v18, v10

    .line 303
    .line 304
    :goto_4
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-nez v2, :cond_7

    .line 313
    .line 314
    if-ne v3, v6, :cond_8

    .line 315
    .line 316
    :cond_7
    new-instance v3, Lg1e;

    .line 317
    .line 318
    const/16 v2, 0xc

    .line 319
    .line 320
    invoke-direct {v3, v2, v11}, Lg1e;-><init>(ILe17;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    move-object/from16 v16, v3

    .line 327
    .line 328
    check-cast v16, Lc17;

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const v12, 0x7f1309fa

    .line 332
    .line 333
    .line 334
    move-object/from16 v17, v1

    .line 335
    .line 336
    invoke-static/range {v12 .. v18}, Ldrd;->a(IIILim3;Lc17;Ldo7;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    move-object/from16 v8, v16

    .line 344
    .line 345
    const v1, -0x78eac30e

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 352
    .line 353
    .line 354
    :goto_5
    invoke-virtual {v0}, Lp23;->c()Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_a

    .line 359
    .line 360
    const v1, -0x78e9c95d

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_a
    const v2, -0x78e9c95c

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_b

    .line 381
    .line 382
    const v2, 0x7f1301e9

    .line 383
    .line 384
    .line 385
    :goto_6
    move v12, v2

    .line 386
    goto :goto_7

    .line 387
    :cond_b
    const v2, 0x7f1301eb

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    if-eqz v1, :cond_c

    .line 392
    .line 393
    new-instance v1, Ldo7;

    .line 394
    .line 395
    const v2, 0x7f08024f

    .line 396
    .line 397
    .line 398
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 399
    .line 400
    .line 401
    :goto_8
    move-object/from16 v17, v1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_c
    new-instance v1, Ldo7;

    .line 405
    .line 406
    const v2, 0x7f08024e

    .line 407
    .line 408
    .line 409
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_9
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v1, :cond_d

    .line 422
    .line 423
    if-ne v2, v6, :cond_e

    .line 424
    .line 425
    :cond_d
    new-instance v2, Lg1e;

    .line 426
    .line 427
    const/16 v1, 0xd

    .line 428
    .line 429
    invoke-direct {v2, v1, v11}, Lg1e;-><init>(ILe17;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    move-object/from16 v16, v2

    .line 436
    .line 437
    check-cast v16, Lc17;

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/16 v14, 0x8

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    invoke-static/range {v12 .. v18}, Ldrd;->a(IIILim3;Lc17;Ldo7;Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 448
    .line 449
    .line 450
    :goto_a
    iget-object v1, v0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 451
    .line 452
    iget-boolean v1, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->i:Z

    .line 453
    .line 454
    if-eqz v1, :cond_13

    .line 455
    .line 456
    const v1, -0x78e25b76

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lp23;->d()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_10

    .line 467
    .line 468
    invoke-virtual {v0}, Lp23;->c()Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_f
    const v0, -0x78e022ce

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 479
    .line 480
    .line 481
    :goto_b
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_10
    :goto_c
    const v0, -0xc284ad1

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x41000000    # 8.0f

    .line 492
    .line 493
    invoke-static {v8, v4, v0, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    const/16 v17, 0x6

    .line 498
    .line 499
    const/16 v18, 0x6

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    move-object/from16 v16, v15

    .line 503
    .line 504
    const-wide/16 v14, 0x0

    .line 505
    .line 506
    invoke-static/range {v12 .. v18}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v15, v16

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :goto_d
    invoke-static {v15}, Lsab;->a(Lim3;)Lyab;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v1, Ltm0;->a:Lu1g;

    .line 517
    .line 518
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lle3;

    .line 523
    .line 524
    iget-wide v1, v1, Lle3;->r:J

    .line 525
    .line 526
    invoke-static {v0, v1, v2}, Lyab;->a(Lyab;J)Lyab;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    sget-object v12, Lodh;->f:Lck3;

    .line 531
    .line 532
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-nez v0, :cond_11

    .line 541
    .line 542
    if-ne v1, v6, :cond_12

    .line 543
    .line 544
    :cond_11
    new-instance v1, Lg1e;

    .line 545
    .line 546
    const/16 v0, 0xe

    .line 547
    .line 548
    invoke-direct {v1, v0, v11}, Lg1e;-><init>(ILe17;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    move-object v13, v1

    .line 555
    check-cast v13, Lc17;

    .line 556
    .line 557
    move-object/from16 v16, v15

    .line 558
    .line 559
    sget-object v15, Lodh;->g:Lck3;

    .line 560
    .line 561
    const/16 v21, 0xc06

    .line 562
    .line 563
    const/16 v22, 0x1b4

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    move-object/from16 v33, v16

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    move-object/from16 v20, v33

    .line 575
    .line 576
    invoke-static/range {v12 .. v22}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v15, v20

    .line 580
    .line 581
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_13
    const v0, -0x78d429ae

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_14
    invoke-virtual {v15}, Lh37;->X()V

    .line 596
    .line 597
    .line 598
    :goto_e
    return-object v7

    .line 599
    :pswitch_1
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lif3;

    .line 602
    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    check-cast v3, Lim3;

    .line 606
    .line 607
    move-object/from16 v5, p3

    .line 608
    .line 609
    check-cast v5, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    and-int/lit8 v1, v5, 0x11

    .line 619
    .line 620
    if-eq v1, v8, :cond_15

    .line 621
    .line 622
    move v1, v9

    .line 623
    goto :goto_f

    .line 624
    :cond_15
    move v1, v10

    .line 625
    :goto_f
    and-int/2addr v5, v9

    .line 626
    check-cast v3, Lh37;

    .line 627
    .line 628
    invoke-virtual {v3, v5, v1}, Lh37;->U(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_1d

    .line 633
    .line 634
    invoke-static {v3}, Lsab;->a(Lim3;)Lyab;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v5, Ltm0;->a:Lu1g;

    .line 639
    .line 640
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Lle3;

    .line 645
    .line 646
    iget-wide v12, v8, Lle3;->l:J

    .line 647
    .line 648
    invoke-static {v1, v12, v13}, Lyab;->a(Lyab;J)Lyab;

    .line 649
    .line 650
    .line 651
    move-result-object v18

    .line 652
    sget-object v12, Lnhh;->I:Lck3;

    .line 653
    .line 654
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    if-nez v1, :cond_16

    .line 663
    .line 664
    if-ne v8, v6, :cond_17

    .line 665
    .line 666
    :cond_16
    new-instance v8, Ls5a;

    .line 667
    .line 668
    const/16 v1, 0x18

    .line 669
    .line 670
    invoke-direct {v8, v1, v11}, Ls5a;-><init>(ILe17;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_17
    move-object v13, v8

    .line 677
    check-cast v13, Lc17;

    .line 678
    .line 679
    sget-object v15, Lnhh;->J:Lck3;

    .line 680
    .line 681
    const/16 v21, 0xc06

    .line 682
    .line 683
    const/16 v22, 0x1b4

    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    move-object/from16 v20, v3

    .line 693
    .line 694
    invoke-static/range {v12 .. v22}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 695
    .line 696
    .line 697
    iget-boolean v0, v0, Lp23;->f:Z

    .line 698
    .line 699
    if-eqz v0, :cond_1a

    .line 700
    .line 701
    const v0, -0x3f67e68e

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 705
    .line 706
    .line 707
    invoke-static {v3}, Lsab;->a(Lim3;)Lyab;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Lle3;

    .line 716
    .line 717
    iget-wide v12, v1, Lle3;->l:J

    .line 718
    .line 719
    invoke-static {v0, v12, v13}, Lyab;->a(Lyab;J)Lyab;

    .line 720
    .line 721
    .line 722
    move-result-object v18

    .line 723
    sget-object v12, Lnhh;->K:Lck3;

    .line 724
    .line 725
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-nez v0, :cond_18

    .line 734
    .line 735
    if-ne v1, v6, :cond_19

    .line 736
    .line 737
    :cond_18
    new-instance v1, Ls5a;

    .line 738
    .line 739
    const/16 v0, 0x19

    .line 740
    .line 741
    invoke-direct {v1, v0, v11}, Ls5a;-><init>(ILe17;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_19
    move-object v13, v1

    .line 748
    check-cast v13, Lc17;

    .line 749
    .line 750
    sget-object v15, Lnhh;->L:Lck3;

    .line 751
    .line 752
    const/16 v21, 0xc06

    .line 753
    .line 754
    const/16 v22, 0x1b4

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    move-object/from16 v20, v3

    .line 764
    .line 765
    invoke-static/range {v12 .. v22}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v10}, Lh37;->r(Z)V

    .line 769
    .line 770
    .line 771
    :goto_10
    const/high16 v0, 0x41000000    # 8.0f

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_1a
    const v0, -0x3f5dc85c

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v10}, Lh37;->r(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :goto_11
    invoke-static {v2, v4, v0, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    const/16 v17, 0x6

    .line 789
    .line 790
    const/16 v18, 0x6

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    const-wide/16 v14, 0x0

    .line 794
    .line 795
    move-object/from16 v16, v3

    .line 796
    .line 797
    invoke-static/range {v12 .. v18}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 798
    .line 799
    .line 800
    invoke-static {v3}, Lsab;->a(Lim3;)Lyab;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lle3;

    .line 809
    .line 810
    iget-wide v1, v1, Lle3;->r:J

    .line 811
    .line 812
    invoke-static {v0, v1, v2}, Lyab;->a(Lyab;J)Lyab;

    .line 813
    .line 814
    .line 815
    move-result-object v18

    .line 816
    sget-object v12, Lnhh;->M:Lck3;

    .line 817
    .line 818
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-nez v0, :cond_1b

    .line 827
    .line 828
    if-ne v1, v6, :cond_1c

    .line 829
    .line 830
    :cond_1b
    new-instance v1, Ls5a;

    .line 831
    .line 832
    const/16 v0, 0x1a

    .line 833
    .line 834
    invoke-direct {v1, v0, v11}, Ls5a;-><init>(ILe17;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_1c
    move-object v13, v1

    .line 841
    check-cast v13, Lc17;

    .line 842
    .line 843
    sget-object v15, Lnhh;->N:Lck3;

    .line 844
    .line 845
    const/16 v21, 0xc06

    .line 846
    .line 847
    const/16 v22, 0x1b4

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    move-object/from16 v20, v3

    .line 857
    .line 858
    invoke-static/range {v12 .. v22}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_1d
    invoke-virtual {v3}, Lh37;->X()V

    .line 863
    .line 864
    .line 865
    :goto_12
    return-object v7

    .line 866
    :pswitch_2
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Lrt8;

    .line 869
    .line 870
    move-object/from16 v3, p2

    .line 871
    .line 872
    check-cast v3, Lim3;

    .line 873
    .line 874
    move-object/from16 v4, p3

    .line 875
    .line 876
    check-cast v4, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    and-int/lit8 v1, v4, 0x11

    .line 886
    .line 887
    if-eq v1, v8, :cond_1e

    .line 888
    .line 889
    move v1, v9

    .line 890
    goto :goto_13

    .line 891
    :cond_1e
    move v1, v10

    .line 892
    :goto_13
    and-int/2addr v4, v9

    .line 893
    check-cast v3, Lh37;

    .line 894
    .line 895
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_24

    .line 900
    .line 901
    const/high16 v1, 0x3f800000    # 1.0f

    .line 902
    .line 903
    invoke-static {v2, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    sget-object v4, Lzw1;->f:Ljh2;

    .line 908
    .line 909
    sget-object v8, Ljh2;->l:Lk42;

    .line 910
    .line 911
    invoke-static {v4, v8, v3, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    iget-wide v12, v3, Lh37;->T:J

    .line 916
    .line 917
    const/16 v8, 0x20

    .line 918
    .line 919
    ushr-long v14, v12, v8

    .line 920
    .line 921
    xor-long/2addr v12, v14

    .line 922
    long-to-int v12, v12

    .line 923
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    invoke-static {v3, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    sget-object v14, Lam3;->e0:Lzl3;

    .line 932
    .line 933
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v14, Lzl3;->b:Lfk5;

    .line 937
    .line 938
    invoke-virtual {v3}, Lh37;->h0()V

    .line 939
    .line 940
    .line 941
    iget-boolean v15, v3, Lh37;->S:Z

    .line 942
    .line 943
    if-eqz v15, :cond_1f

    .line 944
    .line 945
    invoke-virtual {v3, v14}, Lh37;->l(Lc17;)V

    .line 946
    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_1f
    invoke-virtual {v3}, Lh37;->q0()V

    .line 950
    .line 951
    .line 952
    :goto_14
    sget-object v15, Lzl3;->f:Lx20;

    .line 953
    .line 954
    invoke-static {v3, v15, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    sget-object v4, Lzl3;->e:Lx20;

    .line 958
    .line 959
    invoke-static {v3, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    sget-object v13, Lzl3;->g:Lx20;

    .line 967
    .line 968
    invoke-static {v3, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    sget-object v12, Lzl3;->h:Lew;

    .line 972
    .line 973
    invoke-static {v3, v12}, Laz7;->P(Lim3;Le17;)V

    .line 974
    .line 975
    .line 976
    move/from16 p0, v8

    .line 977
    .line 978
    sget-object v8, Lzl3;->d:Lx20;

    .line 979
    .line 980
    invoke-static {v3, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sget-object v1, Ljh2;->g:Ll42;

    .line 984
    .line 985
    invoke-static {v1, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move/from16 v23, v9

    .line 990
    .line 991
    iget-wide v9, v3, Lh37;->T:J

    .line 992
    .line 993
    ushr-long v16, v9, p0

    .line 994
    .line 995
    xor-long v9, v9, v16

    .line 996
    .line 997
    long-to-int v9, v9

    .line 998
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-static {v3, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v3}, Lh37;->h0()V

    .line 1007
    .line 1008
    .line 1009
    iget-boolean v5, v3, Lh37;->S:Z

    .line 1010
    .line 1011
    if-eqz v5, :cond_20

    .line 1012
    .line 1013
    invoke-virtual {v3, v14}, Lh37;->l(Lc17;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_20
    invoke-virtual {v3}, Lh37;->q0()V

    .line 1018
    .line 1019
    .line 1020
    :goto_15
    invoke-static {v3, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v3, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v9, v3, v13, v3, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    const v1, 0x7f1301ae

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    iget-boolean v1, v0, Lp23;->k:Z

    .line 1040
    .line 1041
    xor-int/lit8 v16, v1, 0x1

    .line 1042
    .line 1043
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-nez v1, :cond_21

    .line 1052
    .line 1053
    if-ne v2, v6, :cond_22

    .line 1054
    .line 1055
    :cond_21
    new-instance v2, Lh53;

    .line 1056
    .line 1057
    const/16 v1, 0x1d

    .line 1058
    .line 1059
    invoke-direct {v2, v1, v11}, Lh53;-><init>(ILe17;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_22
    move-object/from16 v18, v2

    .line 1066
    .line 1067
    check-cast v18, Lc17;

    .line 1068
    .line 1069
    const/16 v20, 0x0

    .line 1070
    .line 1071
    const/16 v21, 0x5d

    .line 1072
    .line 1073
    const/4 v12, 0x0

    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    const/16 v17, 0x0

    .line 1077
    .line 1078
    move-object/from16 v19, v3

    .line 1079
    .line 1080
    invoke-static/range {v12 .. v21}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 1081
    .line 1082
    .line 1083
    iget-boolean v0, v0, Lp23;->k:Z

    .line 1084
    .line 1085
    if-eqz v0, :cond_23

    .line 1086
    .line 1087
    const v0, 0x38ffe7b8

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v0, Loh5;

    .line 1094
    .line 1095
    const/high16 v1, 0x41900000    # 18.0f

    .line 1096
    .line 1097
    invoke-direct {v0, v1}, Loh5;-><init>(F)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v1, 0x6

    .line 1101
    const/4 v2, 0x0

    .line 1102
    invoke-static {v0, v3, v1, v2}, Lnhh;->b(Loh5;Lim3;II)V

    .line 1103
    .line 1104
    .line 1105
    :goto_16
    invoke-virtual {v3, v2}, Lh37;->r(Z)V

    .line 1106
    .line 1107
    .line 1108
    move/from16 v0, v23

    .line 1109
    .line 1110
    goto :goto_17

    .line 1111
    :cond_23
    const/4 v2, 0x0

    .line 1112
    const v0, -0x1902969e

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :goto_17
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_18

    .line 1126
    :cond_24
    invoke-virtual {v3}, Lh37;->X()V

    .line 1127
    .line 1128
    .line 1129
    :goto_18
    return-object v7

    .line 1130
    nop

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
