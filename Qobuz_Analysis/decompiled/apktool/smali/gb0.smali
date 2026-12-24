.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgb0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lgb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lgb0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lgwe;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Lpjf;

    .line 22
    .line 23
    iget-wide v7, v1, Lpjf;->a:J

    .line 24
    .line 25
    new-instance v3, Lee3;

    .line 26
    .line 27
    invoke-direct {v3, v7, v8}, Lee3;-><init>(J)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lfxe;->r:Lexe;

    .line 31
    .line 32
    invoke-static {v3, v7, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-wide v7, v1, Lpjf;->b:J

    .line 37
    .line 38
    new-instance v9, Le5c;

    .line 39
    .line 40
    invoke-direct {v9, v7, v8}, Le5c;-><init>(J)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lfxe;->z:Lexe;

    .line 44
    .line 45
    invoke-static {v9, v7, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v1, Lpjf;->c:F

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v2, v5

    .line 58
    .line 59
    aput-object v0, v2, v6

    .line 60
    .line 61
    aput-object v1, v2, v4

    .line 62
    .line 63
    invoke-static {v2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lgwe;

    .line 71
    .line 72
    move-object/from16 v0, p2

    .line 73
    .line 74
    check-cast v0, Llpg;

    .line 75
    .line 76
    iget-wide v1, v0, Llpg;->a:J

    .line 77
    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    shr-long/2addr v1, v3

    .line 81
    long-to-int v1, v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v2, v0, Llpg;->a:J

    .line 87
    .line 88
    const-wide v7, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v2, v7

    .line 94
    long-to-int v0, v2

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v2, v4, [Ljava/lang/Integer;

    .line 100
    .line 101
    aput-object v1, v2, v5

    .line 102
    .line 103
    aput-object v0, v2, v6

    .line 104
    .line 105
    invoke-static {v2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lgwe;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_0
    if-ge v5, v3, :cond_0

    .line 132
    .line 133
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lf50;

    .line 138
    .line 139
    sget-object v6, Lfxe;->c:Lxwa;

    .line 140
    .line 141
    invoke-static {v4, v6, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    return-object v2

    .line 152
    :pswitch_2
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lgwe;

    .line 155
    .line 156
    move-object/from16 v0, p2

    .line 157
    .line 158
    check-cast v0, Ll22;

    .line 159
    .line 160
    iget v0, v0, Ll22;->a:F

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lgwe;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Lji9;

    .line 174
    .line 175
    invoke-virtual {v1}, Lji9;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1}, Lji9;->b()Lgpg;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v3, Lfxe;->j:Lxwa;

    .line 184
    .line 185
    invoke-static {v1, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-array v1, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v2, v1, v5

    .line 192
    .line 193
    aput-object v0, v1, v6

    .line 194
    .line 195
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_4
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lgwe;

    .line 203
    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    check-cast v0, Lrv6;

    .line 207
    .line 208
    iget v0, v0, Lrv6;->a:I

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_5
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lgwe;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Lzng;

    .line 222
    .line 223
    iget-wide v2, v1, Lzng;->a:J

    .line 224
    .line 225
    new-instance v7, Lypg;

    .line 226
    .line 227
    invoke-direct {v7, v2, v3}, Lypg;-><init>(J)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lfxe;->x:Lexe;

    .line 231
    .line 232
    invoke-static {v7, v2, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-wide v7, v1, Lzng;->b:J

    .line 237
    .line 238
    new-instance v1, Lypg;

    .line 239
    .line 240
    invoke-direct {v1, v7, v8}, Lypg;-><init>(J)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-array v1, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v3, v1, v5

    .line 250
    .line 251
    aput-object v0, v1, v6

    .line 252
    .line 253
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_6
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Lgwe;

    .line 261
    .line 262
    move-object/from16 v0, p2

    .line 263
    .line 264
    check-cast v0, Lyng;

    .line 265
    .line 266
    iget v1, v0, Lyng;->a:F

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget v0, v0, Lyng;->b:F

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v2, v4, [Ljava/lang/Float;

    .line 279
    .line 280
    aput-object v1, v2, v5

    .line 281
    .line 282
    aput-object v0, v2, v6

    .line 283
    .line 284
    invoke-static {v2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_7
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lgwe;

    .line 292
    .line 293
    move-object/from16 v0, p2

    .line 294
    .line 295
    check-cast v0, Ltlg;

    .line 296
    .line 297
    iget v0, v0, Ltlg;->a:I

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_8
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lgwe;

    .line 307
    .line 308
    move-object/from16 v1, p2

    .line 309
    .line 310
    check-cast v1, Lg50;

    .line 311
    .line 312
    iget-object v2, v1, Lg50;->b:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, v1, Lg50;->a:Ljava/util/List;

    .line 315
    .line 316
    sget-object v3, Lfxe;->b:Lxwa;

    .line 317
    .line 318
    invoke-static {v1, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-array v1, v4, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v2, v1, v5

    .line 325
    .line 326
    aput-object v0, v1, v6

    .line 327
    .line 328
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_9
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lgwe;

    .line 336
    .line 337
    return-object p2

    .line 338
    :pswitch_a
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lgwe;

    .line 341
    .line 342
    move-object/from16 v0, p2

    .line 343
    .line 344
    check-cast v0, Liwe;

    .line 345
    .line 346
    iget-object v2, v0, Liwe;->a:Ljava/util/Map;

    .line 347
    .line 348
    iget-object v0, v0, Liwe;->b:Lnpb;

    .line 349
    .line 350
    iget-object v3, v0, Lnpb;->b:[Ljava/lang/Object;

    .line 351
    .line 352
    iget-object v6, v0, Lnpb;->c:[Ljava/lang/Object;

    .line 353
    .line 354
    iget-object v0, v0, Lnpb;->a:[J

    .line 355
    .line 356
    array-length v7, v0

    .line 357
    sub-int/2addr v7, v4

    .line 358
    if-ltz v7, :cond_5

    .line 359
    .line 360
    move v4, v5

    .line 361
    :goto_1
    aget-wide v8, v0, v4

    .line 362
    .line 363
    not-long v10, v8

    .line 364
    const/4 v12, 0x7

    .line 365
    shl-long/2addr v10, v12

    .line 366
    and-long/2addr v10, v8

    .line 367
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    and-long/2addr v10, v12

    .line 373
    cmp-long v10, v10, v12

    .line 374
    .line 375
    if-eqz v10, :cond_4

    .line 376
    .line 377
    sub-int v10, v4, v7

    .line 378
    .line 379
    not-int v10, v10

    .line 380
    ushr-int/lit8 v10, v10, 0x1f

    .line 381
    .line 382
    const/16 v11, 0x8

    .line 383
    .line 384
    rsub-int/lit8 v10, v10, 0x8

    .line 385
    .line 386
    move v12, v5

    .line 387
    :goto_2
    if-ge v12, v10, :cond_3

    .line 388
    .line 389
    const-wide/16 v13, 0xff

    .line 390
    .line 391
    and-long/2addr v13, v8

    .line 392
    const-wide/16 v15, 0x80

    .line 393
    .line 394
    cmp-long v13, v13, v15

    .line 395
    .line 396
    if-gez v13, :cond_2

    .line 397
    .line 398
    shl-int/lit8 v13, v4, 0x3

    .line 399
    .line 400
    add-int/2addr v13, v12

    .line 401
    aget-object v14, v3, v13

    .line 402
    .line 403
    aget-object v13, v6, v13

    .line 404
    .line 405
    check-cast v13, Llwe;

    .line 406
    .line 407
    invoke-interface {v13}, Llwe;->c()Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_1

    .line 416
    .line 417
    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_1
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 425
    add-int/lit8 v12, v12, 0x1

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_3
    if-ne v10, v11, :cond_5

    .line 429
    .line 430
    :cond_4
    if-eq v4, v7, :cond_5

    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_6

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_6
    move-object v1, v2

    .line 443
    :goto_4
    return-object v1

    .line 444
    :pswitch_b
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    move-object/from16 v1, p2

    .line 453
    .line 454
    check-cast v1, Lu24;

    .line 455
    .line 456
    add-int/2addr v0, v6

    .line 457
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_c
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lg30;

    .line 465
    .line 466
    move-object/from16 v0, p2

    .line 467
    .line 468
    check-cast v0, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v0, Law3;

    .line 474
    .line 475
    const/high16 v2, 0x44c80000    # 1600.0f

    .line 476
    .line 477
    const/4 v3, 0x4

    .line 478
    const/high16 v5, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static {v5, v2, v1, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2, v4}, Lau5;->c(Lbl6;I)Lfu5;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const v3, 0x3f333333    # 0.7f

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x5

    .line 492
    invoke-static {v1, v3, v4}, Lau5;->e(Lnah;FI)Lm36;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-direct {v0, v2, v1}, Law3;-><init>(Lfu5;Lm36;)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_d
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lgwe;

    .line 503
    .line 504
    move-object/from16 v0, p2

    .line 505
    .line 506
    check-cast v0, Lpx8;

    .line 507
    .line 508
    invoke-virtual {v0}, Lpx8;->c()Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_7

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_7
    move-object v1, v0

    .line 520
    :goto_5
    return-object v1

    .line 521
    :pswitch_e
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lgwe;

    .line 524
    .line 525
    move-object/from16 v0, p2

    .line 526
    .line 527
    check-cast v0, Lcx8;

    .line 528
    .line 529
    iget-object v1, v0, Lcx8;->e:Lek2;

    .line 530
    .line 531
    iget-object v1, v1, Lek2;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lxhc;

    .line 534
    .line 535
    invoke-virtual {v1}, Lxhc;->i()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v0, v0, Lcx8;->e:Lek2;

    .line 544
    .line 545
    iget-object v0, v0, Lek2;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lxhc;

    .line 548
    .line 549
    invoke-virtual {v0}, Lxhc;->i()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-array v2, v4, [Ljava/lang/Integer;

    .line 558
    .line 559
    aput-object v1, v2, v5

    .line 560
    .line 561
    aput-object v0, v2, v6

    .line 562
    .line 563
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_f
    invoke-static/range {p1 .. p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_10
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    check-cast v0, Lyb5;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, Lpbi;->h0(Lyb5;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_11
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lgwe;

    .line 599
    .line 600
    move-object/from16 v0, p2

    .line 601
    .line 602
    check-cast v0, Lpu4;

    .line 603
    .line 604
    iget-object v1, v0, Lkfc;->d:Ldfc;

    .line 605
    .line 606
    iget-object v1, v1, Ldfc;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lxhc;

    .line 609
    .line 610
    invoke-virtual {v1}, Lxhc;->i()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-object v3, v0, Lkfc;->d:Ldfc;

    .line 619
    .line 620
    iget-object v3, v3, Ldfc;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, Lwhc;

    .line 623
    .line 624
    invoke-virtual {v3}, Lwhc;->i()F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    const/high16 v7, -0x41000000    # -0.5f

    .line 629
    .line 630
    const/high16 v8, 0x3f000000    # 0.5f

    .line 631
    .line 632
    invoke-static {v3, v7, v8}, Ltf0;->g(FFF)F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v0}, Lpu4;->l()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-array v2, v2, [Ljava/lang/Object;

    .line 649
    .line 650
    aput-object v1, v2, v5

    .line 651
    .line 652
    aput-object v3, v2, v6

    .line 653
    .line 654
    aput-object v0, v2, v4

    .line 655
    .line 656
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_12
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lgcb;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Throwable;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lgcb;->b:Lji3;

    .line 673
    .line 674
    if-nez v1, :cond_8

    .line 675
    .line 676
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 677
    .line 678
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 679
    .line 680
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_8
    new-instance v2, Lqi3;

    .line 684
    .line 685
    invoke-direct {v2, v1, v5}, Lqi3;-><init>(Ljava/lang/Throwable;Z)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v2}, Lx98;->S(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    return-object v3

    .line 692
    :pswitch_13
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lw24;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Lu24;

    .line 699
    .line 700
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_14
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lw24;

    .line 708
    .line 709
    move-object/from16 v1, p2

    .line 710
    .line 711
    check-cast v1, Lu24;

    .line 712
    .line 713
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :pswitch_15
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Lu24;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_16
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lw24;

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    check-cast v1, Lu24;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-interface {v1}, Lu24;->getKey()Lv24;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-interface {v0, v2}, Lw24;->minusKey(Lv24;)Lw24;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v2, Lcs5;->a:Lcs5;

    .line 753
    .line 754
    if-ne v0, v2, :cond_9

    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_9
    sget-object v3, Ltai;->c:Ltai;

    .line 758
    .line 759
    invoke-interface {v0, v3}, Lw24;->get(Lv24;)Lu24;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Ly24;

    .line 764
    .line 765
    if-nez v4, :cond_a

    .line 766
    .line 767
    new-instance v2, Lsf3;

    .line 768
    .line 769
    invoke-direct {v2, v1, v0}, Lsf3;-><init>(Lu24;Lw24;)V

    .line 770
    .line 771
    .line 772
    :goto_6
    move-object v1, v2

    .line 773
    goto :goto_7

    .line 774
    :cond_a
    invoke-interface {v0, v3}, Lw24;->minusKey(Lv24;)Lw24;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-ne v0, v2, :cond_b

    .line 779
    .line 780
    new-instance v0, Lsf3;

    .line 781
    .line 782
    invoke-direct {v0, v4, v1}, Lsf3;-><init>(Lu24;Lw24;)V

    .line 783
    .line 784
    .line 785
    move-object v1, v0

    .line 786
    goto :goto_7

    .line 787
    :cond_b
    new-instance v2, Lsf3;

    .line 788
    .line 789
    new-instance v3, Lsf3;

    .line 790
    .line 791
    invoke-direct {v3, v1, v0}, Lsf3;-><init>(Lu24;Lw24;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v2, v4, v3}, Lsf3;-><init>(Lu24;Lw24;)V

    .line 795
    .line 796
    .line 797
    goto :goto_6

    .line 798
    :goto_7
    return-object v1

    .line 799
    :pswitch_17
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Lim3;

    .line 802
    .line 803
    move-object/from16 v1, p2

    .line 804
    .line 805
    check-cast v1, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static {v6}, Lf0j;->T(I)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-static {v0, v1}, Lbi2;->n(Lim3;I)V

    .line 815
    .line 816
    .line 817
    return-object v3

    .line 818
    :pswitch_18
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lim3;

    .line 821
    .line 822
    move-object/from16 v1, p2

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    and-int/lit8 v2, v1, 0x3

    .line 831
    .line 832
    if-eq v2, v4, :cond_c

    .line 833
    .line 834
    move v5, v6

    .line 835
    :cond_c
    and-int/2addr v1, v6

    .line 836
    check-cast v0, Lh37;

    .line 837
    .line 838
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_d

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_d
    invoke-virtual {v0}, Lh37;->X()V

    .line 846
    .line 847
    .line 848
    :goto_8
    return-object v3

    .line 849
    :pswitch_19
    move-object/from16 v0, p1

    .line 850
    .line 851
    check-cast v0, Lim3;

    .line 852
    .line 853
    move-object/from16 v1, p2

    .line 854
    .line 855
    check-cast v1, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    and-int/lit8 v2, v1, 0x3

    .line 862
    .line 863
    if-eq v2, v4, :cond_e

    .line 864
    .line 865
    move v5, v6

    .line 866
    :cond_e
    and-int/2addr v1, v6

    .line 867
    check-cast v0, Lh37;

    .line 868
    .line 869
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_f

    .line 874
    .line 875
    goto :goto_9

    .line 876
    :cond_f
    invoke-virtual {v0}, Lh37;->X()V

    .line 877
    .line 878
    .line 879
    :goto_9
    return-object v3

    .line 880
    :pswitch_1a
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Lim3;

    .line 883
    .line 884
    move-object/from16 v1, p2

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    and-int/lit8 v2, v1, 0x3

    .line 893
    .line 894
    if-eq v2, v4, :cond_10

    .line 895
    .line 896
    move v5, v6

    .line 897
    :cond_10
    and-int/2addr v1, v6

    .line 898
    check-cast v0, Lh37;

    .line 899
    .line 900
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_11

    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_11
    invoke-virtual {v0}, Lh37;->X()V

    .line 908
    .line 909
    .line 910
    :goto_a
    return-object v3

    .line 911
    :pswitch_1b
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Lim3;

    .line 914
    .line 915
    move-object/from16 v1, p2

    .line 916
    .line 917
    check-cast v1, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {v6}, Lf0j;->T(I)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-static {v0, v1}, Lal0;->f(Lim3;I)V

    .line 927
    .line 928
    .line 929
    return-object v3

    .line 930
    :pswitch_1c
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lim3;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v6}, Lf0j;->T(I)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-static {v0, v1}, Ltse;->b(Lim3;I)V

    .line 946
    .line 947
    .line 948
    return-object v3

    .line 949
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
