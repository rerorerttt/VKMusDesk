.class public final synthetic Lpo5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lpo5;->a:I

    iput-object p2, p0, Lpo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Lpo5;->a:I

    iput-object p1, p0, Lpo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyg7;Lfsb;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput p2, p0, Lpo5;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpo5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpo5;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v0, v0, Lpo5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lim3;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lf0j;->T(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lzh3;->m(Lcom/qobuz/android/domain/model/track/TrackDomain;Lim3;I)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lim3;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lf0j;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0, v1, v2}, Lwfc;->m(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lim3;I)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_1
    check-cast v0, Lhnf;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lqz7;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Les3;

    .line 70
    .line 71
    iget-wide v2, v2, Les3;->a:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Les3;->g(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    new-instance v3, Lp7a;

    .line 79
    .line 80
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Linf;->a:Linf;

    .line 90
    .line 91
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-wide v9, v1, Lqz7;->a:J

    .line 95
    .line 96
    const-wide v11, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v9, v11

    .line 102
    long-to-int v7, v9

    .line 103
    int-to-float v7, v7

    .line 104
    const/high16 v9, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float v9, v2, v9

    .line 107
    .line 108
    cmpl-float v7, v7, v9

    .line 109
    .line 110
    sget-object v10, Linf;->c:Linf;

    .line 111
    .line 112
    if-lez v7, :cond_0

    .line 113
    .line 114
    iget-boolean v7, v0, Lhnf;->a:Z

    .line 115
    .line 116
    if-nez v7, :cond_0

    .line 117
    .line 118
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v4, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-wide v13, v1, Lqz7;->a:J

    .line 126
    .line 127
    and-long/2addr v11, v13

    .line 128
    long-to-int v1, v11

    .line 129
    sget-object v7, Linf;->b:Linf;

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    sub-float/2addr v2, v1

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-direct {v3, v4}, Lp7a;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lhnf;->d:Liu;

    .line 151
    .line 152
    iget-object v0, v0, Liu;->e:Lyz4;

    .line 153
    .line 154
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Linf;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    if-eq v0, v6, :cond_4

    .line 167
    .line 168
    if-ne v0, v5, :cond_3

    .line 169
    .line 170
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    move-object v8, v10

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    :goto_0
    move-object v8, v7

    .line 197
    :cond_5
    :goto_1
    new-instance v0, Lqgc;

    .line 198
    .line 199
    invoke-direct {v0, v3, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v0

    .line 203
    :pswitch_2
    check-cast v0, Lyhb;

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lim3;

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Lf0j;->T(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0, v1, v2}, Lyhb;->a(Lim3;I)V

    .line 221
    .line 222
    .line 223
    return-object v7

    .line 224
    :pswitch_3
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lim3;

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lf0j;->T(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v0, v1, v2}, Lk73;->m(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lim3;I)V

    .line 242
    .line 243
    .line 244
    return-object v7

    .line 245
    :pswitch_4
    check-cast v0, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lim3;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v6}, Lf0j;->T(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v0, v1, v2}, Lefb;->f(Lcom/qobuz/android/domain/model/mix/MixType;Lim3;I)V

    .line 263
    .line 264
    .line 265
    return-object v7

    .line 266
    :pswitch_5
    check-cast v0, Loeb;

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lim3;

    .line 271
    .line 272
    move-object/from16 v2, p2

    .line 273
    .line 274
    check-cast v2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Lf0j;->T(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v0, v1, v2}, Lec7;->m(Loeb;Lim3;I)V

    .line 284
    .line 285
    .line 286
    return-object v7

    .line 287
    :pswitch_6
    check-cast v0, Lp1a;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lim3;

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Lf0j;->T(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v0, v1, v2}, Lu0a;->a(Lp1a;Lim3;I)V

    .line 305
    .line 306
    .line 307
    return-object v7

    .line 308
    :pswitch_7
    check-cast v0, Ljava/text/Collator;

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lmy0;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Lmy0;

    .line 317
    .line 318
    iget-object v1, v1, Lmy0;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, v2, Lmy0;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_8
    check-cast v0, Lylg;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lg6d;

    .line 336
    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Le5c;

    .line 340
    .line 341
    iget-wide v1, v1, Le5c;->a:J

    .line 342
    .line 343
    invoke-interface {v0, v1, v2}, Lylg;->e(J)V

    .line 344
    .line 345
    .line 346
    return-object v7

    .line 347
    :pswitch_9
    move-object v11, v0

    .line 348
    check-cast v11, Lfsb;

    .line 349
    .line 350
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Lim3;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    and-int/lit8 v2, v1, 0x3

    .line 363
    .line 364
    if-eq v2, v5, :cond_6

    .line 365
    .line 366
    move v4, v6

    .line 367
    :cond_6
    and-int/2addr v1, v6

    .line 368
    move-object v14, v0

    .line 369
    check-cast v14, Lh37;

    .line 370
    .line 371
    invoke-virtual {v14, v1, v4}, Lh37;->U(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_7

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x77

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-static/range {v8 .. v16}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_7
    invoke-virtual {v14}, Lh37;->X()V

    .line 390
    .line 391
    .line 392
    :goto_3
    return-object v7

    .line 393
    :pswitch_a
    check-cast v0, Lb69;

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lim3;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Lf0j;->T(I)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v0, v1, v2}, Ldx5;->c(Lb69;Lim3;I)V

    .line 411
    .line 412
    .line 413
    return-object v7

    .line 414
    :pswitch_b
    check-cast v0, Lnz8;

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lim3;

    .line 419
    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    check-cast v2, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v6}, Lf0j;->T(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v0, v1, v2}, Lec7;->f(Lnz8;Lim3;I)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :pswitch_c
    move-object v10, v0

    .line 436
    check-cast v10, Laq8;

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lim3;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    and-int/lit8 v3, v1, 0x3

    .line 451
    .line 452
    if-eq v3, v5, :cond_8

    .line 453
    .line 454
    move v4, v6

    .line 455
    :cond_8
    and-int/2addr v1, v6

    .line 456
    check-cast v0, Lh37;

    .line 457
    .line 458
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_b

    .line 463
    .line 464
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v1, :cond_9

    .line 473
    .line 474
    if-ne v3, v2, :cond_a

    .line 475
    .line 476
    :cond_9
    new-instance v8, Ld38;

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/16 v15, 0x17

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    const-class v11, Lxp8;

    .line 483
    .line 484
    const-string v12, "onNavBack"

    .line 485
    .line 486
    const-string v13, "onNavBack()V"

    .line 487
    .line 488
    invoke-direct/range {v8 .. v15}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v3, v8

    .line 495
    :cond_a
    check-cast v3, Lvg8;

    .line 496
    .line 497
    move-object v14, v3

    .line 498
    check-cast v14, Lc17;

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x77

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v17, v0

    .line 511
    .line 512
    invoke-static/range {v11 .. v19}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_b
    move-object/from16 v17, v0

    .line 517
    .line 518
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 519
    .line 520
    .line 521
    :goto_4
    return-object v7

    .line 522
    :pswitch_d
    check-cast v0, Lz68;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Lim3;

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, Lf0j;->T(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v0, v1, v2}, Lbg0;->o(Lz68;Lim3;I)V

    .line 540
    .line 541
    .line 542
    return-object v7

    .line 543
    :pswitch_e
    check-cast v0, Lyg7;

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Lim3;

    .line 548
    .line 549
    move-object/from16 v2, p2

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    and-int/lit8 v3, v2, 0x3

    .line 558
    .line 559
    if-eq v3, v5, :cond_c

    .line 560
    .line 561
    move v3, v6

    .line 562
    goto :goto_5

    .line 563
    :cond_c
    move v3, v4

    .line 564
    :goto_5
    and-int/2addr v2, v6

    .line 565
    check-cast v1, Lh37;

    .line 566
    .line 567
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_d

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const v0, 0xd7af378

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_d
    invoke-virtual {v1}, Lh37;->X()V

    .line 587
    .line 588
    .line 589
    :goto_6
    return-object v7

    .line 590
    :pswitch_f
    move-object v9, v0

    .line 591
    check-cast v9, Llh7;

    .line 592
    .line 593
    move-object/from16 v10, p1

    .line 594
    .line 595
    check-cast v10, Ll3c;

    .line 596
    .line 597
    move-object/from16 v11, p2

    .line 598
    .line 599
    check-cast v11, Lps9;

    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    new-instance v8, Loj5;

    .line 608
    .line 609
    const/16 v13, 0xc

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    invoke-direct/range {v8 .. v13}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 613
    .line 614
    .line 615
    const/4 v0, 0x3

    .line 616
    invoke-static {v9, v12, v8, v0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 617
    .line 618
    .line 619
    return-object v7

    .line 620
    :pswitch_10
    check-cast v0, Ljuh;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lkg7;

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    check-cast v2, Lkg7;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object v3, v1, Lkg7;->a:Ljuh;

    .line 637
    .line 638
    sget-object v4, Lul9;->b:Lul9;

    .line 639
    .line 640
    invoke-static {v0, v3, v4}, Lbg0;->P(Ljuh;Ljuh;Lul9;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_e

    .line 645
    .line 646
    iput-object v0, v1, Lkg7;->a:Ljuh;

    .line 647
    .line 648
    iget-object v1, v1, Lkg7;->b:Lhmf;

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :cond_e
    iget-object v1, v2, Lkg7;->a:Ljuh;

    .line 654
    .line 655
    sget-object v3, Lul9;->c:Lul9;

    .line 656
    .line 657
    invoke-static {v0, v1, v3}, Lbg0;->P(Ljuh;Ljuh;Lul9;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_f

    .line 662
    .line 663
    iput-object v0, v2, Lkg7;->a:Ljuh;

    .line 664
    .line 665
    iget-object v1, v2, Lkg7;->b:Lhmf;

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_f
    return-object v7

    .line 671
    :pswitch_11
    check-cast v0, Lj67;

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Lim3;

    .line 676
    .line 677
    move-object/from16 v2, p2

    .line 678
    .line 679
    check-cast v2, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v6}, Lf0j;->T(I)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v0, v1, v2}, Lf0c;->k(Lj67;Lim3;I)V

    .line 689
    .line 690
    .line 691
    return-object v7

    .line 692
    :pswitch_12
    move-object v10, v0

    .line 693
    check-cast v10, Lsf6;

    .line 694
    .line 695
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Lim3;

    .line 698
    .line 699
    move-object/from16 v1, p2

    .line 700
    .line 701
    check-cast v1, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    and-int/lit8 v3, v1, 0x3

    .line 708
    .line 709
    if-eq v3, v5, :cond_10

    .line 710
    .line 711
    move v4, v6

    .line 712
    :cond_10
    and-int/2addr v1, v6

    .line 713
    check-cast v0, Lh37;

    .line 714
    .line 715
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_13

    .line 720
    .line 721
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-nez v1, :cond_11

    .line 730
    .line 731
    if-ne v3, v2, :cond_12

    .line 732
    .line 733
    :cond_11
    new-instance v8, Lso5;

    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const/16 v15, 0x17

    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    const-class v11, Lsf6;

    .line 740
    .line 741
    const-string v12, "onNavBack"

    .line 742
    .line 743
    const-string v13, "onNavBack()V"

    .line 744
    .line 745
    invoke-direct/range {v8 .. v15}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v3, v8

    .line 752
    :cond_12
    check-cast v3, Lvg8;

    .line 753
    .line 754
    move-object v14, v3

    .line 755
    check-cast v14, Lc17;

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    const/16 v19, 0x77

    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    move-object/from16 v17, v0

    .line 768
    .line 769
    invoke-static/range {v11 .. v19}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_13
    move-object/from16 v17, v0

    .line 774
    .line 775
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 776
    .line 777
    .line 778
    :goto_7
    return-object v7

    .line 779
    :pswitch_13
    check-cast v0, Lo76;

    .line 780
    .line 781
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Lim3;

    .line 784
    .line 785
    move-object/from16 v2, p2

    .line 786
    .line 787
    check-cast v2, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v6}, Lf0j;->T(I)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-static {v0, v1, v2}, Let7;->q(Lo76;Lim3;I)V

    .line 797
    .line 798
    .line 799
    return-object v7

    .line 800
    :pswitch_14
    check-cast v0, Lw56;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Lim3;

    .line 805
    .line 806
    move-object/from16 v3, p2

    .line 807
    .line 808
    check-cast v3, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    and-int/lit8 v8, v3, 0x3

    .line 815
    .line 816
    if-eq v8, v5, :cond_14

    .line 817
    .line 818
    move v4, v6

    .line 819
    :cond_14
    and-int/2addr v3, v6

    .line 820
    check-cast v1, Lh37;

    .line 821
    .line 822
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_1b

    .line 827
    .line 828
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    if-nez v3, :cond_15

    .line 837
    .line 838
    if-ne v4, v2, :cond_16

    .line 839
    .line 840
    :cond_15
    new-instance v4, Lo56;

    .line 841
    .line 842
    invoke-direct {v4, v0, v5}, Lo56;-><init>(Lw56;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_16
    check-cast v4, Le17;

    .line 849
    .line 850
    sget-object v3, Ldjb;->a:Ldjb;

    .line 851
    .line 852
    invoke-static {v3, v4}, Lkwi;->I(Lgjb;Le17;)Lgjb;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    if-nez v4, :cond_17

    .line 865
    .line 866
    if-ne v5, v2, :cond_18

    .line 867
    .line 868
    :cond_17
    new-instance v5, Lsk;

    .line 869
    .line 870
    const/16 v4, 0x17

    .line 871
    .line 872
    invoke-direct {v5, v4, v0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_18
    check-cast v5, Lu17;

    .line 879
    .line 880
    invoke-static {v3, v5}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    if-nez v4, :cond_19

    .line 893
    .line 894
    if-ne v5, v2, :cond_1a

    .line 895
    .line 896
    :cond_19
    new-instance v5, Lo56;

    .line 897
    .line 898
    const/4 v2, 0x4

    .line 899
    invoke-direct {v5, v0, v2}, Lo56;-><init>(Lw56;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_1a
    check-cast v5, Le17;

    .line 906
    .line 907
    invoke-static {v3, v5}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    sget-object v2, Lbq7;->a:Lu1g;

    .line 912
    .line 913
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Lbb4;

    .line 918
    .line 919
    iget v2, v2, Lbb4;->c:I

    .line 920
    .line 921
    iget-object v0, v0, Lw56;->m:Lbic;

    .line 922
    .line 923
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    move-object v9, v0

    .line 928
    check-cast v9, Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x7f8

    .line 937
    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v14, 0x0

    .line 942
    const/4 v15, 0x0

    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    move-object/from16 v19, v1

    .line 952
    .line 953
    invoke-static/range {v8 .. v22}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 954
    .line 955
    .line 956
    goto :goto_8

    .line 957
    :cond_1b
    move-object/from16 v19, v1

    .line 958
    .line 959
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 960
    .line 961
    .line 962
    :goto_8
    return-object v7

    .line 963
    :pswitch_15
    check-cast v0, Lwz5;

    .line 964
    .line 965
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Lim3;

    .line 968
    .line 969
    move-object/from16 v2, p2

    .line 970
    .line 971
    check-cast v2, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v6}, Lf0j;->T(I)I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-static {v0, v1, v2}, Luz5;->f(Lwz5;Lim3;I)V

    .line 981
    .line 982
    .line 983
    return-object v7

    .line 984
    :pswitch_16
    check-cast v0, Lay5;

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    check-cast v1, Ljava/lang/Float;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    move-object/from16 v2, p2

    .line 995
    .line 996
    check-cast v2, Ljava/lang/Float;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Lay5;->d(F)V

    .line 1002
    .line 1003
    .line 1004
    return-object v7

    .line 1005
    :pswitch_17
    check-cast v0, Ldq2;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Lim3;

    .line 1010
    .line 1011
    move-object/from16 v2, p2

    .line 1012
    .line 1013
    check-cast v2, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-static {v0, v1, v2}, Ldg5;->v(Ldq2;Lim3;I)V

    .line 1023
    .line 1024
    .line 1025
    return-object v7

    .line 1026
    :pswitch_18
    check-cast v0, Lop2;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Lim3;

    .line 1031
    .line 1032
    move-object/from16 v2, p2

    .line 1033
    .line 1034
    check-cast v2, Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-static {v0, v1, v2}, Ldg5;->j(Lop2;Lim3;I)V

    .line 1044
    .line 1045
    .line 1046
    return-object v7

    .line 1047
    :pswitch_19
    check-cast v0, Laq5;

    .line 1048
    .line 1049
    move-object/from16 v1, p1

    .line 1050
    .line 1051
    check-cast v1, Lim3;

    .line 1052
    .line 1053
    move-object/from16 v2, p2

    .line 1054
    .line 1055
    check-cast v2, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    invoke-static {v0, v1, v2}, Lad5;->i(Laq5;Lim3;I)V

    .line 1065
    .line 1066
    .line 1067
    return-object v7

    .line 1068
    :pswitch_1a
    check-cast v0, Lep5;

    .line 1069
    .line 1070
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    check-cast v1, Lim3;

    .line 1073
    .line 1074
    move-object/from16 v2, p2

    .line 1075
    .line 1076
    check-cast v2, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-static {v0, v1, v2}, Lm4i;->k(Lep5;Lim3;I)V

    .line 1086
    .line 1087
    .line 1088
    return-object v7

    .line 1089
    :pswitch_1b
    check-cast v0, Lto5;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lim3;

    .line 1094
    .line 1095
    move-object/from16 v2, p2

    .line 1096
    .line 1097
    check-cast v2, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    and-int/lit8 v3, v2, 0x3

    .line 1104
    .line 1105
    if-eq v3, v5, :cond_1c

    .line 1106
    .line 1107
    move v3, v6

    .line 1108
    goto :goto_9

    .line 1109
    :cond_1c
    move v3, v4

    .line 1110
    :goto_9
    and-int/2addr v2, v6

    .line 1111
    move-object v13, v1

    .line 1112
    check-cast v13, Lh37;

    .line 1113
    .line 1114
    invoke-virtual {v13, v2, v3}, Lh37;->U(IZ)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_1e

    .line 1119
    .line 1120
    iget-object v0, v0, Lto5;->b:Lung;

    .line 1121
    .line 1122
    iget-object v0, v0, Lung;->a:Lg50;

    .line 1123
    .line 1124
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-static {v0}, Lkf5;->O(Ljava/lang/String;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-nez v0, :cond_1d

    .line 1131
    .line 1132
    const v0, 0xd6f42b6

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x7f08024b

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v13, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1146
    .line 1147
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lle3;

    .line 1152
    .line 1153
    iget-wide v11, v0, Lle3;->A:J

    .line 1154
    .line 1155
    const/16 v14, 0x38

    .line 1156
    .line 1157
    const/4 v15, 0x4

    .line 1158
    const-string v9, "Error"

    .line 1159
    .line 1160
    const/4 v10, 0x0

    .line 1161
    invoke-static/range {v8 .. v15}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_a

    .line 1168
    :cond_1d
    const v0, 0xd72bc63

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_a

    .line 1178
    :cond_1e
    invoke-virtual {v13}, Lh37;->X()V

    .line 1179
    .line 1180
    .line 1181
    :goto_a
    return-object v7

    .line 1182
    :pswitch_1c
    check-cast v0, Lvo5;

    .line 1183
    .line 1184
    move-object/from16 v1, p1

    .line 1185
    .line 1186
    check-cast v1, Lim3;

    .line 1187
    .line 1188
    move-object/from16 v2, p2

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    invoke-static {v0, v1, v2}, Lkf5;->d(Lvo5;Lim3;I)V

    .line 1200
    .line 1201
    .line 1202
    return-object v7

    .line 1203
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
