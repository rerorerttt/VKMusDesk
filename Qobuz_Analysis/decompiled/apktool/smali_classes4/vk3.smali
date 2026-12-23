.class public final synthetic Lvk3;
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
    iput p1, p0, Lvk3;->a:I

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lvk3;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v3, 0x42000000    # 32.0f

    .line 8
    .line 9
    const/high16 v5, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x12

    .line 13
    .line 14
    const v9, 0x7f130a15

    .line 15
    .line 16
    .line 17
    const v10, 0x7f0802b7

    .line 18
    .line 19
    .line 20
    const/high16 v11, 0x41000000    # 8.0f

    .line 21
    .line 22
    const/high16 v12, 0x40800000    # 4.0f

    .line 23
    .line 24
    sget-object v13, Ldjb;->a:Ldjb;

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    const/4 v15, 0x6

    .line 28
    const/16 p0, 0x20

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    sget-object v16, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lrt8;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Lim3;

    .line 46
    .line 47
    move-object/from16 v3, p3

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, v3, 0x11

    .line 59
    .line 60
    if-eq v0, v4, :cond_0

    .line 61
    .line 62
    move v1, v8

    .line 63
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 64
    .line 65
    move-object v12, v2

    .line 66
    check-cast v12, Lh37;

    .line 67
    .line 68
    invoke-virtual {v12, v0, v1}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v3, Ldo7;

    .line 75
    .line 76
    const v0, 0x7f080230

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v0}, Ldo7;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f1305c0

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v13, 0x30

    .line 90
    .line 91
    const/16 v14, 0x1f8

    .line 92
    .line 93
    const-string v4, "Nothing found."

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v3 .. v14}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v12}, Lh37;->X()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v16

    .line 109
    :pswitch_0
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Loue;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Lim3;

    .line 116
    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    check-cast v3, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    and-int/lit8 v0, v3, 0x11

    .line 129
    .line 130
    if-eq v0, v4, :cond_2

    .line 131
    .line 132
    move v1, v8

    .line 133
    :cond_2
    and-int/lit8 v0, v3, 0x1

    .line 134
    .line 135
    check-cast v2, Lh37;

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v16

    .line 148
    :pswitch_1
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lif3;

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Lim3;

    .line 155
    .line 156
    move-object/from16 v3, p3

    .line 157
    .line 158
    check-cast v3, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 v0, v3, 0x11

    .line 168
    .line 169
    if-eq v0, v4, :cond_4

    .line 170
    .line 171
    move v1, v8

    .line 172
    :cond_4
    and-int/lit8 v0, v3, 0x1

    .line 173
    .line 174
    check-cast v2, Lh37;

    .line 175
    .line 176
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-static {v5, v2, v15}, Llk6;->f(FLim3;I)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f13094b

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    sget-object v0, Ltm0;->a:Lu1g;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lle3;

    .line 199
    .line 200
    iget-wide v3, v1, Lle3;->l:J

    .line 201
    .line 202
    sget-object v18, Lj6a;->c:Lupg;

    .line 203
    .line 204
    sget-object v23, Lrv6;->i:Lrv6;

    .line 205
    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const v32, 0xfffffb

    .line 209
    .line 210
    .line 211
    const-wide/16 v19, 0x0

    .line 212
    .line 213
    const-wide/16 v21, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const-wide/16 v26, 0x0

    .line 220
    .line 221
    const-wide/16 v28, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 226
    .line 227
    .line 228
    move-result-object v37

    .line 229
    invoke-static {v13, v5, v6, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    const/16 v40, 0x0

    .line 234
    .line 235
    const v41, 0x1fff8

    .line 236
    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const-wide/16 v30, 0x0

    .line 245
    .line 246
    const/16 v32, 0x0

    .line 247
    .line 248
    const/16 v33, 0x0

    .line 249
    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    const/16 v35, 0x0

    .line 253
    .line 254
    const/16 v36, 0x0

    .line 255
    .line 256
    const/16 v39, 0x30

    .line 257
    .line 258
    move-object/from16 v38, v2

    .line 259
    .line 260
    move-wide/from16 v19, v3

    .line 261
    .line 262
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v2, v15}, Llk6;->f(FLim3;I)V

    .line 266
    .line 267
    .line 268
    const v1, 0x7f13094a

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lle3;

    .line 280
    .line 281
    iget-wide v0, v0, Lle3;->m:J

    .line 282
    .line 283
    sget-object v18, Li6a;->a:Lupg;

    .line 284
    .line 285
    sget-object v23, Lrv6;->g:Lrv6;

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    const v32, 0xfffffb

    .line 290
    .line 291
    .line 292
    const-wide/16 v19, 0x0

    .line 293
    .line 294
    const-wide/16 v28, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 299
    .line 300
    .line 301
    move-result-object v37

    .line 302
    invoke-static {v13, v5, v6, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const-wide/16 v30, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    move-wide/from16 v19, v0

    .line 317
    .line 318
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v2, v15}, Llk6;->f(FLim3;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 326
    .line 327
    .line 328
    :goto_2
    return-object v16

    .line 329
    :pswitch_2
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lrt8;

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    check-cast v2, Lim3;

    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    check-cast v3, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    and-int/lit8 v0, v3, 0x11

    .line 349
    .line 350
    if-eq v0, v4, :cond_6

    .line 351
    .line 352
    move v0, v8

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    move v0, v1

    .line 355
    :goto_3
    and-int/2addr v3, v8

    .line 356
    check-cast v2, Lh37;

    .line 357
    .line 358
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    const/high16 v0, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v13, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3, v11, v6, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v3, Ltm0;->a:Lu1g;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lle3;

    .line 385
    .line 386
    iget-wide v3, v3, Lle3;->C:J

    .line 387
    .line 388
    sget-object v5, Llf1;->O:Luh7;

    .line 389
    .line 390
    invoke-static {v0, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v2, v1}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_7
    invoke-virtual {v2}, Lh37;->X()V

    .line 399
    .line 400
    .line 401
    :goto_4
    return-object v16

    .line 402
    :pswitch_3
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lrt8;

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    check-cast v2, Lim3;

    .line 409
    .line 410
    move-object/from16 v3, p3

    .line 411
    .line 412
    check-cast v3, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    and-int/lit8 v0, v3, 0x11

    .line 422
    .line 423
    if-eq v0, v4, :cond_8

    .line 424
    .line 425
    move v1, v8

    .line 426
    :cond_8
    and-int/lit8 v0, v3, 0x1

    .line 427
    .line 428
    check-cast v2, Lh37;

    .line 429
    .line 430
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_9

    .line 435
    .line 436
    new-instance v0, Ldo7;

    .line 437
    .line 438
    invoke-direct {v0, v10}, Ldo7;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v18

    .line 445
    const/16 v27, 0x180

    .line 446
    .line 447
    const/16 v28, 0x1f8

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    move-object/from16 v17, v0

    .line 464
    .line 465
    move-object/from16 v26, v2

    .line 466
    .line 467
    invoke-static/range {v17 .. v28}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_9
    move-object/from16 v26, v2

    .line 472
    .line 473
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 474
    .line 475
    .line 476
    :goto_5
    return-object v16

    .line 477
    :pswitch_4
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lrt8;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Lim3;

    .line 484
    .line 485
    move-object/from16 v3, p3

    .line 486
    .line 487
    check-cast v3, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    and-int/lit8 v0, v3, 0x11

    .line 497
    .line 498
    if-eq v0, v4, :cond_a

    .line 499
    .line 500
    move v1, v8

    .line 501
    :cond_a
    and-int/lit8 v0, v3, 0x1

    .line 502
    .line 503
    check-cast v2, Lh37;

    .line 504
    .line 505
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_b

    .line 510
    .line 511
    const/high16 v0, 0x42a40000    # 82.0f

    .line 512
    .line 513
    invoke-static {v0, v2, v15}, Llk6;->f(FLim3;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_b
    invoke-virtual {v2}, Lh37;->X()V

    .line 518
    .line 519
    .line 520
    :goto_6
    return-object v16

    .line 521
    :pswitch_5
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lrt8;

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    check-cast v2, Lim3;

    .line 528
    .line 529
    move-object/from16 v3, p3

    .line 530
    .line 531
    check-cast v3, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    and-int/lit8 v0, v3, 0x11

    .line 541
    .line 542
    if-eq v0, v4, :cond_c

    .line 543
    .line 544
    move v1, v8

    .line 545
    :cond_c
    and-int/lit8 v0, v3, 0x1

    .line 546
    .line 547
    move-object v12, v2

    .line 548
    check-cast v12, Lh37;

    .line 549
    .line 550
    invoke-virtual {v12, v0, v1}, Lh37;->U(IZ)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_d

    .line 555
    .line 556
    new-instance v3, Ldo7;

    .line 557
    .line 558
    const v0, 0x7f08023c

    .line 559
    .line 560
    .line 561
    invoke-direct {v3, v0}, Ldo7;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const v0, 0x7f13088d

    .line 565
    .line 566
    .line 567
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const/16 v13, 0x180

    .line 572
    .line 573
    const/16 v14, 0x1f8

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-static/range {v3 .. v14}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_d
    invoke-virtual {v12}, Lh37;->X()V

    .line 587
    .line 588
    .line 589
    :goto_7
    return-object v16

    .line 590
    :pswitch_6
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lif3;

    .line 593
    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    check-cast v2, Lim3;

    .line 597
    .line 598
    move-object/from16 v3, p3

    .line 599
    .line 600
    check-cast v3, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    and-int/lit8 v0, v3, 0x11

    .line 610
    .line 611
    if-eq v0, v4, :cond_e

    .line 612
    .line 613
    move v0, v8

    .line 614
    goto :goto_8

    .line 615
    :cond_e
    move v0, v1

    .line 616
    :goto_8
    and-int/2addr v3, v8

    .line 617
    check-cast v2, Lh37;

    .line 618
    .line 619
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_12

    .line 624
    .line 625
    sget-object v0, Lzw1;->d:Labi;

    .line 626
    .line 627
    sget-object v3, Ljh2;->o:Lj42;

    .line 628
    .line 629
    invoke-static {v0, v3, v2, v1}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-wide v3, v2, Lh37;->T:J

    .line 634
    .line 635
    ushr-long v5, v3, p0

    .line 636
    .line 637
    xor-long/2addr v3, v5

    .line 638
    long-to-int v3, v3

    .line 639
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v2, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    sget-object v6, Lam3;->e0:Lzl3;

    .line 648
    .line 649
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v6, Lzl3;->b:Lfk5;

    .line 653
    .line 654
    invoke-virtual {v2}, Lh37;->h0()V

    .line 655
    .line 656
    .line 657
    iget-boolean v7, v2, Lh37;->S:Z

    .line 658
    .line 659
    if-eqz v7, :cond_f

    .line 660
    .line 661
    invoke-virtual {v2, v6}, Lh37;->l(Lc17;)V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_f
    invoke-virtual {v2}, Lh37;->q0()V

    .line 666
    .line 667
    .line 668
    :goto_9
    sget-object v6, Lzl3;->f:Lx20;

    .line 669
    .line 670
    invoke-static {v2, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lzl3;->e:Lx20;

    .line 674
    .line 675
    invoke-static {v2, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    sget-object v3, Lzl3;->g:Lx20;

    .line 683
    .line 684
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    sget-object v0, Lzl3;->h:Lew;

    .line 688
    .line 689
    invoke-static {v2, v0}, Laz7;->P(Lim3;Le17;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lzl3;->d:Lx20;

    .line 693
    .line 694
    invoke-static {v2, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    const v0, 0x4c0034d4    # 3.360853E7f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Ljava/util/ArrayList;

    .line 704
    .line 705
    const/4 v3, 0x5

    .line 706
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    move v4, v1

    .line 710
    :goto_a
    if-ge v4, v3, :cond_10

    .line 711
    .line 712
    invoke-static {v4, v4, v8, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    goto :goto_a

    .line 717
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_11

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    const/4 v3, 0x3

    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-static {v4, v1, v2, v1, v3}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 739
    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_11
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v8}, Lh37;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_12
    invoke-virtual {v2}, Lh37;->X()V

    .line 750
    .line 751
    .line 752
    :goto_c
    return-object v16

    .line 753
    :pswitch_7
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Lrt8;

    .line 756
    .line 757
    move-object/from16 v2, p2

    .line 758
    .line 759
    check-cast v2, Lim3;

    .line 760
    .line 761
    move-object/from16 v3, p3

    .line 762
    .line 763
    check-cast v3, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    and-int/lit8 v0, v3, 0x11

    .line 773
    .line 774
    if-eq v0, v4, :cond_13

    .line 775
    .line 776
    move v1, v8

    .line 777
    :cond_13
    and-int/lit8 v0, v3, 0x1

    .line 778
    .line 779
    check-cast v2, Lh37;

    .line 780
    .line 781
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_14

    .line 786
    .line 787
    new-instance v0, Ldo7;

    .line 788
    .line 789
    invoke-direct {v0, v10}, Ldo7;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v18

    .line 796
    const/16 v27, 0x180

    .line 797
    .line 798
    const/16 v28, 0x1f8

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    const/16 v25, 0x0

    .line 813
    .line 814
    move-object/from16 v17, v0

    .line 815
    .line 816
    move-object/from16 v26, v2

    .line 817
    .line 818
    invoke-static/range {v17 .. v28}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 819
    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_14
    move-object/from16 v26, v2

    .line 823
    .line 824
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 825
    .line 826
    .line 827
    :goto_d
    return-object v16

    .line 828
    :pswitch_8
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lzs8;

    .line 831
    .line 832
    move-object/from16 v2, p2

    .line 833
    .line 834
    check-cast v2, Lim3;

    .line 835
    .line 836
    move-object/from16 v3, p3

    .line 837
    .line 838
    check-cast v3, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    and-int/lit8 v0, v3, 0x11

    .line 848
    .line 849
    if-eq v0, v4, :cond_15

    .line 850
    .line 851
    move v1, v8

    .line 852
    :cond_15
    and-int/lit8 v0, v3, 0x1

    .line 853
    .line 854
    check-cast v2, Lh37;

    .line 855
    .line 856
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_16

    .line 861
    .line 862
    invoke-static {v12, v2, v15}, Llk6;->f(FLim3;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_16
    invoke-virtual {v2}, Lh37;->X()V

    .line 867
    .line 868
    .line 869
    :goto_e
    return-object v16

    .line 870
    :pswitch_9
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Lzs8;

    .line 873
    .line 874
    move-object/from16 v2, p2

    .line 875
    .line 876
    check-cast v2, Lim3;

    .line 877
    .line 878
    move-object/from16 v3, p3

    .line 879
    .line 880
    check-cast v3, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    and-int/lit8 v0, v3, 0x11

    .line 890
    .line 891
    if-eq v0, v4, :cond_17

    .line 892
    .line 893
    move v1, v8

    .line 894
    :cond_17
    and-int/lit8 v0, v3, 0x1

    .line 895
    .line 896
    check-cast v2, Lh37;

    .line 897
    .line 898
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_18

    .line 903
    .line 904
    invoke-static {v12, v2, v15}, Llk6;->f(FLim3;I)V

    .line 905
    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_18
    invoke-virtual {v2}, Lh37;->X()V

    .line 909
    .line 910
    .line 911
    :goto_f
    return-object v16

    .line 912
    :pswitch_a
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Lrt8;

    .line 915
    .line 916
    move-object/from16 v2, p2

    .line 917
    .line 918
    check-cast v2, Lim3;

    .line 919
    .line 920
    move-object/from16 v5, p3

    .line 921
    .line 922
    check-cast v5, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    and-int/lit8 v0, v5, 0x11

    .line 932
    .line 933
    if-eq v0, v4, :cond_19

    .line 934
    .line 935
    move v1, v8

    .line 936
    :cond_19
    and-int/lit8 v0, v5, 0x1

    .line 937
    .line 938
    check-cast v2, Lh37;

    .line 939
    .line 940
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_1a

    .line 945
    .line 946
    invoke-static {v3, v2, v15}, Llk6;->f(FLim3;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_1a
    invoke-virtual {v2}, Lh37;->X()V

    .line 951
    .line 952
    .line 953
    :goto_10
    return-object v16

    .line 954
    :pswitch_b
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Lrt8;

    .line 957
    .line 958
    move-object/from16 v2, p2

    .line 959
    .line 960
    check-cast v2, Lim3;

    .line 961
    .line 962
    move-object/from16 v3, p3

    .line 963
    .line 964
    check-cast v3, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    and-int/lit8 v0, v3, 0x11

    .line 974
    .line 975
    if-eq v0, v4, :cond_1b

    .line 976
    .line 977
    move v0, v8

    .line 978
    goto :goto_11

    .line 979
    :cond_1b
    move v0, v1

    .line 980
    :goto_11
    and-int/2addr v3, v8

    .line 981
    check-cast v2, Lh37;

    .line 982
    .line 983
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_1c

    .line 988
    .line 989
    invoke-static {v2, v1}, Ln8;->s(Lim3;I)V

    .line 990
    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_1c
    invoke-virtual {v2}, Lh37;->X()V

    .line 994
    .line 995
    .line 996
    :goto_12
    return-object v16

    .line 997
    :pswitch_c
    move-object/from16 v0, p1

    .line 998
    .line 999
    check-cast v0, Lrt8;

    .line 1000
    .line 1001
    move-object/from16 v2, p2

    .line 1002
    .line 1003
    check-cast v2, Lim3;

    .line 1004
    .line 1005
    move-object/from16 v3, p3

    .line 1006
    .line 1007
    check-cast v3, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    and-int/lit8 v0, v3, 0x11

    .line 1017
    .line 1018
    if-eq v0, v4, :cond_1d

    .line 1019
    .line 1020
    move v0, v8

    .line 1021
    goto :goto_13

    .line 1022
    :cond_1d
    move v0, v1

    .line 1023
    :goto_13
    and-int/2addr v3, v8

    .line 1024
    check-cast v2, Lh37;

    .line 1025
    .line 1026
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_1e

    .line 1031
    .line 1032
    invoke-static {v2, v1}, Lamd;->a(Lim3;I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_14

    .line 1036
    :cond_1e
    invoke-virtual {v2}, Lh37;->X()V

    .line 1037
    .line 1038
    .line 1039
    :goto_14
    return-object v16

    .line 1040
    :pswitch_d
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Lrt8;

    .line 1043
    .line 1044
    move-object/from16 v2, p2

    .line 1045
    .line 1046
    check-cast v2, Lim3;

    .line 1047
    .line 1048
    move-object/from16 v3, p3

    .line 1049
    .line 1050
    check-cast v3, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    and-int/lit8 v0, v3, 0x11

    .line 1060
    .line 1061
    if-eq v0, v4, :cond_1f

    .line 1062
    .line 1063
    move v0, v8

    .line 1064
    goto :goto_15

    .line 1065
    :cond_1f
    move v0, v1

    .line 1066
    :goto_15
    and-int/2addr v3, v8

    .line 1067
    check-cast v2, Lh37;

    .line 1068
    .line 1069
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_20

    .line 1074
    .line 1075
    invoke-static {v2, v1}, Lamd;->c(Lim3;I)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_16

    .line 1079
    :cond_20
    invoke-virtual {v2}, Lh37;->X()V

    .line 1080
    .line 1081
    .line 1082
    :goto_16
    return-object v16

    .line 1083
    :pswitch_e
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    check-cast v0, Lrt8;

    .line 1086
    .line 1087
    move-object/from16 v2, p2

    .line 1088
    .line 1089
    check-cast v2, Lim3;

    .line 1090
    .line 1091
    move-object/from16 v3, p3

    .line 1092
    .line 1093
    check-cast v3, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    and-int/lit8 v0, v3, 0x11

    .line 1103
    .line 1104
    if-eq v0, v4, :cond_21

    .line 1105
    .line 1106
    move v0, v8

    .line 1107
    goto :goto_17

    .line 1108
    :cond_21
    move v0, v1

    .line 1109
    :goto_17
    and-int/2addr v3, v8

    .line 1110
    check-cast v2, Lh37;

    .line 1111
    .line 1112
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_22

    .line 1117
    .line 1118
    invoke-static {v2, v1}, Lamd;->b(Lim3;I)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_18

    .line 1122
    :cond_22
    invoke-virtual {v2}, Lh37;->X()V

    .line 1123
    .line 1124
    .line 1125
    :goto_18
    return-object v16

    .line 1126
    :pswitch_f
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    check-cast v0, Lja0;

    .line 1129
    .line 1130
    move-object/from16 v2, p2

    .line 1131
    .line 1132
    check-cast v2, Lim3;

    .line 1133
    .line 1134
    move-object/from16 v3, p3

    .line 1135
    .line 1136
    check-cast v3, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    and-int/lit8 v4, v3, 0x6

    .line 1146
    .line 1147
    if-nez v4, :cond_24

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    move-object v5, v2

    .line 1154
    check-cast v5, Lh37;

    .line 1155
    .line 1156
    invoke-virtual {v5, v4}, Lh37;->d(I)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-eqz v4, :cond_23

    .line 1161
    .line 1162
    const/4 v14, 0x4

    .line 1163
    :cond_23
    or-int/2addr v3, v14

    .line 1164
    :cond_24
    and-int/lit8 v4, v3, 0x13

    .line 1165
    .line 1166
    if-eq v4, v7, :cond_25

    .line 1167
    .line 1168
    goto :goto_19

    .line 1169
    :cond_25
    move v8, v1

    .line 1170
    :goto_19
    and-int/lit8 v1, v3, 0x1

    .line 1171
    .line 1172
    check-cast v2, Lh37;

    .line 1173
    .line 1174
    invoke-virtual {v2, v1, v8}, Lh37;->U(IZ)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_26

    .line 1179
    .line 1180
    and-int/lit8 v1, v3, 0xe

    .line 1181
    .line 1182
    invoke-static {v0, v2, v1}, Let7;->A(Lja0;Lim3;I)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_1a

    .line 1186
    :cond_26
    invoke-virtual {v2}, Lh37;->X()V

    .line 1187
    .line 1188
    .line 1189
    :goto_1a
    return-object v16

    .line 1190
    :pswitch_10
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Lzs8;

    .line 1193
    .line 1194
    move-object/from16 v2, p2

    .line 1195
    .line 1196
    check-cast v2, Lim3;

    .line 1197
    .line 1198
    move-object/from16 v3, p3

    .line 1199
    .line 1200
    check-cast v3, Ljava/lang/Integer;

    .line 1201
    .line 1202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    and-int/lit8 v0, v3, 0x11

    .line 1210
    .line 1211
    if-eq v0, v4, :cond_27

    .line 1212
    .line 1213
    move v1, v8

    .line 1214
    :cond_27
    and-int/lit8 v0, v3, 0x1

    .line 1215
    .line 1216
    check-cast v2, Lh37;

    .line 1217
    .line 1218
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_28

    .line 1223
    .line 1224
    invoke-static {v12, v2, v15}, Llk6;->f(FLim3;I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_28
    invoke-virtual {v2}, Lh37;->X()V

    .line 1229
    .line 1230
    .line 1231
    :goto_1b
    return-object v16

    .line 1232
    :pswitch_11
    move-object/from16 v0, p1

    .line 1233
    .line 1234
    check-cast v0, Lctf;

    .line 1235
    .line 1236
    move-object/from16 v3, p2

    .line 1237
    .line 1238
    check-cast v3, Lim3;

    .line 1239
    .line 1240
    move-object/from16 v4, p3

    .line 1241
    .line 1242
    check-cast v4, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    and-int/lit8 v5, v4, 0x6

    .line 1252
    .line 1253
    if-nez v5, :cond_2b

    .line 1254
    .line 1255
    and-int/lit8 v5, v4, 0x8

    .line 1256
    .line 1257
    if-nez v5, :cond_29

    .line 1258
    .line 1259
    move-object v5, v3

    .line 1260
    check-cast v5, Lh37;

    .line 1261
    .line 1262
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    goto :goto_1c

    .line 1267
    :cond_29
    move-object v5, v3

    .line 1268
    check-cast v5, Lh37;

    .line 1269
    .line 1270
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    :goto_1c
    if-eqz v5, :cond_2a

    .line 1275
    .line 1276
    const/4 v14, 0x4

    .line 1277
    :cond_2a
    or-int/2addr v4, v14

    .line 1278
    :cond_2b
    and-int/lit8 v5, v4, 0x13

    .line 1279
    .line 1280
    if-eq v5, v7, :cond_2c

    .line 1281
    .line 1282
    goto :goto_1d

    .line 1283
    :cond_2c
    move v8, v1

    .line 1284
    :goto_1d
    and-int/lit8 v1, v4, 0x1

    .line 1285
    .line 1286
    check-cast v3, Lh37;

    .line 1287
    .line 1288
    invoke-virtual {v3, v1, v8}, Lh37;->U(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_2d

    .line 1293
    .line 1294
    sget-object v1, Lusf;->a:Lusf;

    .line 1295
    .line 1296
    invoke-static {v13, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    sget-wide v5, Lef3;->n:J

    .line 1301
    .line 1302
    const v7, 0x3ecccccd    # 0.4f

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v7, v5, v6}, Lee3;->b(FJ)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v21

    .line 1309
    const-wide/16 v27, 0x0

    .line 1310
    .line 1311
    const/16 v30, 0x3f5

    .line 1312
    .line 1313
    const-wide/16 v17, 0x0

    .line 1314
    .line 1315
    const-wide/16 v23, 0x0

    .line 1316
    .line 1317
    const-wide/16 v25, 0x0

    .line 1318
    .line 1319
    move-object/from16 v29, v3

    .line 1320
    .line 1321
    move-wide/from16 v19, v5

    .line 1322
    .line 1323
    invoke-static/range {v17 .. v30}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v21

    .line 1327
    const v3, 0x6d86038

    .line 1328
    .line 1329
    .line 1330
    and-int/lit8 v4, v4, 0xe

    .line 1331
    .line 1332
    or-int v27, v3, v4

    .line 1333
    .line 1334
    const/16 v28, 0x24

    .line 1335
    .line 1336
    const/16 v20, 0x0

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    const/16 v24, 0x0

    .line 1343
    .line 1344
    const/high16 v25, 0x40400000    # 3.0f

    .line 1345
    .line 1346
    move-object/from16 v18, v0

    .line 1347
    .line 1348
    move-object/from16 v17, v1

    .line 1349
    .line 1350
    move-object/from16 v19, v2

    .line 1351
    .line 1352
    move-object/from16 v26, v29

    .line 1353
    .line 1354
    invoke-virtual/range {v17 .. v28}, Lusf;->b(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1e

    .line 1358
    :cond_2d
    move-object/from16 v29, v3

    .line 1359
    .line 1360
    invoke-virtual/range {v29 .. v29}, Lh37;->X()V

    .line 1361
    .line 1362
    .line 1363
    :goto_1e
    return-object v16

    .line 1364
    :pswitch_12
    move-object/from16 v0, p1

    .line 1365
    .line 1366
    check-cast v0, Lrt8;

    .line 1367
    .line 1368
    move-object/from16 v2, p2

    .line 1369
    .line 1370
    check-cast v2, Lim3;

    .line 1371
    .line 1372
    move-object/from16 v5, p3

    .line 1373
    .line 1374
    check-cast v5, Ljava/lang/Integer;

    .line 1375
    .line 1376
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    and-int/lit8 v0, v5, 0x11

    .line 1384
    .line 1385
    if-eq v0, v4, :cond_2e

    .line 1386
    .line 1387
    move v1, v8

    .line 1388
    :cond_2e
    and-int/lit8 v0, v5, 0x1

    .line 1389
    .line 1390
    check-cast v2, Lh37;

    .line 1391
    .line 1392
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz v0, :cond_2f

    .line 1397
    .line 1398
    invoke-static {v3, v2, v15}, Llk6;->f(FLim3;I)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1f

    .line 1402
    :cond_2f
    invoke-virtual {v2}, Lh37;->X()V

    .line 1403
    .line 1404
    .line 1405
    :goto_1f
    return-object v16

    .line 1406
    :pswitch_13
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Loue;

    .line 1409
    .line 1410
    move-object/from16 v2, p2

    .line 1411
    .line 1412
    check-cast v2, Lim3;

    .line 1413
    .line 1414
    move-object/from16 v3, p3

    .line 1415
    .line 1416
    check-cast v3, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    and-int/lit8 v0, v3, 0x11

    .line 1426
    .line 1427
    if-eq v0, v4, :cond_30

    .line 1428
    .line 1429
    move v1, v8

    .line 1430
    :cond_30
    and-int/lit8 v0, v3, 0x1

    .line 1431
    .line 1432
    check-cast v2, Lh37;

    .line 1433
    .line 1434
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eqz v0, :cond_31

    .line 1439
    .line 1440
    goto :goto_20

    .line 1441
    :cond_31
    invoke-virtual {v2}, Lh37;->X()V

    .line 1442
    .line 1443
    .line 1444
    :goto_20
    return-object v16

    .line 1445
    :pswitch_14
    move-object/from16 v0, p1

    .line 1446
    .line 1447
    check-cast v0, Loue;

    .line 1448
    .line 1449
    move-object/from16 v2, p2

    .line 1450
    .line 1451
    check-cast v2, Lim3;

    .line 1452
    .line 1453
    move-object/from16 v3, p3

    .line 1454
    .line 1455
    check-cast v3, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    and-int/lit8 v0, v3, 0x11

    .line 1465
    .line 1466
    if-eq v0, v4, :cond_32

    .line 1467
    .line 1468
    move v1, v8

    .line 1469
    :cond_32
    and-int/lit8 v0, v3, 0x1

    .line 1470
    .line 1471
    check-cast v2, Lh37;

    .line 1472
    .line 1473
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_33

    .line 1478
    .line 1479
    goto :goto_21

    .line 1480
    :cond_33
    invoke-virtual {v2}, Lh37;->X()V

    .line 1481
    .line 1482
    .line 1483
    :goto_21
    return-object v16

    .line 1484
    :pswitch_15
    move-object/from16 v0, p1

    .line 1485
    .line 1486
    check-cast v0, Lrt8;

    .line 1487
    .line 1488
    move-object/from16 v2, p2

    .line 1489
    .line 1490
    check-cast v2, Lim3;

    .line 1491
    .line 1492
    move-object/from16 v3, p3

    .line 1493
    .line 1494
    check-cast v3, Ljava/lang/Integer;

    .line 1495
    .line 1496
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    and-int/lit8 v0, v3, 0x11

    .line 1504
    .line 1505
    if-eq v0, v4, :cond_34

    .line 1506
    .line 1507
    move v0, v8

    .line 1508
    goto :goto_22

    .line 1509
    :cond_34
    move v0, v1

    .line 1510
    :goto_22
    and-int/2addr v3, v8

    .line 1511
    check-cast v2, Lh37;

    .line 1512
    .line 1513
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_35

    .line 1518
    .line 1519
    invoke-static {v2, v1}, Lec7;->p(Lim3;I)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_23

    .line 1523
    :cond_35
    invoke-virtual {v2}, Lh37;->X()V

    .line 1524
    .line 1525
    .line 1526
    :goto_23
    return-object v16

    .line 1527
    :pswitch_16
    move-object/from16 v0, p1

    .line 1528
    .line 1529
    check-cast v0, Lrt8;

    .line 1530
    .line 1531
    move-object/from16 v2, p2

    .line 1532
    .line 1533
    check-cast v2, Lim3;

    .line 1534
    .line 1535
    move-object/from16 v3, p3

    .line 1536
    .line 1537
    check-cast v3, Ljava/lang/Integer;

    .line 1538
    .line 1539
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    and-int/lit8 v0, v3, 0x11

    .line 1547
    .line 1548
    if-eq v0, v4, :cond_36

    .line 1549
    .line 1550
    move v1, v8

    .line 1551
    :cond_36
    and-int/lit8 v0, v3, 0x1

    .line 1552
    .line 1553
    check-cast v2, Lh37;

    .line 1554
    .line 1555
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_37

    .line 1560
    .line 1561
    invoke-static {v12, v2, v15}, Llk6;->f(FLim3;I)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_24

    .line 1565
    :cond_37
    invoke-virtual {v2}, Lh37;->X()V

    .line 1566
    .line 1567
    .line 1568
    :goto_24
    return-object v16

    .line 1569
    :pswitch_17
    move-object/from16 v0, p1

    .line 1570
    .line 1571
    check-cast v0, Lrt8;

    .line 1572
    .line 1573
    move-object/from16 v2, p2

    .line 1574
    .line 1575
    check-cast v2, Lim3;

    .line 1576
    .line 1577
    move-object/from16 v3, p3

    .line 1578
    .line 1579
    check-cast v3, Ljava/lang/Integer;

    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    and-int/lit8 v0, v3, 0x11

    .line 1589
    .line 1590
    if-eq v0, v4, :cond_38

    .line 1591
    .line 1592
    move v1, v8

    .line 1593
    :cond_38
    and-int/lit8 v0, v3, 0x1

    .line 1594
    .line 1595
    check-cast v2, Lh37;

    .line 1596
    .line 1597
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_39

    .line 1602
    .line 1603
    invoke-static {v12, v2, v15}, Llk6;->f(FLim3;I)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_25

    .line 1607
    :cond_39
    invoke-virtual {v2}, Lh37;->X()V

    .line 1608
    .line 1609
    .line 1610
    :goto_25
    return-object v16

    .line 1611
    :pswitch_18
    move-object/from16 v0, p1

    .line 1612
    .line 1613
    check-cast v0, Ljava/lang/Boolean;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    move-object/from16 v2, p2

    .line 1620
    .line 1621
    check-cast v2, Lim3;

    .line 1622
    .line 1623
    move-object/from16 v3, p3

    .line 1624
    .line 1625
    check-cast v3, Ljava/lang/Integer;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    and-int/lit8 v4, v3, 0x6

    .line 1632
    .line 1633
    if-nez v4, :cond_3b

    .line 1634
    .line 1635
    move-object v4, v2

    .line 1636
    check-cast v4, Lh37;

    .line 1637
    .line 1638
    invoke-virtual {v4, v0}, Lh37;->h(Z)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    if-eqz v4, :cond_3a

    .line 1643
    .line 1644
    const/4 v14, 0x4

    .line 1645
    :cond_3a
    or-int/2addr v3, v14

    .line 1646
    :cond_3b
    and-int/lit8 v4, v3, 0x13

    .line 1647
    .line 1648
    if-eq v4, v7, :cond_3c

    .line 1649
    .line 1650
    move v4, v8

    .line 1651
    goto :goto_26

    .line 1652
    :cond_3c
    move v4, v1

    .line 1653
    :goto_26
    and-int/2addr v3, v8

    .line 1654
    check-cast v2, Lh37;

    .line 1655
    .line 1656
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    if-eqz v3, :cond_3e

    .line 1661
    .line 1662
    if-eqz v0, :cond_3d

    .line 1663
    .line 1664
    const v0, -0x1ca33281

    .line 1665
    .line 1666
    .line 1667
    const v3, 0x7f080262

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2, v0, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v17

    .line 1674
    const v0, 0x7f1305c5

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v18

    .line 1681
    const v0, 0x7f1305ba

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v19

    .line 1688
    const/16 v27, 0x0

    .line 1689
    .line 1690
    const/16 v28, 0x1f8

    .line 1691
    .line 1692
    const/16 v20, 0x0

    .line 1693
    .line 1694
    const/16 v21, 0x0

    .line 1695
    .line 1696
    const/16 v22, 0x0

    .line 1697
    .line 1698
    const/16 v23, 0x0

    .line 1699
    .line 1700
    const/16 v24, 0x0

    .line 1701
    .line 1702
    const/16 v25, 0x0

    .line 1703
    .line 1704
    move-object/from16 v26, v2

    .line 1705
    .line 1706
    invoke-static/range {v17 .. v28}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_27

    .line 1713
    :cond_3d
    const v0, -0x1c9e211b

    .line 1714
    .line 1715
    .line 1716
    const v3, 0x7f0802b8

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v2, v0, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v17

    .line 1723
    const v0, 0x7f1305c4

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v18

    .line 1730
    const v0, 0x7f1305b9

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v19

    .line 1737
    const/16 v27, 0x0

    .line 1738
    .line 1739
    const/16 v28, 0x1f8

    .line 1740
    .line 1741
    const/16 v20, 0x0

    .line 1742
    .line 1743
    const/16 v21, 0x0

    .line 1744
    .line 1745
    const/16 v22, 0x0

    .line 1746
    .line 1747
    const/16 v23, 0x0

    .line 1748
    .line 1749
    const/16 v24, 0x0

    .line 1750
    .line 1751
    const/16 v25, 0x0

    .line 1752
    .line 1753
    move-object/from16 v26, v2

    .line 1754
    .line 1755
    invoke-static/range {v17 .. v28}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_27

    .line 1762
    :cond_3e
    invoke-virtual {v2}, Lh37;->X()V

    .line 1763
    .line 1764
    .line 1765
    :goto_27
    return-object v16

    .line 1766
    :pswitch_19
    move-object/from16 v0, p1

    .line 1767
    .line 1768
    check-cast v0, Lrt8;

    .line 1769
    .line 1770
    move-object/from16 v3, p2

    .line 1771
    .line 1772
    check-cast v3, Lim3;

    .line 1773
    .line 1774
    move-object/from16 v6, p3

    .line 1775
    .line 1776
    check-cast v6, Ljava/lang/Integer;

    .line 1777
    .line 1778
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1783
    .line 1784
    .line 1785
    and-int/lit8 v0, v6, 0x11

    .line 1786
    .line 1787
    if-eq v0, v4, :cond_3f

    .line 1788
    .line 1789
    move v0, v8

    .line 1790
    goto :goto_28

    .line 1791
    :cond_3f
    move v0, v1

    .line 1792
    :goto_28
    and-int/lit8 v4, v6, 0x1

    .line 1793
    .line 1794
    check-cast v3, Lh37;

    .line 1795
    .line 1796
    invoke-virtual {v3, v4, v0}, Lh37;->U(IZ)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_41

    .line 1801
    .line 1802
    sget-object v0, Lzw1;->d:Labi;

    .line 1803
    .line 1804
    sget-object v4, Ljh2;->o:Lj42;

    .line 1805
    .line 1806
    invoke-static {v0, v4, v3, v1}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    iget-wide v6, v3, Lh37;->T:J

    .line 1811
    .line 1812
    ushr-long v9, v6, p0

    .line 1813
    .line 1814
    xor-long/2addr v6, v9

    .line 1815
    long-to-int v1, v6

    .line 1816
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    invoke-static {v3, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v6

    .line 1824
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1825
    .line 1826
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1830
    .line 1831
    invoke-virtual {v3}, Lh37;->h0()V

    .line 1832
    .line 1833
    .line 1834
    iget-boolean v9, v3, Lh37;->S:Z

    .line 1835
    .line 1836
    if-eqz v9, :cond_40

    .line 1837
    .line 1838
    invoke-virtual {v3, v7}, Lh37;->l(Lc17;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_29

    .line 1842
    :cond_40
    invoke-virtual {v3}, Lh37;->q0()V

    .line 1843
    .line 1844
    .line 1845
    :goto_29
    sget-object v7, Lzl3;->f:Lx20;

    .line 1846
    .line 1847
    invoke-static {v3, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    sget-object v0, Lzl3;->e:Lx20;

    .line 1851
    .line 1852
    invoke-static {v3, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    sget-object v1, Lzl3;->g:Lx20;

    .line 1860
    .line 1861
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v0, Lzl3;->h:Lew;

    .line 1865
    .line 1866
    invoke-static {v3, v0}, Laz7;->P(Lim3;Le17;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lzl3;->d:Lx20;

    .line 1870
    .line 1871
    invoke-static {v3, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v5, v3, v15}, Llk6;->f(FLim3;I)V

    .line 1875
    .line 1876
    .line 1877
    const v0, 0x7f1305d5

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v3, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v17

    .line 1884
    sget-object v18, Lj6a;->e:Lupg;

    .line 1885
    .line 1886
    sget-object v23, Lrv6;->h:Lrv6;

    .line 1887
    .line 1888
    const/16 v31, 0x0

    .line 1889
    .line 1890
    const v32, 0xfffffb

    .line 1891
    .line 1892
    .line 1893
    const-wide/16 v19, 0x0

    .line 1894
    .line 1895
    const-wide/16 v21, 0x0

    .line 1896
    .line 1897
    const/16 v24, 0x0

    .line 1898
    .line 1899
    const/16 v25, 0x0

    .line 1900
    .line 1901
    const-wide/16 v26, 0x0

    .line 1902
    .line 1903
    const-wide/16 v28, 0x0

    .line 1904
    .line 1905
    const/16 v30, 0x0

    .line 1906
    .line 1907
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v37

    .line 1911
    move-object/from16 v0, v23

    .line 1912
    .line 1913
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1914
    .line 1915
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    check-cast v4, Lle3;

    .line 1920
    .line 1921
    iget-wide v4, v4, Lle3;->l:J

    .line 1922
    .line 1923
    const/16 v40, 0x0

    .line 1924
    .line 1925
    const v41, 0x1fffa

    .line 1926
    .line 1927
    .line 1928
    const/16 v18, 0x0

    .line 1929
    .line 1930
    const/16 v23, 0x0

    .line 1931
    .line 1932
    const/16 v28, 0x0

    .line 1933
    .line 1934
    const/16 v29, 0x0

    .line 1935
    .line 1936
    const-wide/16 v30, 0x0

    .line 1937
    .line 1938
    const/16 v32, 0x0

    .line 1939
    .line 1940
    const/16 v33, 0x0

    .line 1941
    .line 1942
    const/16 v34, 0x0

    .line 1943
    .line 1944
    const/16 v35, 0x0

    .line 1945
    .line 1946
    const/16 v36, 0x0

    .line 1947
    .line 1948
    const/16 v39, 0x0

    .line 1949
    .line 1950
    move-object/from16 v38, v3

    .line 1951
    .line 1952
    move-wide/from16 v19, v4

    .line 1953
    .line 1954
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v2, v3, v15}, Llk6;->f(FLim3;I)V

    .line 1958
    .line 1959
    .line 1960
    const v2, 0x7f1305d4

    .line 1961
    .line 1962
    .line 1963
    invoke-static {v3, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v17

    .line 1967
    sget-object v19, Li6a;->b:Lupg;

    .line 1968
    .line 1969
    const/16 v32, 0x0

    .line 1970
    .line 1971
    const v33, 0xfffffb

    .line 1972
    .line 1973
    .line 1974
    const-wide/16 v20, 0x0

    .line 1975
    .line 1976
    const-wide/16 v22, 0x0

    .line 1977
    .line 1978
    const/16 v26, 0x0

    .line 1979
    .line 1980
    const-wide/16 v27, 0x0

    .line 1981
    .line 1982
    const-wide/16 v29, 0x0

    .line 1983
    .line 1984
    const/16 v31, 0x0

    .line 1985
    .line 1986
    move-object/from16 v24, v0

    .line 1987
    .line 1988
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v37

    .line 1992
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    check-cast v0, Lle3;

    .line 1997
    .line 1998
    iget-wide v0, v0, Lle3;->m:J

    .line 1999
    .line 2000
    const-wide/16 v21, 0x0

    .line 2001
    .line 2002
    const/16 v23, 0x0

    .line 2003
    .line 2004
    const/16 v24, 0x0

    .line 2005
    .line 2006
    const-wide/16 v26, 0x0

    .line 2007
    .line 2008
    const/16 v28, 0x0

    .line 2009
    .line 2010
    const/16 v29, 0x0

    .line 2011
    .line 2012
    const-wide/16 v30, 0x0

    .line 2013
    .line 2014
    const/16 v32, 0x0

    .line 2015
    .line 2016
    const/16 v33, 0x0

    .line 2017
    .line 2018
    move-wide/from16 v19, v0

    .line 2019
    .line 2020
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v11, v3, v15}, Llk6;->f(FLim3;I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_2a

    .line 2030
    :cond_41
    invoke-virtual {v3}, Lh37;->X()V

    .line 2031
    .line 2032
    .line 2033
    :goto_2a
    return-object v16

    .line 2034
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2035
    .line 2036
    check-cast v0, Lrt8;

    .line 2037
    .line 2038
    move-object/from16 v2, p2

    .line 2039
    .line 2040
    check-cast v2, Lim3;

    .line 2041
    .line 2042
    move-object/from16 v3, p3

    .line 2043
    .line 2044
    check-cast v3, Ljava/lang/Integer;

    .line 2045
    .line 2046
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    and-int/lit8 v0, v3, 0x11

    .line 2054
    .line 2055
    if-eq v0, v4, :cond_42

    .line 2056
    .line 2057
    move v1, v8

    .line 2058
    :cond_42
    and-int/lit8 v0, v3, 0x1

    .line 2059
    .line 2060
    check-cast v2, Lh37;

    .line 2061
    .line 2062
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    if-eqz v0, :cond_43

    .line 2067
    .line 2068
    new-instance v0, Ldo7;

    .line 2069
    .line 2070
    invoke-direct {v0, v10}, Ldo7;-><init>(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v2, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v18

    .line 2077
    const v1, 0x7f130a16

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v19

    .line 2084
    const/high16 v27, 0x6000000

    .line 2085
    .line 2086
    const/16 v28, 0xf8

    .line 2087
    .line 2088
    const/16 v20, 0x0

    .line 2089
    .line 2090
    const/16 v21, 0x0

    .line 2091
    .line 2092
    const/16 v22, 0x0

    .line 2093
    .line 2094
    const/16 v23, 0x0

    .line 2095
    .line 2096
    const/16 v24, 0x0

    .line 2097
    .line 2098
    const/high16 v25, 0x42000000    # 32.0f

    .line 2099
    .line 2100
    move-object/from16 v17, v0

    .line 2101
    .line 2102
    move-object/from16 v26, v2

    .line 2103
    .line 2104
    invoke-static/range {v17 .. v28}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_2b

    .line 2108
    :cond_43
    move-object/from16 v26, v2

    .line 2109
    .line 2110
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 2111
    .line 2112
    .line 2113
    :goto_2b
    return-object v16

    .line 2114
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2115
    .line 2116
    check-cast v0, Lja0;

    .line 2117
    .line 2118
    move-object/from16 v2, p2

    .line 2119
    .line 2120
    check-cast v2, Lim3;

    .line 2121
    .line 2122
    move-object/from16 v3, p3

    .line 2123
    .line 2124
    check-cast v3, Ljava/lang/Integer;

    .line 2125
    .line 2126
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-result v3

    .line 2130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    and-int/lit8 v0, v3, 0x11

    .line 2134
    .line 2135
    if-eq v0, v4, :cond_44

    .line 2136
    .line 2137
    move v0, v8

    .line 2138
    goto :goto_2c

    .line 2139
    :cond_44
    move v0, v1

    .line 2140
    :goto_2c
    and-int/2addr v3, v8

    .line 2141
    check-cast v2, Lh37;

    .line 2142
    .line 2143
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-eqz v0, :cond_45

    .line 2148
    .line 2149
    new-instance v0, Lot3;

    .line 2150
    .line 2151
    invoke-direct {v0, v1}, Lot3;-><init>(Z)V

    .line 2152
    .line 2153
    .line 2154
    new-instance v1, Lfm3;

    .line 2155
    .line 2156
    invoke-direct {v1, v0}, Lfm3;-><init>(Lu17;)V

    .line 2157
    .line 2158
    .line 2159
    const v0, 0x7f13034c

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v19

    .line 2166
    sget-object v20, Li6a;->b:Lupg;

    .line 2167
    .line 2168
    sget-object v25, Lrv6;->g:Lrv6;

    .line 2169
    .line 2170
    const/16 v33, 0x0

    .line 2171
    .line 2172
    const v34, 0xfffffb

    .line 2173
    .line 2174
    .line 2175
    const-wide/16 v21, 0x0

    .line 2176
    .line 2177
    const-wide/16 v23, 0x0

    .line 2178
    .line 2179
    const/16 v26, 0x0

    .line 2180
    .line 2181
    const/16 v27, 0x0

    .line 2182
    .line 2183
    const-wide/16 v28, 0x0

    .line 2184
    .line 2185
    const-wide/16 v30, 0x0

    .line 2186
    .line 2187
    const/16 v32, 0x0

    .line 2188
    .line 2189
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v39

    .line 2193
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2194
    .line 2195
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    check-cast v0, Lle3;

    .line 2200
    .line 2201
    iget-wide v3, v0, Lle3;->l:J

    .line 2202
    .line 2203
    const/16 v42, 0x0

    .line 2204
    .line 2205
    const v43, 0x1fff8

    .line 2206
    .line 2207
    .line 2208
    const/16 v25, 0x0

    .line 2209
    .line 2210
    const/16 v30, 0x0

    .line 2211
    .line 2212
    const/16 v31, 0x0

    .line 2213
    .line 2214
    const-wide/16 v32, 0x0

    .line 2215
    .line 2216
    const/16 v34, 0x0

    .line 2217
    .line 2218
    const/16 v35, 0x0

    .line 2219
    .line 2220
    const/16 v36, 0x0

    .line 2221
    .line 2222
    const/16 v37, 0x0

    .line 2223
    .line 2224
    const/16 v38, 0x0

    .line 2225
    .line 2226
    const/16 v41, 0x0

    .line 2227
    .line 2228
    move-object/from16 v20, v1

    .line 2229
    .line 2230
    move-object/from16 v40, v2

    .line 2231
    .line 2232
    move-wide/from16 v21, v3

    .line 2233
    .line 2234
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_2d

    .line 2238
    :cond_45
    move-object/from16 v40, v2

    .line 2239
    .line 2240
    invoke-virtual/range {v40 .. v40}, Lh37;->X()V

    .line 2241
    .line 2242
    .line 2243
    :goto_2d
    return-object v16

    .line 2244
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2245
    .line 2246
    check-cast v0, Lja0;

    .line 2247
    .line 2248
    move-object/from16 v2, p2

    .line 2249
    .line 2250
    check-cast v2, Lim3;

    .line 2251
    .line 2252
    move-object/from16 v3, p3

    .line 2253
    .line 2254
    check-cast v3, Ljava/lang/Integer;

    .line 2255
    .line 2256
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    and-int/lit8 v0, v3, 0x11

    .line 2264
    .line 2265
    if-eq v0, v4, :cond_46

    .line 2266
    .line 2267
    move v1, v8

    .line 2268
    :cond_46
    and-int/lit8 v0, v3, 0x1

    .line 2269
    .line 2270
    check-cast v2, Lh37;

    .line 2271
    .line 2272
    invoke-virtual {v2, v0, v1}, Lh37;->U(IZ)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-eqz v0, :cond_47

    .line 2277
    .line 2278
    const v0, 0x7f13034c

    .line 2279
    .line 2280
    .line 2281
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v19

    .line 2285
    sget-object v20, Li6a;->b:Lupg;

    .line 2286
    .line 2287
    sget-object v25, Lrv6;->g:Lrv6;

    .line 2288
    .line 2289
    const/16 v33, 0x0

    .line 2290
    .line 2291
    const v34, 0xfffffb

    .line 2292
    .line 2293
    .line 2294
    const-wide/16 v21, 0x0

    .line 2295
    .line 2296
    const-wide/16 v23, 0x0

    .line 2297
    .line 2298
    const/16 v26, 0x0

    .line 2299
    .line 2300
    const/16 v27, 0x0

    .line 2301
    .line 2302
    const-wide/16 v28, 0x0

    .line 2303
    .line 2304
    const-wide/16 v30, 0x0

    .line 2305
    .line 2306
    const/16 v32, 0x0

    .line 2307
    .line 2308
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v39

    .line 2312
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2313
    .line 2314
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    check-cast v0, Lle3;

    .line 2319
    .line 2320
    iget-wide v0, v0, Lle3;->l:J

    .line 2321
    .line 2322
    const/16 v42, 0x0

    .line 2323
    .line 2324
    const v43, 0x1fffa

    .line 2325
    .line 2326
    .line 2327
    const/16 v20, 0x0

    .line 2328
    .line 2329
    const/16 v25, 0x0

    .line 2330
    .line 2331
    const/16 v30, 0x0

    .line 2332
    .line 2333
    const/16 v31, 0x0

    .line 2334
    .line 2335
    const-wide/16 v32, 0x0

    .line 2336
    .line 2337
    const/16 v34, 0x0

    .line 2338
    .line 2339
    const/16 v35, 0x0

    .line 2340
    .line 2341
    const/16 v36, 0x0

    .line 2342
    .line 2343
    const/16 v37, 0x0

    .line 2344
    .line 2345
    const/16 v38, 0x0

    .line 2346
    .line 2347
    const/16 v41, 0x0

    .line 2348
    .line 2349
    move-wide/from16 v21, v0

    .line 2350
    .line 2351
    move-object/from16 v40, v2

    .line 2352
    .line 2353
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_2e

    .line 2357
    :cond_47
    move-object/from16 v40, v2

    .line 2358
    .line 2359
    invoke-virtual/range {v40 .. v40}, Lh37;->X()V

    .line 2360
    .line 2361
    .line 2362
    :goto_2e
    return-object v16

    .line 2363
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
