.class public final synthetic Ljk3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljk3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ljk3;->a:I

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    const v3, 0x7f130a15

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0802b7

    .line 11
    .line 12
    .line 13
    const v5, 0x7f130389

    .line 14
    .line 15
    .line 16
    const v6, 0x7f08024a

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    const/high16 v10, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x2

    .line 25
    sget-object v13, Ldjb;->a:Ldjb;

    .line 26
    .line 27
    const/16 v14, 0x10

    .line 28
    .line 29
    sget-object v15, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lrt8;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lim3;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v3, 0x11

    .line 56
    .line 57
    if-eq v0, v14, :cond_0

    .line 58
    .line 59
    move v2, v9

    .line 60
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 61
    .line 62
    move-object v7, v1

    .line 63
    check-cast v7, Lh37;

    .line 64
    .line 65
    invoke-virtual {v7, v0, v2}, Lh37;->U(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sget-object v6, Lwfc;->d:Lck3;

    .line 72
    .line 73
    const/16 v8, 0xc36

    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    const/high16 v3, 0x42400000    # 48.0f

    .line 77
    .line 78
    const/high16 v4, 0x41800000    # 16.0f

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v3 .. v9}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v7}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v15

    .line 89
    :pswitch_0
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lif3;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Lim3;

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 v0, v3, 0x11

    .line 109
    .line 110
    if-eq v0, v14, :cond_2

    .line 111
    .line 112
    move v0, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v0, v2

    .line 115
    :goto_1
    and-int/2addr v3, v9

    .line 116
    check-cast v1, Lh37;

    .line 117
    .line 118
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-static {v11, v12, v8, v0}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v11, v1, v2, v12}, Lhrf;->a(Lgc7;Ljava/util/List;Lim3;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v15

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lrt8;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Lim3;

    .line 144
    .line 145
    move-object/from16 v3, p3

    .line 146
    .line 147
    check-cast v3, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v0, v3, 0x11

    .line 157
    .line 158
    if-eq v0, v14, :cond_4

    .line 159
    .line 160
    move v2, v9

    .line 161
    :cond_4
    and-int/lit8 v0, v3, 0x1

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    check-cast v7, Lh37;

    .line 165
    .line 166
    invoke-virtual {v7, v0, v2}, Lh37;->U(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    sget-object v6, Lwfc;->b:Lck3;

    .line 173
    .line 174
    const/16 v8, 0xc36

    .line 175
    .line 176
    const/4 v9, 0x4

    .line 177
    const/high16 v3, 0x42000000    # 32.0f

    .line 178
    .line 179
    const/high16 v4, 0x41800000    # 16.0f

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v3 .. v9}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v7}, Lh37;->X()V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-object v15

    .line 190
    :pswitch_2
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lif3;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Lim3;

    .line 197
    .line 198
    move-object/from16 v3, p3

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, v3, 0x11

    .line 210
    .line 211
    if-eq v0, v14, :cond_6

    .line 212
    .line 213
    move v0, v9

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v0, v2

    .line 216
    :goto_4
    and-int/2addr v3, v9

    .line 217
    check-cast v1, Lh37;

    .line 218
    .line 219
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-static {v11, v11, v1, v2, v7}, Lhrf;->a(Lgc7;Ljava/util/List;Lim3;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 230
    .line 231
    .line 232
    :goto_5
    return-object v15

    .line 233
    :pswitch_3
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Loue;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Lim3;

    .line 240
    .line 241
    move-object/from16 v3, p3

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    and-int/lit8 v0, v3, 0x11

    .line 253
    .line 254
    if-eq v0, v14, :cond_8

    .line 255
    .line 256
    move v2, v9

    .line 257
    :cond_8
    and-int/lit8 v0, v3, 0x1

    .line 258
    .line 259
    check-cast v1, Lh37;

    .line 260
    .line 261
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    const v0, 0x7f1300df

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    sget-object v17, Li6a;->b:Lupg;

    .line 275
    .line 276
    sget-object v22, Lrv6;->g:Lrv6;

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const v31, 0xfffffb

    .line 281
    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const-wide/16 v20, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const-wide/16 v25, 0x0

    .line 292
    .line 293
    const-wide/16 v27, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 298
    .line 299
    .line 300
    move-result-object v36

    .line 301
    sget-object v0, Ltm0;->a:Lu1g;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lle3;

    .line 308
    .line 309
    iget-wide v2, v0, Lle3;->r:J

    .line 310
    .line 311
    const/16 v39, 0x0

    .line 312
    .line 313
    const v40, 0x1fffa

    .line 314
    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const-wide/16 v29, 0x0

    .line 325
    .line 326
    const/16 v31, 0x0

    .line 327
    .line 328
    const/16 v32, 0x0

    .line 329
    .line 330
    const/16 v33, 0x0

    .line 331
    .line 332
    const/16 v34, 0x0

    .line 333
    .line 334
    const/16 v35, 0x0

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    move-object/from16 v37, v1

    .line 339
    .line 340
    move-wide/from16 v18, v2

    .line 341
    .line 342
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_9
    move-object/from16 v37, v1

    .line 347
    .line 348
    invoke-virtual/range {v37 .. v37}, Lh37;->X()V

    .line 349
    .line 350
    .line 351
    :goto_6
    return-object v15

    .line 352
    :pswitch_4
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lzs8;

    .line 355
    .line 356
    move-object/from16 v1, p2

    .line 357
    .line 358
    check-cast v1, Lim3;

    .line 359
    .line 360
    move-object/from16 v3, p3

    .line 361
    .line 362
    check-cast v3, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 v0, v3, 0x11

    .line 372
    .line 373
    if-eq v0, v14, :cond_a

    .line 374
    .line 375
    move v2, v9

    .line 376
    :cond_a
    and-int/lit8 v0, v3, 0x1

    .line 377
    .line 378
    check-cast v1, Lh37;

    .line 379
    .line 380
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    new-instance v0, Ldo7;

    .line 387
    .line 388
    invoke-direct {v0, v6}, Ldo7;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    const/16 v26, 0x180

    .line 396
    .line 397
    const/16 v27, 0x1f8

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    move-object/from16 v16, v0

    .line 414
    .line 415
    move-object/from16 v25, v1

    .line 416
    .line 417
    invoke-static/range {v16 .. v27}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_b
    move-object/from16 v25, v1

    .line 422
    .line 423
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 424
    .line 425
    .line 426
    :goto_7
    return-object v15

    .line 427
    :pswitch_5
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lzs8;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Lim3;

    .line 434
    .line 435
    move-object/from16 v3, p3

    .line 436
    .line 437
    check-cast v3, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    and-int/lit8 v0, v3, 0x11

    .line 447
    .line 448
    if-eq v0, v14, :cond_c

    .line 449
    .line 450
    move v2, v9

    .line 451
    :cond_c
    and-int/lit8 v0, v3, 0x1

    .line 452
    .line 453
    check-cast v1, Lh37;

    .line 454
    .line 455
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_d

    .line 460
    .line 461
    new-instance v0, Ldo7;

    .line 462
    .line 463
    invoke-direct {v0, v6}, Ldo7;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    const/16 v26, 0x180

    .line 471
    .line 472
    const/16 v27, 0x1f8

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    move-object/from16 v16, v0

    .line 489
    .line 490
    move-object/from16 v25, v1

    .line 491
    .line 492
    invoke-static/range {v16 .. v27}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_d
    move-object/from16 v25, v1

    .line 497
    .line 498
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 499
    .line 500
    .line 501
    :goto_8
    return-object v15

    .line 502
    :pswitch_6
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lzs8;

    .line 505
    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    check-cast v1, Lim3;

    .line 509
    .line 510
    move-object/from16 v3, p3

    .line 511
    .line 512
    check-cast v3, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    and-int/lit8 v0, v3, 0x11

    .line 522
    .line 523
    if-eq v0, v14, :cond_e

    .line 524
    .line 525
    move v2, v9

    .line 526
    :cond_e
    and-int/lit8 v0, v3, 0x1

    .line 527
    .line 528
    move-object v12, v1

    .line 529
    check-cast v12, Lh37;

    .line 530
    .line 531
    invoke-virtual {v12, v0, v2}, Lh37;->U(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_f

    .line 536
    .line 537
    new-instance v3, Ldo7;

    .line 538
    .line 539
    const v0, 0x7f0803dc

    .line 540
    .line 541
    .line 542
    invoke-direct {v3, v0}, Ldo7;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const v0, 0x7f130098

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const v0, 0x7f130097

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    const/4 v13, 0x0

    .line 560
    const/16 v14, 0x1f8

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v8, 0x0

    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    const/4 v11, 0x0

    .line 568
    invoke-static/range {v3 .. v14}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_f
    invoke-virtual {v12}, Lh37;->X()V

    .line 573
    .line 574
    .line 575
    :goto_9
    return-object v15

    .line 576
    :pswitch_7
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lif3;

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    check-cast v1, Lim3;

    .line 583
    .line 584
    move-object/from16 v3, p3

    .line 585
    .line 586
    check-cast v3, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    and-int/lit8 v0, v3, 0x11

    .line 596
    .line 597
    if-eq v0, v14, :cond_10

    .line 598
    .line 599
    move v0, v9

    .line 600
    goto :goto_a

    .line 601
    :cond_10
    move v0, v2

    .line 602
    :goto_a
    and-int/2addr v3, v9

    .line 603
    check-cast v1, Lh37;

    .line 604
    .line 605
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_11

    .line 610
    .line 611
    invoke-static {v11, v11, v1, v2, v7}, Lhrf;->a(Lgc7;Ljava/util/List;Lim3;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_11
    invoke-virtual {v1}, Lh37;->X()V

    .line 616
    .line 617
    .line 618
    :goto_b
    return-object v15

    .line 619
    :pswitch_8
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lnb2;

    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    check-cast v1, Lim3;

    .line 626
    .line 627
    move-object/from16 v5, p3

    .line 628
    .line 629
    check-cast v5, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    and-int/lit8 v0, v5, 0x11

    .line 639
    .line 640
    if-eq v0, v14, :cond_12

    .line 641
    .line 642
    move v2, v9

    .line 643
    :cond_12
    and-int/lit8 v0, v5, 0x1

    .line 644
    .line 645
    check-cast v1, Lh37;

    .line 646
    .line 647
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_13

    .line 652
    .line 653
    new-instance v0, Ldo7;

    .line 654
    .line 655
    invoke-direct {v0, v4}, Ldo7;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v17

    .line 662
    const/16 v26, 0x180

    .line 663
    .line 664
    const/16 v27, 0x1f8

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    move-object/from16 v16, v0

    .line 681
    .line 682
    move-object/from16 v25, v1

    .line 683
    .line 684
    invoke-static/range {v16 .. v27}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_13
    move-object/from16 v25, v1

    .line 689
    .line 690
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 691
    .line 692
    .line 693
    :goto_c
    return-object v15

    .line 694
    :pswitch_9
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lctf;

    .line 697
    .line 698
    move-object/from16 v3, p2

    .line 699
    .line 700
    check-cast v3, Lim3;

    .line 701
    .line 702
    move-object/from16 v4, p3

    .line 703
    .line 704
    check-cast v4, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    and-int/lit8 v5, v4, 0x6

    .line 714
    .line 715
    if-nez v5, :cond_16

    .line 716
    .line 717
    and-int/lit8 v5, v4, 0x8

    .line 718
    .line 719
    if-nez v5, :cond_14

    .line 720
    .line 721
    move-object v5, v3

    .line 722
    check-cast v5, Lh37;

    .line 723
    .line 724
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    goto :goto_d

    .line 729
    :cond_14
    move-object v5, v3

    .line 730
    check-cast v5, Lh37;

    .line 731
    .line 732
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    :goto_d
    if-eqz v5, :cond_15

    .line 737
    .line 738
    const/4 v12, 0x4

    .line 739
    :cond_15
    or-int/2addr v4, v12

    .line 740
    :cond_16
    and-int/lit8 v5, v4, 0x13

    .line 741
    .line 742
    if-eq v5, v1, :cond_17

    .line 743
    .line 744
    move v2, v9

    .line 745
    :cond_17
    and-int/lit8 v1, v4, 0x1

    .line 746
    .line 747
    move-object v9, v3

    .line 748
    check-cast v9, Lh37;

    .line 749
    .line 750
    invoke-virtual {v9, v1, v2}, Lh37;->U(IZ)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_18

    .line 755
    .line 756
    move-object v1, v0

    .line 757
    sget-object v0, Lusf;->a:Lusf;

    .line 758
    .line 759
    const/high16 v2, 0x40800000    # 4.0f

    .line 760
    .line 761
    invoke-static {v13, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v3, Ltm0;->a:Lu1g;

    .line 766
    .line 767
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Lle3;

    .line 772
    .line 773
    iget-wide v5, v5, Lle3;->x:J

    .line 774
    .line 775
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Lle3;

    .line 780
    .line 781
    iget-wide v7, v7, Lle3;->g:J

    .line 782
    .line 783
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    check-cast v10, Lle3;

    .line 788
    .line 789
    iget-wide v10, v10, Lle3;->c:J

    .line 790
    .line 791
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    check-cast v12, Lle3;

    .line 796
    .line 797
    iget-wide v12, v12, Lle3;->c:J

    .line 798
    .line 799
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lle3;

    .line 804
    .line 805
    move-object/from16 p1, v0

    .line 806
    .line 807
    move-object/from16 p0, v1

    .line 808
    .line 809
    iget-wide v0, v3, Lle3;->c:J

    .line 810
    .line 811
    const-wide/16 v16, 0x0

    .line 812
    .line 813
    const/16 v29, 0x295

    .line 814
    .line 815
    move-wide/from16 v22, v0

    .line 816
    .line 817
    move-wide/from16 v18, v5

    .line 818
    .line 819
    move-wide/from16 v20, v7

    .line 820
    .line 821
    move-object/from16 v28, v9

    .line 822
    .line 823
    move-wide/from16 v24, v10

    .line 824
    .line 825
    move-wide/from16 v26, v12

    .line 826
    .line 827
    invoke-static/range {v16 .. v29}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    and-int/lit8 v1, v4, 0xe

    .line 832
    .line 833
    const v3, 0x6186038

    .line 834
    .line 835
    .line 836
    or-int v10, v3, v1

    .line 837
    .line 838
    const/16 v11, 0xa4

    .line 839
    .line 840
    const/4 v3, 0x0

    .line 841
    const/4 v5, 0x0

    .line 842
    const/4 v6, 0x0

    .line 843
    const/4 v7, 0x0

    .line 844
    const/4 v8, 0x0

    .line 845
    move-object/from16 v1, p0

    .line 846
    .line 847
    move-object v4, v0

    .line 848
    move-object/from16 v0, p1

    .line 849
    .line 850
    invoke-virtual/range {v0 .. v11}, Lusf;->b(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V

    .line 851
    .line 852
    .line 853
    goto :goto_e

    .line 854
    :cond_18
    move-object/from16 v28, v9

    .line 855
    .line 856
    invoke-virtual/range {v28 .. v28}, Lh37;->X()V

    .line 857
    .line 858
    .line 859
    :goto_e
    return-object v15

    .line 860
    :pswitch_a
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Loue;

    .line 863
    .line 864
    move-object/from16 v1, p2

    .line 865
    .line 866
    check-cast v1, Lim3;

    .line 867
    .line 868
    move-object/from16 v3, p3

    .line 869
    .line 870
    check-cast v3, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    and-int/lit8 v0, v3, 0x11

    .line 880
    .line 881
    if-eq v0, v14, :cond_19

    .line 882
    .line 883
    move v2, v9

    .line 884
    :cond_19
    and-int/lit8 v0, v3, 0x1

    .line 885
    .line 886
    check-cast v1, Lh37;

    .line 887
    .line 888
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_1a

    .line 893
    .line 894
    goto :goto_f

    .line 895
    :cond_1a
    invoke-virtual {v1}, Lh37;->X()V

    .line 896
    .line 897
    .line 898
    :goto_f
    return-object v15

    .line 899
    :pswitch_b
    move-object/from16 v0, p1

    .line 900
    .line 901
    check-cast v0, Lif3;

    .line 902
    .line 903
    move-object/from16 v1, p2

    .line 904
    .line 905
    check-cast v1, Lim3;

    .line 906
    .line 907
    move-object/from16 v3, p3

    .line 908
    .line 909
    check-cast v3, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    and-int/lit8 v0, v3, 0x11

    .line 919
    .line 920
    if-eq v0, v14, :cond_1b

    .line 921
    .line 922
    move v2, v9

    .line 923
    :cond_1b
    and-int/lit8 v0, v3, 0x1

    .line 924
    .line 925
    check-cast v1, Lh37;

    .line 926
    .line 927
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_1c

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_1c
    invoke-virtual {v1}, Lh37;->X()V

    .line 935
    .line 936
    .line 937
    :goto_10
    return-object v15

    .line 938
    :pswitch_c
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Loue;

    .line 941
    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    check-cast v1, Lim3;

    .line 945
    .line 946
    move-object/from16 v3, p3

    .line 947
    .line 948
    check-cast v3, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    and-int/lit8 v0, v3, 0x11

    .line 958
    .line 959
    if-eq v0, v14, :cond_1d

    .line 960
    .line 961
    move v2, v9

    .line 962
    :cond_1d
    and-int/lit8 v0, v3, 0x1

    .line 963
    .line 964
    check-cast v1, Lh37;

    .line 965
    .line 966
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_1e

    .line 971
    .line 972
    goto :goto_11

    .line 973
    :cond_1e
    invoke-virtual {v1}, Lh37;->X()V

    .line 974
    .line 975
    .line 976
    :goto_11
    return-object v15

    .line 977
    :pswitch_d
    move-object/from16 v0, p1

    .line 978
    .line 979
    check-cast v0, Lif3;

    .line 980
    .line 981
    move-object/from16 v1, p2

    .line 982
    .line 983
    check-cast v1, Lim3;

    .line 984
    .line 985
    move-object/from16 v3, p3

    .line 986
    .line 987
    check-cast v3, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    and-int/lit8 v0, v3, 0x11

    .line 997
    .line 998
    if-eq v0, v14, :cond_1f

    .line 999
    .line 1000
    move v2, v9

    .line 1001
    :cond_1f
    and-int/lit8 v0, v3, 0x1

    .line 1002
    .line 1003
    check-cast v1, Lh37;

    .line 1004
    .line 1005
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_20

    .line 1010
    .line 1011
    goto :goto_12

    .line 1012
    :cond_20
    invoke-virtual {v1}, Lh37;->X()V

    .line 1013
    .line 1014
    .line 1015
    :goto_12
    return-object v15

    .line 1016
    :pswitch_e
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Lnb2;

    .line 1019
    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    check-cast v1, Lim3;

    .line 1023
    .line 1024
    move-object/from16 v3, p3

    .line 1025
    .line 1026
    check-cast v3, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    and-int/lit8 v0, v3, 0x11

    .line 1036
    .line 1037
    if-eq v0, v14, :cond_21

    .line 1038
    .line 1039
    move v0, v9

    .line 1040
    goto :goto_13

    .line 1041
    :cond_21
    move v0, v2

    .line 1042
    :goto_13
    and-int/2addr v3, v9

    .line 1043
    check-cast v1, Lh37;

    .line 1044
    .line 1045
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_22

    .line 1050
    .line 1051
    invoke-static {v13, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v19

    .line 1055
    const v0, 0x7f08021f

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0, v1, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v17

    .line 1062
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1063
    .line 1064
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Lle3;

    .line 1069
    .line 1070
    iget-wide v2, v0, Lle3;->u:J

    .line 1071
    .line 1072
    const/16 v23, 0x1b8

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    const/16 v18, 0x0

    .line 1077
    .line 1078
    move-object/from16 v22, v1

    .line 1079
    .line 1080
    move-wide/from16 v20, v2

    .line 1081
    .line 1082
    invoke-static/range {v17 .. v24}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_14

    .line 1086
    :cond_22
    move-object/from16 v22, v1

    .line 1087
    .line 1088
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 1089
    .line 1090
    .line 1091
    :goto_14
    return-object v15

    .line 1092
    :pswitch_f
    move-object/from16 v0, p1

    .line 1093
    .line 1094
    check-cast v0, Lnb2;

    .line 1095
    .line 1096
    move-object/from16 v1, p2

    .line 1097
    .line 1098
    check-cast v1, Lim3;

    .line 1099
    .line 1100
    move-object/from16 v3, p3

    .line 1101
    .line 1102
    check-cast v3, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    and-int/lit8 v0, v3, 0x11

    .line 1112
    .line 1113
    if-eq v0, v14, :cond_23

    .line 1114
    .line 1115
    move v0, v9

    .line 1116
    goto :goto_15

    .line 1117
    :cond_23
    move v0, v2

    .line 1118
    :goto_15
    and-int/2addr v3, v9

    .line 1119
    move-object v9, v1

    .line 1120
    check-cast v9, Lh37;

    .line 1121
    .line 1122
    invoke-virtual {v9, v3, v0}, Lh37;->U(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_24

    .line 1127
    .line 1128
    const/high16 v0, 0x41800000    # 16.0f

    .line 1129
    .line 1130
    invoke-static {v13, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    const v0, 0x7f08021c

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0, v9, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1142
    .line 1143
    invoke-virtual {v9, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Lle3;

    .line 1148
    .line 1149
    iget-wide v7, v0, Lle3;->v:J

    .line 1150
    .line 1151
    const/16 v10, 0x1b8

    .line 1152
    .line 1153
    const/4 v11, 0x0

    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_16

    .line 1159
    :cond_24
    invoke-virtual {v9}, Lh37;->X()V

    .line 1160
    .line 1161
    .line 1162
    :goto_16
    return-object v15

    .line 1163
    :pswitch_10
    move-object/from16 v0, p1

    .line 1164
    .line 1165
    check-cast v0, Loue;

    .line 1166
    .line 1167
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    check-cast v1, Lim3;

    .line 1170
    .line 1171
    move-object/from16 v3, p3

    .line 1172
    .line 1173
    check-cast v3, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    and-int/lit8 v0, v3, 0x11

    .line 1183
    .line 1184
    if-eq v0, v14, :cond_25

    .line 1185
    .line 1186
    move v2, v9

    .line 1187
    :cond_25
    and-int/lit8 v0, v3, 0x1

    .line 1188
    .line 1189
    check-cast v1, Lh37;

    .line 1190
    .line 1191
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_26

    .line 1196
    .line 1197
    goto :goto_17

    .line 1198
    :cond_26
    invoke-virtual {v1}, Lh37;->X()V

    .line 1199
    .line 1200
    .line 1201
    :goto_17
    return-object v15

    .line 1202
    :pswitch_11
    move-object/from16 v0, p1

    .line 1203
    .line 1204
    check-cast v0, Loue;

    .line 1205
    .line 1206
    move-object/from16 v1, p2

    .line 1207
    .line 1208
    check-cast v1, Lim3;

    .line 1209
    .line 1210
    move-object/from16 v3, p3

    .line 1211
    .line 1212
    check-cast v3, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    and-int/lit8 v0, v3, 0x11

    .line 1222
    .line 1223
    if-eq v0, v14, :cond_27

    .line 1224
    .line 1225
    move v2, v9

    .line 1226
    :cond_27
    and-int/lit8 v0, v3, 0x1

    .line 1227
    .line 1228
    check-cast v1, Lh37;

    .line 1229
    .line 1230
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_28

    .line 1235
    .line 1236
    const v0, 0x7f1300f5

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v16

    .line 1243
    const/16 v39, 0x0

    .line 1244
    .line 1245
    const v40, 0x3fffe

    .line 1246
    .line 1247
    .line 1248
    const/16 v17, 0x0

    .line 1249
    .line 1250
    const-wide/16 v18, 0x0

    .line 1251
    .line 1252
    const-wide/16 v20, 0x0

    .line 1253
    .line 1254
    const/16 v22, 0x0

    .line 1255
    .line 1256
    const/16 v23, 0x0

    .line 1257
    .line 1258
    const/16 v24, 0x0

    .line 1259
    .line 1260
    const-wide/16 v25, 0x0

    .line 1261
    .line 1262
    const/16 v27, 0x0

    .line 1263
    .line 1264
    const/16 v28, 0x0

    .line 1265
    .line 1266
    const-wide/16 v29, 0x0

    .line 1267
    .line 1268
    const/16 v31, 0x0

    .line 1269
    .line 1270
    const/16 v32, 0x0

    .line 1271
    .line 1272
    const/16 v33, 0x0

    .line 1273
    .line 1274
    const/16 v34, 0x0

    .line 1275
    .line 1276
    const/16 v35, 0x0

    .line 1277
    .line 1278
    const/16 v36, 0x0

    .line 1279
    .line 1280
    const/16 v38, 0x0

    .line 1281
    .line 1282
    move-object/from16 v37, v1

    .line 1283
    .line 1284
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_18

    .line 1288
    :cond_28
    move-object/from16 v37, v1

    .line 1289
    .line 1290
    invoke-virtual/range {v37 .. v37}, Lh37;->X()V

    .line 1291
    .line 1292
    .line 1293
    :goto_18
    return-object v15

    .line 1294
    :pswitch_12
    move-object/from16 v0, p1

    .line 1295
    .line 1296
    check-cast v0, Loue;

    .line 1297
    .line 1298
    move-object/from16 v1, p2

    .line 1299
    .line 1300
    check-cast v1, Lim3;

    .line 1301
    .line 1302
    move-object/from16 v3, p3

    .line 1303
    .line 1304
    check-cast v3, Ljava/lang/Integer;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    and-int/lit8 v0, v3, 0x11

    .line 1314
    .line 1315
    if-eq v0, v14, :cond_29

    .line 1316
    .line 1317
    move v2, v9

    .line 1318
    :cond_29
    and-int/lit8 v0, v3, 0x1

    .line 1319
    .line 1320
    check-cast v1, Lh37;

    .line 1321
    .line 1322
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_2a

    .line 1327
    .line 1328
    const v0, 0x7f13075d

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v16

    .line 1335
    const/16 v39, 0x0

    .line 1336
    .line 1337
    const v40, 0x3fffe

    .line 1338
    .line 1339
    .line 1340
    const/16 v17, 0x0

    .line 1341
    .line 1342
    const-wide/16 v18, 0x0

    .line 1343
    .line 1344
    const-wide/16 v20, 0x0

    .line 1345
    .line 1346
    const/16 v22, 0x0

    .line 1347
    .line 1348
    const/16 v23, 0x0

    .line 1349
    .line 1350
    const/16 v24, 0x0

    .line 1351
    .line 1352
    const-wide/16 v25, 0x0

    .line 1353
    .line 1354
    const/16 v27, 0x0

    .line 1355
    .line 1356
    const/16 v28, 0x0

    .line 1357
    .line 1358
    const-wide/16 v29, 0x0

    .line 1359
    .line 1360
    const/16 v31, 0x0

    .line 1361
    .line 1362
    const/16 v32, 0x0

    .line 1363
    .line 1364
    const/16 v33, 0x0

    .line 1365
    .line 1366
    const/16 v34, 0x0

    .line 1367
    .line 1368
    const/16 v35, 0x0

    .line 1369
    .line 1370
    const/16 v36, 0x0

    .line 1371
    .line 1372
    const/16 v38, 0x0

    .line 1373
    .line 1374
    move-object/from16 v37, v1

    .line 1375
    .line 1376
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_19

    .line 1380
    :cond_2a
    move-object/from16 v37, v1

    .line 1381
    .line 1382
    invoke-virtual/range {v37 .. v37}, Lh37;->X()V

    .line 1383
    .line 1384
    .line 1385
    :goto_19
    return-object v15

    .line 1386
    :pswitch_13
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, Lnb2;

    .line 1389
    .line 1390
    move-object/from16 v1, p2

    .line 1391
    .line 1392
    check-cast v1, Lim3;

    .line 1393
    .line 1394
    move-object/from16 v5, p3

    .line 1395
    .line 1396
    check-cast v5, Ljava/lang/Integer;

    .line 1397
    .line 1398
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    and-int/lit8 v0, v5, 0x11

    .line 1406
    .line 1407
    if-eq v0, v14, :cond_2b

    .line 1408
    .line 1409
    move v2, v9

    .line 1410
    :cond_2b
    and-int/lit8 v0, v5, 0x1

    .line 1411
    .line 1412
    check-cast v1, Lh37;

    .line 1413
    .line 1414
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_2c

    .line 1419
    .line 1420
    new-instance v0, Ldo7;

    .line 1421
    .line 1422
    invoke-direct {v0, v4}, Ldo7;-><init>(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v17

    .line 1429
    const/16 v26, 0x180

    .line 1430
    .line 1431
    const/16 v27, 0x1f8

    .line 1432
    .line 1433
    const/16 v18, 0x0

    .line 1434
    .line 1435
    const/16 v19, 0x0

    .line 1436
    .line 1437
    const/16 v20, 0x0

    .line 1438
    .line 1439
    const/16 v21, 0x0

    .line 1440
    .line 1441
    const/16 v22, 0x0

    .line 1442
    .line 1443
    const/16 v23, 0x0

    .line 1444
    .line 1445
    const/16 v24, 0x0

    .line 1446
    .line 1447
    move-object/from16 v16, v0

    .line 1448
    .line 1449
    move-object/from16 v25, v1

    .line 1450
    .line 1451
    invoke-static/range {v16 .. v27}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1a

    .line 1455
    :cond_2c
    move-object/from16 v25, v1

    .line 1456
    .line 1457
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 1458
    .line 1459
    .line 1460
    :goto_1a
    return-object v15

    .line 1461
    :pswitch_14
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    check-cast v0, Lrw3;

    .line 1464
    .line 1465
    move-object/from16 v3, p2

    .line 1466
    .line 1467
    check-cast v3, Lim3;

    .line 1468
    .line 1469
    move-object/from16 v4, p3

    .line 1470
    .line 1471
    check-cast v4, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    and-int/lit8 v5, v4, 0x6

    .line 1478
    .line 1479
    if-nez v5, :cond_2e

    .line 1480
    .line 1481
    move-object v5, v3

    .line 1482
    check-cast v5, Lh37;

    .line 1483
    .line 1484
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_2d

    .line 1489
    .line 1490
    const/4 v12, 0x4

    .line 1491
    :cond_2d
    or-int/2addr v4, v12

    .line 1492
    :cond_2e
    and-int/lit8 v5, v4, 0x13

    .line 1493
    .line 1494
    if-eq v5, v1, :cond_2f

    .line 1495
    .line 1496
    move v1, v9

    .line 1497
    goto :goto_1b

    .line 1498
    :cond_2f
    move v1, v2

    .line 1499
    :goto_1b
    and-int/2addr v4, v9

    .line 1500
    check-cast v3, Lh37;

    .line 1501
    .line 1502
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    if-eqz v1, :cond_30

    .line 1507
    .line 1508
    sget v1, Ltw3;->g:F

    .line 1509
    .line 1510
    invoke-static {v13, v8, v1, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    invoke-static {v1, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    sget v4, Ltw3;->f:F

    .line 1521
    .line 1522
    invoke-static {v1, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    iget-wide v4, v0, Lrw3;->c:J

    .line 1527
    .line 1528
    sget-object v0, Llf1;->O:Luh7;

    .line 1529
    .line 1530
    invoke-static {v1, v4, v5, v0}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-static {v0, v3, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_1c

    .line 1538
    :cond_30
    invoke-virtual {v3}, Lh37;->X()V

    .line 1539
    .line 1540
    .line 1541
    :goto_1c
    return-object v15

    .line 1542
    :pswitch_15
    move-object/from16 v0, p1

    .line 1543
    .line 1544
    check-cast v0, Lif3;

    .line 1545
    .line 1546
    move-object/from16 v1, p2

    .line 1547
    .line 1548
    check-cast v1, Lim3;

    .line 1549
    .line 1550
    move-object/from16 v3, p3

    .line 1551
    .line 1552
    check-cast v3, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    and-int/lit8 v0, v3, 0x11

    .line 1562
    .line 1563
    if-eq v0, v14, :cond_31

    .line 1564
    .line 1565
    move v0, v9

    .line 1566
    goto :goto_1d

    .line 1567
    :cond_31
    move v0, v2

    .line 1568
    :goto_1d
    and-int/2addr v3, v9

    .line 1569
    check-cast v1, Lh37;

    .line 1570
    .line 1571
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_32

    .line 1576
    .line 1577
    const/high16 v0, 0x42a00000    # 80.0f

    .line 1578
    .line 1579
    invoke-static {v13, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v0, v1, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_1e

    .line 1587
    :cond_32
    invoke-virtual {v1}, Lh37;->X()V

    .line 1588
    .line 1589
    .line 1590
    :goto_1e
    return-object v15

    .line 1591
    :pswitch_16
    move-object/from16 v0, p1

    .line 1592
    .line 1593
    check-cast v0, Loue;

    .line 1594
    .line 1595
    move-object/from16 v1, p2

    .line 1596
    .line 1597
    check-cast v1, Lim3;

    .line 1598
    .line 1599
    move-object/from16 v3, p3

    .line 1600
    .line 1601
    check-cast v3, Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    and-int/lit8 v0, v3, 0x11

    .line 1611
    .line 1612
    if-eq v0, v14, :cond_33

    .line 1613
    .line 1614
    move v2, v9

    .line 1615
    :cond_33
    and-int/lit8 v0, v3, 0x1

    .line 1616
    .line 1617
    check-cast v1, Lh37;

    .line 1618
    .line 1619
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_34

    .line 1624
    .line 1625
    goto :goto_1f

    .line 1626
    :cond_34
    invoke-virtual {v1}, Lh37;->X()V

    .line 1627
    .line 1628
    .line 1629
    :goto_1f
    return-object v15

    .line 1630
    :pswitch_17
    move-object/from16 v0, p1

    .line 1631
    .line 1632
    check-cast v0, Loue;

    .line 1633
    .line 1634
    move-object/from16 v1, p2

    .line 1635
    .line 1636
    check-cast v1, Lim3;

    .line 1637
    .line 1638
    move-object/from16 v3, p3

    .line 1639
    .line 1640
    check-cast v3, Ljava/lang/Integer;

    .line 1641
    .line 1642
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    and-int/lit8 v0, v3, 0x11

    .line 1650
    .line 1651
    if-eq v0, v14, :cond_35

    .line 1652
    .line 1653
    move v0, v9

    .line 1654
    goto :goto_20

    .line 1655
    :cond_35
    move v0, v2

    .line 1656
    :goto_20
    and-int/2addr v3, v9

    .line 1657
    check-cast v1, Lh37;

    .line 1658
    .line 1659
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_36

    .line 1664
    .line 1665
    const v0, 0x7f08021f

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v0, v1, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v17

    .line 1672
    const v0, 0x7f1301c9

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v18

    .line 1679
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1680
    .line 1681
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Lle3;

    .line 1686
    .line 1687
    iget-wide v2, v0, Lle3;->v:J

    .line 1688
    .line 1689
    invoke-static {v13, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v19

    .line 1693
    const/16 v23, 0x188

    .line 1694
    .line 1695
    const/16 v24, 0x0

    .line 1696
    .line 1697
    move-object/from16 v22, v1

    .line 1698
    .line 1699
    move-wide/from16 v20, v2

    .line 1700
    .line 1701
    invoke-static/range {v17 .. v24}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_21

    .line 1705
    :cond_36
    move-object/from16 v22, v1

    .line 1706
    .line 1707
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 1708
    .line 1709
    .line 1710
    :goto_21
    return-object v15

    .line 1711
    :pswitch_18
    move-object/from16 v0, p1

    .line 1712
    .line 1713
    check-cast v0, Loue;

    .line 1714
    .line 1715
    move-object/from16 v1, p2

    .line 1716
    .line 1717
    check-cast v1, Lim3;

    .line 1718
    .line 1719
    move-object/from16 v3, p3

    .line 1720
    .line 1721
    check-cast v3, Ljava/lang/Integer;

    .line 1722
    .line 1723
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    and-int/lit8 v0, v3, 0x11

    .line 1731
    .line 1732
    if-eq v0, v14, :cond_37

    .line 1733
    .line 1734
    move v0, v9

    .line 1735
    goto :goto_22

    .line 1736
    :cond_37
    move v0, v2

    .line 1737
    :goto_22
    and-int/2addr v3, v9

    .line 1738
    check-cast v1, Lh37;

    .line 1739
    .line 1740
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    if-eqz v0, :cond_38

    .line 1745
    .line 1746
    const v0, 0x7f08021f

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v0, v1, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v17

    .line 1753
    const v0, 0x7f1301a7

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v18

    .line 1760
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1761
    .line 1762
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Lle3;

    .line 1767
    .line 1768
    iget-wide v2, v0, Lle3;->v:J

    .line 1769
    .line 1770
    invoke-static {v13, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v19

    .line 1774
    const/16 v23, 0x188

    .line 1775
    .line 1776
    const/16 v24, 0x0

    .line 1777
    .line 1778
    move-object/from16 v22, v1

    .line 1779
    .line 1780
    move-wide/from16 v20, v2

    .line 1781
    .line 1782
    invoke-static/range {v17 .. v24}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_23

    .line 1786
    :cond_38
    move-object/from16 v22, v1

    .line 1787
    .line 1788
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 1789
    .line 1790
    .line 1791
    :goto_23
    return-object v15

    .line 1792
    :pswitch_19
    move-object/from16 v0, p1

    .line 1793
    .line 1794
    check-cast v0, Loue;

    .line 1795
    .line 1796
    move-object/from16 v1, p2

    .line 1797
    .line 1798
    check-cast v1, Lim3;

    .line 1799
    .line 1800
    move-object/from16 v3, p3

    .line 1801
    .line 1802
    check-cast v3, Ljava/lang/Integer;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    and-int/lit8 v0, v3, 0x11

    .line 1812
    .line 1813
    if-eq v0, v14, :cond_39

    .line 1814
    .line 1815
    move v2, v9

    .line 1816
    :cond_39
    and-int/lit8 v0, v3, 0x1

    .line 1817
    .line 1818
    check-cast v1, Lh37;

    .line 1819
    .line 1820
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_3a

    .line 1825
    .line 1826
    goto :goto_24

    .line 1827
    :cond_3a
    invoke-virtual {v1}, Lh37;->X()V

    .line 1828
    .line 1829
    .line 1830
    :goto_24
    return-object v15

    .line 1831
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1832
    .line 1833
    check-cast v0, Loue;

    .line 1834
    .line 1835
    move-object/from16 v1, p2

    .line 1836
    .line 1837
    check-cast v1, Lim3;

    .line 1838
    .line 1839
    move-object/from16 v3, p3

    .line 1840
    .line 1841
    check-cast v3, Ljava/lang/Integer;

    .line 1842
    .line 1843
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    and-int/lit8 v0, v3, 0x11

    .line 1851
    .line 1852
    if-eq v0, v14, :cond_3b

    .line 1853
    .line 1854
    move v2, v9

    .line 1855
    :cond_3b
    and-int/lit8 v0, v3, 0x1

    .line 1856
    .line 1857
    check-cast v1, Lh37;

    .line 1858
    .line 1859
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    if-eqz v0, :cond_3c

    .line 1864
    .line 1865
    goto :goto_25

    .line 1866
    :cond_3c
    invoke-virtual {v1}, Lh37;->X()V

    .line 1867
    .line 1868
    .line 1869
    :goto_25
    return-object v15

    .line 1870
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1871
    .line 1872
    check-cast v0, Lrt8;

    .line 1873
    .line 1874
    move-object/from16 v1, p2

    .line 1875
    .line 1876
    check-cast v1, Lim3;

    .line 1877
    .line 1878
    move-object/from16 v3, p3

    .line 1879
    .line 1880
    check-cast v3, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    and-int/lit8 v0, v3, 0x11

    .line 1890
    .line 1891
    if-eq v0, v14, :cond_3d

    .line 1892
    .line 1893
    move v0, v9

    .line 1894
    goto :goto_26

    .line 1895
    :cond_3d
    move v0, v2

    .line 1896
    :goto_26
    and-int/2addr v3, v9

    .line 1897
    check-cast v1, Lh37;

    .line 1898
    .line 1899
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    if-eqz v0, :cond_3e

    .line 1904
    .line 1905
    invoke-static {v1, v2}, Lhij;->q(Lim3;I)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_27

    .line 1909
    :cond_3e
    invoke-virtual {v1}, Lh37;->X()V

    .line 1910
    .line 1911
    .line 1912
    :goto_27
    return-object v15

    .line 1913
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1914
    .line 1915
    check-cast v0, Lrt8;

    .line 1916
    .line 1917
    move-object/from16 v1, p2

    .line 1918
    .line 1919
    check-cast v1, Lim3;

    .line 1920
    .line 1921
    move-object/from16 v3, p3

    .line 1922
    .line 1923
    check-cast v3, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    and-int/lit8 v0, v3, 0x11

    .line 1933
    .line 1934
    if-eq v0, v14, :cond_3f

    .line 1935
    .line 1936
    move v0, v9

    .line 1937
    goto :goto_28

    .line 1938
    :cond_3f
    move v0, v2

    .line 1939
    :goto_28
    and-int/2addr v3, v9

    .line 1940
    check-cast v1, Lh37;

    .line 1941
    .line 1942
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-eqz v0, :cond_40

    .line 1947
    .line 1948
    const v0, 0x7f1301a6

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-static {v0, v1, v2}, Lhij;->A(Ljava/lang/String;Lim3;I)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_29

    .line 1959
    :cond_40
    invoke-virtual {v1}, Lh37;->X()V

    .line 1960
    .line 1961
    .line 1962
    :goto_29
    return-object v15

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
