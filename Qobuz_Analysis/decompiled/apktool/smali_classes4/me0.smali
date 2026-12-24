.class public final synthetic Lme0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck3;


# direct methods
.method public synthetic constructor <init>(IILck3;)V
    .locals 0

    .line 1
    iput p2, p0, Lme0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lme0;->b:Lck3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lck3;I)V
    .locals 0

    .line 9
    iput p2, p0, Lme0;->a:I

    iput-object p1, p0, Lme0;->b:Lck3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lme0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v0, v0, Lme0;->b:Lck3;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lim3;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x37

    .line 29
    .line 30
    invoke-static {v2}, Lf0j;->T(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Lfnf;->a(Lck3;Lim3;I)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lim3;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v8, v3, 0x3

    .line 51
    .line 52
    if-eq v8, v5, :cond_0

    .line 53
    .line 54
    move v4, v6

    .line 55
    :cond_0
    and-int/2addr v3, v6

    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    sget-object v3, Lds6;->a:Lds6;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v3, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v7

    .line 78
    :pswitch_1
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lim3;

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lf0j;->T(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v0, v1, v2}, Lkf5;->r(Lck3;Lim3;I)V

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :pswitch_2
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lim3;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    and-int/lit8 v3, v2, 0x3

    .line 110
    .line 111
    if-eq v3, v5, :cond_2

    .line 112
    .line 113
    move v3, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v3, v4

    .line 116
    :goto_1
    and-int/2addr v2, v6

    .line 117
    check-cast v1, Lh37;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    return-object v7

    .line 137
    :pswitch_3
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lim3;

    .line 140
    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lf0j;->T(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v0, v1, v2}, Lez5;->b(Lck3;Lim3;I)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :pswitch_4
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lim3;

    .line 159
    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lf0j;->T(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v0, v1, v2}, Looi;->e(Lck3;Lim3;I)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_5
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lim3;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    and-int/lit8 v3, v2, 0x3

    .line 188
    .line 189
    if-eq v3, v5, :cond_4

    .line 190
    .line 191
    move v3, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move v3, v4

    .line 194
    :goto_3
    and-int/2addr v2, v6

    .line 195
    check-cast v1, Lh37;

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-object v7

    .line 215
    :pswitch_6
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lim3;

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    and-int/lit8 v3, v2, 0x3

    .line 228
    .line 229
    if-eq v3, v5, :cond_6

    .line 230
    .line 231
    move v3, v6

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move v3, v4

    .line 234
    :goto_5
    and-int/2addr v2, v6

    .line 235
    check-cast v1, Lh37;

    .line 236
    .line 237
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    invoke-static {v2, v3, v0, v1, v4}, Lcai;->d(JLck3;Lim3;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 250
    .line 251
    .line 252
    :goto_6
    return-object v7

    .line 253
    :pswitch_7
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lim3;

    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    and-int/lit8 v3, v2, 0x3

    .line 266
    .line 267
    if-eq v3, v5, :cond_8

    .line 268
    .line 269
    move v3, v6

    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move v3, v4

    .line 272
    :goto_7
    and-int/2addr v2, v6

    .line 273
    check-cast v1, Lh37;

    .line 274
    .line 275
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_9
    invoke-virtual {v1}, Lh37;->X()V

    .line 290
    .line 291
    .line 292
    :goto_8
    return-object v7

    .line 293
    :pswitch_8
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lim3;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lf0j;->T(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v0, v1, v2}, Lcai;->b(Lck3;Lim3;I)V

    .line 309
    .line 310
    .line 311
    return-object v7

    .line 312
    :pswitch_9
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lim3;

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    check-cast v3, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    and-int/lit8 v8, v3, 0x3

    .line 325
    .line 326
    if-eq v8, v5, :cond_a

    .line 327
    .line 328
    move v5, v6

    .line 329
    goto :goto_9

    .line 330
    :cond_a
    move v5, v4

    .line 331
    :goto_9
    and-int/2addr v3, v6

    .line 332
    check-cast v1, Lh37;

    .line 333
    .line 334
    invoke-virtual {v1, v3, v5}, Lh37;->U(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_b

    .line 339
    .line 340
    new-instance v3, Lpfb;

    .line 341
    .line 342
    invoke-direct {v3, v6}, Lpfb;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lan0;

    .line 346
    .line 347
    invoke-direct {v5, v3, v4}, Lan0;-><init>(Le17;Z)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Lxte;

    .line 351
    .line 352
    new-instance v6, Lph5;

    .line 353
    .line 354
    const/high16 v8, 0x41400000    # 12.0f

    .line 355
    .line 356
    invoke-direct {v6, v8}, Lph5;-><init>(F)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Lph5;

    .line 360
    .line 361
    invoke-direct {v9, v8}, Lph5;-><init>(F)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4}, Lb43;->a(I)Lelc;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v4}, Lb43;->a(I)Lelc;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-direct {v3, v6, v9, v8, v4}, Lp24;-><init>(Lr24;Lr24;Lr24;Lr24;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    sget-object v3, Ltm0;->a:Lu1g;

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lle3;

    .line 386
    .line 387
    iget-wide v10, v3, Lle3;->a:J

    .line 388
    .line 389
    new-instance v3, Lme0;

    .line 390
    .line 391
    invoke-direct {v3, v0, v2}, Lme0;-><init>(Lck3;I)V

    .line 392
    .line 393
    .line 394
    const v0, -0x24bac395    # -5.5517E16f

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v3, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    const/high16 v18, 0xc00000

    .line 402
    .line 403
    const/16 v19, 0x7a

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v17, v1

    .line 411
    .line 412
    invoke-static/range {v8 .. v19}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_b
    move-object/from16 v17, v1

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 419
    .line 420
    .line 421
    :goto_a
    return-object v7

    .line 422
    :pswitch_a
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lim3;

    .line 425
    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    and-int/lit8 v3, v2, 0x3

    .line 435
    .line 436
    if-eq v3, v5, :cond_c

    .line 437
    .line 438
    move v3, v6

    .line 439
    goto :goto_b

    .line 440
    :cond_c
    move v3, v4

    .line 441
    :goto_b
    and-int/2addr v2, v6

    .line 442
    check-cast v1, Lh37;

    .line 443
    .line 444
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_d

    .line 449
    .line 450
    invoke-static {v0, v1, v4}, Lcai;->b(Lck3;Lim3;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_d
    invoke-virtual {v1}, Lh37;->X()V

    .line 455
    .line 456
    .line 457
    :goto_c
    return-object v7

    .line 458
    :pswitch_b
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lim3;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Lf0j;->T(I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-static {v0, v1, v2}, Llf1;->b(Lck3;Lim3;I)V

    .line 474
    .line 475
    .line 476
    return-object v7

    .line 477
    :pswitch_c
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Lim3;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lf0j;->T(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-static {v0, v1, v2}, Lth6;->c(Lck3;Lim3;I)V

    .line 493
    .line 494
    .line 495
    return-object v7

    .line 496
    :pswitch_d
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lim3;

    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    check-cast v3, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    and-int/lit8 v8, v3, 0x3

    .line 509
    .line 510
    if-eq v8, v5, :cond_e

    .line 511
    .line 512
    move v5, v6

    .line 513
    goto :goto_d

    .line 514
    :cond_e
    move v5, v4

    .line 515
    :goto_d
    and-int/2addr v3, v6

    .line 516
    check-cast v1, Lh37;

    .line 517
    .line 518
    invoke-virtual {v1, v3, v5}, Lh37;->U(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_10

    .line 523
    .line 524
    invoke-static {v1, v4}, Ll11;->B(Lim3;I)V

    .line 525
    .line 526
    .line 527
    sget-object v3, Ltm0;->a:Lu1g;

    .line 528
    .line 529
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lle3;

    .line 534
    .line 535
    iget-wide v8, v3, Lle3;->a:J

    .line 536
    .line 537
    const/high16 v3, 0x41000000    # 8.0f

    .line 538
    .line 539
    invoke-static {v3}, Lyte;->b(F)Lxte;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v5, Ldjb;->a:Ldjb;

    .line 544
    .line 545
    invoke-static {v5, v8, v9, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    sget-object v5, Ljh2;->c:Ll42;

    .line 550
    .line 551
    invoke-static {v5, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iget-wide v8, v1, Lh37;->T:J

    .line 556
    .line 557
    const/16 v5, 0x20

    .line 558
    .line 559
    ushr-long v10, v8, v5

    .line 560
    .line 561
    xor-long/2addr v8, v10

    .line 562
    long-to-int v5, v8

    .line 563
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v9, Lam3;->e0:Lzl3;

    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v9, Lzl3;->b:Lfk5;

    .line 577
    .line 578
    invoke-virtual {v1}, Lh37;->h0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v10, v1, Lh37;->S:Z

    .line 582
    .line 583
    if-eqz v10, :cond_f

    .line 584
    .line 585
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_f
    invoke-virtual {v1}, Lh37;->q0()V

    .line 590
    .line 591
    .line 592
    :goto_e
    sget-object v9, Lzl3;->f:Lx20;

    .line 593
    .line 594
    invoke-static {v1, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v4, Lzl3;->e:Lx20;

    .line 598
    .line 599
    invoke-static {v1, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    sget-object v5, Lzl3;->g:Lx20;

    .line 607
    .line 608
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v4, Lzl3;->h:Lew;

    .line 612
    .line 613
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 614
    .line 615
    .line 616
    sget-object v4, Lzl3;->d:Lx20;

    .line 617
    .line 618
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v3, Lob2;->a:Lob2;

    .line 622
    .line 623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v0, v3, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_10
    invoke-virtual {v1}, Lh37;->X()V

    .line 635
    .line 636
    .line 637
    :goto_f
    return-object v7

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
