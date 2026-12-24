.class public final Lez;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lygc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lupg;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lou6;

.field public final f:Lgz4;

.field public final g:Lx00;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lhr8;

.field public j:Lddh;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lupg;Ljava/util/List;Ljava/util/List;Lou6;Lgz4;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lez;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lez;->b:Lupg;

    .line 17
    .line 18
    iput-object v2, v0, Lez;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lez;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lez;->e:Lou6;

    .line 27
    .line 28
    iput-object v3, v0, Lez;->f:Lgz4;

    .line 29
    .line 30
    new-instance v4, Lx00;

    .line 31
    .line 32
    invoke-interface {v3}, Lgz4;->b()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Ltlg;->b:Ltlg;

    .line 43
    .line 44
    iput-object v5, v4, Lx00;->b:Ltlg;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lx00;->c:I

    .line 48
    .line 49
    sget-object v7, Lpjf;->d:Lpjf;

    .line 50
    .line 51
    iput-object v7, v4, Lx00;->d:Lpjf;

    .line 52
    .line 53
    iput-object v4, v0, Lez;->g:Lx00;

    .line 54
    .line 55
    invoke-static {v1}, Lbd5;->a(Lupg;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v1, Lupg;->a:Lsxf;

    .line 60
    .line 61
    iget-object v1, v1, Lupg;->b:Lbhc;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v7, Lfr5;->a:Lw8i;

    .line 69
    .line 70
    sget-object v7, Lfr5;->a:Lw8i;

    .line 71
    .line 72
    iget-object v10, v7, Lw8i;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Lp0g;

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lar5;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Lw8i;->m()Lp0g;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v10, v7, Lw8i;->a:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v10, Lvqk;->K:Lvq7;

    .line 93
    .line 94
    :goto_0
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    :goto_1
    iput-boolean v7, v0, Lez;->k:Z

    .line 105
    .line 106
    iget v7, v1, Lbhc;->b:I

    .line 107
    .line 108
    iget-object v10, v8, Lsxf;->k:Lcq9;

    .line 109
    .line 110
    const/4 v11, 0x4

    .line 111
    const/4 v13, 0x2

    .line 112
    if-ne v7, v11, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_2
    move v7, v13

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v11, 0x5

    .line 117
    if-ne v7, v11, :cond_6

    .line 118
    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 122
    .line 123
    move v7, v9

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v13, :cond_8

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_77

    .line 133
    .line 134
    :goto_3
    if-eqz v10, :cond_a

    .line 135
    .line 136
    invoke-virtual {v10}, Lcq9;->b()Lbq9;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v7, v7, Lbq9;->a:Ljava/util/Locale;

    .line 141
    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_b
    invoke-static {v7}, Li8g;->Z(Ljava/util/Locale;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    if-eq v7, v6, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_4
    iput v7, v0, Lez;->l:I

    .line 158
    .line 159
    new-instance v7, Ldz;

    .line 160
    .line 161
    invoke-direct {v7, v9, v0}, Ldz;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lbhc;->i:Ljpg;

    .line 165
    .line 166
    if-nez v1, :cond_c

    .line 167
    .line 168
    sget-object v1, Ljpg;->c:Ljpg;

    .line 169
    .line 170
    :cond_c
    iget-boolean v10, v1, Ljpg;->b:Z

    .line 171
    .line 172
    if-eqz v10, :cond_d

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    or-int/lit16 v10, v10, 0x80

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    and-int/lit16 v10, v10, -0x81

    .line 186
    .line 187
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 188
    .line 189
    .line 190
    iget v1, v1, Ljpg;->a:I

    .line 191
    .line 192
    if-ne v1, v6, :cond_e

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    or-int/lit8 v1, v1, 0x40

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_e
    if-ne v1, v13, :cond_f

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_f
    if-ne v1, v5, :cond_10

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move v5, v9

    .line 233
    :goto_7
    if-ge v5, v1, :cond_12

    .line 234
    .line 235
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object v11, v10

    .line 240
    check-cast v11, Lf50;

    .line 241
    .line 242
    iget-object v11, v11, Lf50;->a:Ljava/lang/Object;

    .line 243
    .line 244
    instance-of v11, v11, Lsxf;

    .line 245
    .line 246
    if-eqz v11, :cond_11

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_12
    const/4 v10, 0x0

    .line 253
    :goto_8
    if-eqz v10, :cond_13

    .line 254
    .line 255
    move v1, v6

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v1, v9

    .line 258
    :goto_9
    iget-wide v10, v8, Lsxf;->b:J

    .line 259
    .line 260
    iget-object v2, v8, Lsxf;->c:Lrv6;

    .line 261
    .line 262
    iget-object v5, v8, Lsxf;->d:Lnv6;

    .line 263
    .line 264
    iget-object v14, v8, Lsxf;->g:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v15, v8, Lsxf;->a:Lxng;

    .line 267
    .line 268
    const/16 p1, 0x0

    .line 269
    .line 270
    iget-object v12, v8, Lsxf;->j:Lyng;

    .line 271
    .line 272
    move/from16 p4, v6

    .line 273
    .line 274
    iget-object v6, v8, Lsxf;->k:Lcq9;

    .line 275
    .line 276
    move-object/from16 p3, v14

    .line 277
    .line 278
    iget-wide v13, v8, Lsxf;->h:J

    .line 279
    .line 280
    move-wide/from16 v16, v10

    .line 281
    .line 282
    invoke-static/range {v16 .. v17}, Lypg;->b(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    move v11, v1

    .line 287
    move-object/from16 v18, v2

    .line 288
    .line 289
    const-wide v1, 0x100000000L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v9, v10, v1, v2}, Lzpg;->a(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-eqz v19, :cond_14

    .line 299
    .line 300
    move-wide/from16 v1, v16

    .line 301
    .line 302
    invoke-interface {v3, v1, v2}, Lgz4;->o0(J)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_14
    const-wide v1, 0x200000000L

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v9, v10, v1, v2}, Lzpg;->a(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_15

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static/range {v16 .. v17}, Lypg;->c(J)F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    mul-float/2addr v2, v1

    .line 330
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 331
    .line 332
    .line 333
    :cond_15
    :goto_a
    iget-object v1, v8, Lsxf;->f:Lpu6;

    .line 334
    .line 335
    if-nez v1, :cond_17

    .line 336
    .line 337
    if-nez v5, :cond_17

    .line 338
    .line 339
    if-eqz v18, :cond_16

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_16
    move/from16 v16, v11

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_17
    :goto_b
    if-nez v18, :cond_18

    .line 346
    .line 347
    sget-object v2, Lrv6;->f:Lrv6;

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_18
    move-object/from16 v2, v18

    .line 351
    .line 352
    :goto_c
    if-eqz v5, :cond_19

    .line 353
    .line 354
    iget v5, v5, Lnv6;->a:I

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_19
    const/4 v5, 0x0

    .line 358
    :goto_d
    iget-object v9, v8, Lsxf;->e:Lov6;

    .line 359
    .line 360
    if-eqz v9, :cond_1a

    .line 361
    .line 362
    iget v9, v9, Lov6;->a:I

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_1a
    const v9, 0xffff

    .line 366
    .line 367
    .line 368
    :goto_e
    iget-object v10, v7, Ldz;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v10, Lez;

    .line 371
    .line 372
    move/from16 v16, v11

    .line 373
    .line 374
    iget-object v11, v10, Lez;->e:Lou6;

    .line 375
    .line 376
    check-cast v11, Lqu6;

    .line 377
    .line 378
    invoke-virtual {v11, v1, v2, v5, v9}, Lqu6;->b(Lpu6;Lrv6;II)Ljdh;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    instance-of v2, v1, Lidh;

    .line 383
    .line 384
    if-nez v2, :cond_1b

    .line 385
    .line 386
    new-instance v2, Lddh;

    .line 387
    .line 388
    iget-object v5, v10, Lez;->j:Lddh;

    .line 389
    .line 390
    invoke-direct {v2, v1, v5}, Lddh;-><init>(Ljdh;Lddh;)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v10, Lez;->j:Lddh;

    .line 394
    .line 395
    invoke-virtual {v2}, Lddh;->g()Landroid/graphics/Typeface;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_f

    .line 400
    :cond_1b
    check-cast v1, Lidh;

    .line 401
    .line 402
    iget-object v1, v1, Lidh;->a:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    check-cast v1, Landroid/graphics/Typeface;

    .line 408
    .line 409
    :goto_f
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 410
    .line 411
    .line 412
    :goto_10
    if-eqz v6, :cond_1e

    .line 413
    .line 414
    sget-object v1, Lcq9;->c:Lcq9;

    .line 415
    .line 416
    sget-object v1, Lkoc;->a:Ljoc;

    .line 417
    .line 418
    invoke-interface {v1}, Ljoc;->e()Lcq9;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v6, v2}, Lcq9;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_1e

    .line 427
    .line 428
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    const/16 v5, 0x18

    .line 431
    .line 432
    if-lt v2, v5, :cond_1c

    .line 433
    .line 434
    invoke-static {v4, v6}, Liw3;->b(Lx00;Lcq9;)V

    .line 435
    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1c
    iget-object v2, v6, Lcq9;->a:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_1d

    .line 445
    .line 446
    invoke-interface {v1}, Ljoc;->e()Lcq9;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Lcq9;->b()Lbq9;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    goto :goto_11

    .line 455
    :cond_1d
    invoke-virtual {v6}, Lcq9;->b()Lbq9;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    :goto_11
    iget-object v1, v1, Lbq9;->a:Ljava/util/Locale;

    .line 460
    .line 461
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 462
    .line 463
    .line 464
    :cond_1e
    :goto_12
    if-eqz p3, :cond_1f

    .line 465
    .line 466
    const-string v1, ""

    .line 467
    .line 468
    move-object/from16 v2, p3

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_1f

    .line 475
    .line 476
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_1f
    if-eqz v12, :cond_20

    .line 480
    .line 481
    sget-object v1, Lyng;->c:Lyng;

    .line 482
    .line 483
    invoke-virtual {v12, v1}, Lyng;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_20

    .line 488
    .line 489
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    iget v2, v12, Lyng;->a:F

    .line 494
    .line 495
    mul-float/2addr v1, v2

    .line 496
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    iget v2, v12, Lyng;->b:F

    .line 504
    .line 505
    add-float/2addr v1, v2

    .line 506
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 507
    .line 508
    .line 509
    :cond_20
    invoke-interface {v15}, Lxng;->b()J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    invoke-virtual {v4, v1, v2}, Lx00;->d(J)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v15}, Lxng;->e()Ltf2;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Lxng;->a()F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v4, v1, v5, v6, v2}, Lx00;->c(Ltf2;JF)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v8, Lsxf;->n:Lpjf;

    .line 533
    .line 534
    invoke-virtual {v4, v1}, Lx00;->f(Lpjf;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v8, Lsxf;->m:Ltlg;

    .line 538
    .line 539
    invoke-virtual {v4, v1}, Lx00;->g(Ltlg;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v8, Lsxf;->p:Lyj5;

    .line 543
    .line 544
    invoke-virtual {v4, v1}, Lx00;->e(Lyj5;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v13, v14}, Lypg;->b(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    const-wide v5, 0x100000000L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static {v1, v2, v5, v6}, Lzpg;->a(JJ)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const/4 v2, 0x0

    .line 561
    if-eqz v1, :cond_23

    .line 562
    .line 563
    invoke-static {v13, v14}, Lypg;->c(J)F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    cmpg-float v1, v1, v2

    .line 568
    .line 569
    if-nez v1, :cond_21

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_21
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    mul-float/2addr v5, v1

    .line 581
    invoke-interface {v3, v13, v14}, Lgz4;->o0(J)F

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    cmpg-float v3, v5, v2

    .line 586
    .line 587
    if-nez v3, :cond_22

    .line 588
    .line 589
    goto :goto_14

    .line 590
    :cond_22
    div-float/2addr v1, v5

    .line 591
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 592
    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_23
    :goto_13
    invoke-static {v13, v14}, Lypg;->b(J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    const-wide v9, 0x200000000L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    invoke-static {v5, v6, v9, v10}, Lzpg;->a(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_24

    .line 609
    .line 610
    invoke-static {v13, v14}, Lypg;->c(J)F

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 615
    .line 616
    .line 617
    :cond_24
    :goto_14
    iget-wide v3, v8, Lsxf;->l:J

    .line 618
    .line 619
    iget-object v1, v8, Lsxf;->i:Ll22;

    .line 620
    .line 621
    if-eqz v16, :cond_26

    .line 622
    .line 623
    invoke-static {v13, v14}, Lypg;->b(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    const-wide v8, 0x100000000L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v5, v6, v8, v9}, Lzpg;->a(JJ)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_26

    .line 637
    .line 638
    invoke-static {v13, v14}, Lypg;->c(J)F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    cmpg-float v5, v5, v2

    .line 643
    .line 644
    if-nez v5, :cond_25

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_25
    move/from16 v5, p4

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_26
    :goto_15
    const/4 v5, 0x0

    .line 651
    :goto_16
    sget-wide v8, Lee3;->h:J

    .line 652
    .line 653
    invoke-static {v3, v4, v8, v9}, Lee3;->c(JJ)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-nez v6, :cond_27

    .line 658
    .line 659
    sget-wide v10, Lee3;->g:J

    .line 660
    .line 661
    invoke-static {v3, v4, v10, v11}, Lee3;->c(JJ)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-nez v6, :cond_27

    .line 666
    .line 667
    move/from16 v6, p4

    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_27
    const/4 v6, 0x0

    .line 671
    :goto_17
    if-eqz v1, :cond_29

    .line 672
    .line 673
    iget v10, v1, Ll22;->a:F

    .line 674
    .line 675
    invoke-static {v10, v2}, Ljava/lang/Float;->compare(FF)I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    if-nez v10, :cond_28

    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_28
    move/from16 v10, p4

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_29
    :goto_18
    const/4 v10, 0x0

    .line 686
    :goto_19
    if-nez v5, :cond_2a

    .line 687
    .line 688
    if-nez v6, :cond_2a

    .line 689
    .line 690
    if-nez v10, :cond_2a

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    goto :goto_1e

    .line 695
    :cond_2a
    if-eqz v5, :cond_2b

    .line 696
    .line 697
    :goto_1a
    move-wide/from16 v30, v13

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_2b
    sget-wide v13, Lypg;->c:J

    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :goto_1b
    if-eqz v6, :cond_2c

    .line 704
    .line 705
    move-wide/from16 v35, v3

    .line 706
    .line 707
    goto :goto_1c

    .line 708
    :cond_2c
    move-wide/from16 v35, v8

    .line 709
    .line 710
    :goto_1c
    if-eqz v10, :cond_2d

    .line 711
    .line 712
    move-object/from16 v32, v1

    .line 713
    .line 714
    goto :goto_1d

    .line 715
    :cond_2d
    move-object/from16 v32, p1

    .line 716
    .line 717
    :goto_1d
    new-instance v20, Lsxf;

    .line 718
    .line 719
    const/16 v38, 0x0

    .line 720
    .line 721
    const v39, 0xf67f

    .line 722
    .line 723
    .line 724
    const-wide/16 v21, 0x0

    .line 725
    .line 726
    const-wide/16 v23, 0x0

    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const/16 v33, 0x0

    .line 739
    .line 740
    const/16 v34, 0x0

    .line 741
    .line 742
    const/16 v37, 0x0

    .line 743
    .line 744
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v1, v20

    .line 748
    .line 749
    :goto_1e
    iget-object v3, v0, Lez;->c:Ljava/util/List;

    .line 750
    .line 751
    if-eqz v1, :cond_30

    .line 752
    .line 753
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    add-int/lit8 v3, v3, 0x1

    .line 758
    .line 759
    new-instance v4, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    :goto_1f
    if-ge v5, v3, :cond_2f

    .line 766
    .line 767
    if-nez v5, :cond_2e

    .line 768
    .line 769
    new-instance v6, Lf50;

    .line 770
    .line 771
    iget-object v8, v0, Lez;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    const/4 v9, 0x0

    .line 778
    invoke-direct {v6, v1, v9, v8}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 779
    .line 780
    .line 781
    goto :goto_20

    .line 782
    :cond_2e
    iget-object v6, v0, Lez;->c:Ljava/util/List;

    .line 783
    .line 784
    add-int/lit8 v8, v5, -0x1

    .line 785
    .line 786
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    check-cast v6, Lf50;

    .line 791
    .line 792
    :goto_20
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    add-int/lit8 v5, v5, 0x1

    .line 796
    .line 797
    goto :goto_1f

    .line 798
    :cond_2f
    move-object v3, v4

    .line 799
    :cond_30
    iget-object v1, v0, Lez;->a:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v4, v0, Lez;->g:Lx00;

    .line 802
    .line 803
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    iget-object v5, v0, Lez;->b:Lupg;

    .line 808
    .line 809
    iget-object v6, v0, Lez;->d:Ljava/util/List;

    .line 810
    .line 811
    iget-object v11, v0, Lez;->f:Lgz4;

    .line 812
    .line 813
    iget-boolean v8, v0, Lez;->k:Z

    .line 814
    .line 815
    sget-object v9, Lcz;->a:Lbz;

    .line 816
    .line 817
    if-eqz v8, :cond_34

    .line 818
    .line 819
    invoke-static {}, Lar5;->d()Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    if-eqz v8, :cond_34

    .line 824
    .line 825
    iget-object v8, v5, Lupg;->c:Lnpc;

    .line 826
    .line 827
    if-eqz v8, :cond_31

    .line 828
    .line 829
    iget-object v8, v8, Lnpc;->b:Lapc;

    .line 830
    .line 831
    if-eqz v8, :cond_31

    .line 832
    .line 833
    iget v8, v8, Lapc;->b:I

    .line 834
    .line 835
    new-instance v9, Lqr5;

    .line 836
    .line 837
    invoke-direct {v9, v8}, Lqr5;-><init>(I)V

    .line 838
    .line 839
    .line 840
    goto :goto_21

    .line 841
    :cond_31
    move-object/from16 v9, p1

    .line 842
    .line 843
    :goto_21
    if-nez v9, :cond_33

    .line 844
    .line 845
    :cond_32
    const/4 v8, 0x0

    .line 846
    goto :goto_22

    .line 847
    :cond_33
    iget v8, v9, Lqr5;->a:I

    .line 848
    .line 849
    const/4 v9, 0x2

    .line 850
    if-ne v8, v9, :cond_32

    .line 851
    .line 852
    move/from16 v8, p4

    .line 853
    .line 854
    :goto_22
    invoke-static {}, Lar5;->a()Lar5;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    const/4 v12, 0x0

    .line 863
    invoke-virtual {v9, v12, v10, v8, v1}, Lar5;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    goto :goto_23

    .line 871
    :cond_34
    move-object v8, v1

    .line 872
    :goto_23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    const-wide/16 v12, 0x0

    .line 877
    .line 878
    const-wide v14, 0xff00000000L

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    if-eqz v9, :cond_35

    .line 884
    .line 885
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    if-eqz v9, :cond_35

    .line 890
    .line 891
    iget-object v9, v5, Lupg;->b:Lbhc;

    .line 892
    .line 893
    iget-object v9, v9, Lbhc;->d:Lzng;

    .line 894
    .line 895
    sget-object v10, Lzng;->c:Lzng;

    .line 896
    .line 897
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-eqz v9, :cond_35

    .line 902
    .line 903
    iget-object v9, v5, Lupg;->b:Lbhc;

    .line 904
    .line 905
    iget-wide v9, v9, Lbhc;->c:J

    .line 906
    .line 907
    and-long/2addr v9, v14

    .line 908
    cmp-long v9, v9, v12

    .line 909
    .line 910
    if-nez v9, :cond_35

    .line 911
    .line 912
    goto/16 :goto_4c

    .line 913
    .line 914
    :cond_35
    instance-of v9, v8, Landroid/text/Spannable;

    .line 915
    .line 916
    if-eqz v9, :cond_36

    .line 917
    .line 918
    check-cast v8, Landroid/text/Spannable;

    .line 919
    .line 920
    goto :goto_24

    .line 921
    :cond_36
    new-instance v9, Landroid/text/SpannableString;

    .line 922
    .line 923
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    move-object v8, v9

    .line 927
    :goto_24
    iget-object v9, v5, Lupg;->a:Lsxf;

    .line 928
    .line 929
    iget-object v10, v5, Lupg;->b:Lbhc;

    .line 930
    .line 931
    iget-object v9, v9, Lsxf;->m:Ltlg;

    .line 932
    .line 933
    move/from16 p2, v2

    .line 934
    .line 935
    sget-object v2, Ltlg;->c:Ltlg;

    .line 936
    .line 937
    invoke-static {v9, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const/16 v9, 0x21

    .line 942
    .line 943
    if-eqz v2, :cond_37

    .line 944
    .line 945
    sget-object v2, Lcz;->a:Lbz;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    move-wide/from16 v16, v12

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 955
    .line 956
    .line 957
    goto :goto_25

    .line 958
    :cond_37
    move-wide/from16 v16, v12

    .line 959
    .line 960
    :goto_25
    iget-object v1, v5, Lupg;->c:Lnpc;

    .line 961
    .line 962
    if-eqz v1, :cond_38

    .line 963
    .line 964
    iget-object v1, v1, Lnpc;->b:Lapc;

    .line 965
    .line 966
    if-eqz v1, :cond_38

    .line 967
    .line 968
    iget-boolean v1, v1, Lapc;->a:Z

    .line 969
    .line 970
    goto :goto_26

    .line 971
    :cond_38
    const/4 v1, 0x0

    .line 972
    :goto_26
    if-eqz v1, :cond_3a

    .line 973
    .line 974
    iget-object v1, v10, Lbhc;->f:Lmh9;

    .line 975
    .line 976
    if-nez v1, :cond_3a

    .line 977
    .line 978
    iget-wide v1, v10, Lbhc;->c:J

    .line 979
    .line 980
    invoke-static {v1, v2, v4, v11}, Li5e;->P(JFLgz4;)F

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-nez v2, :cond_39

    .line 989
    .line 990
    new-instance v2, Lih9;

    .line 991
    .line 992
    invoke-direct {v2, v1}, Lih9;-><init>(F)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    const/4 v12, 0x0

    .line 1000
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1001
    .line 1002
    .line 1003
    :cond_39
    const/4 v12, 0x0

    .line 1004
    goto :goto_2c

    .line 1005
    :cond_3a
    iget-object v1, v10, Lbhc;->f:Lmh9;

    .line 1006
    .line 1007
    if-nez v1, :cond_3b

    .line 1008
    .line 1009
    sget-object v1, Lmh9;->d:Lmh9;

    .line 1010
    .line 1011
    :cond_3b
    iget-wide v12, v10, Lbhc;->c:J

    .line 1012
    .line 1013
    invoke-static {v12, v13, v4, v11}, Li5e;->P(JFLgz4;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v21

    .line 1017
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-nez v2, :cond_39

    .line 1022
    .line 1023
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-nez v2, :cond_3c

    .line 1028
    .line 1029
    goto :goto_27

    .line 1030
    :cond_3c
    invoke-static {v8}, Lo8g;->H0(Ljava/lang/CharSequence;)C

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    const/16 v12, 0xa

    .line 1035
    .line 1036
    if-ne v2, v12, :cond_3d

    .line 1037
    .line 1038
    :goto_27
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    add-int/lit8 v2, v2, 0x1

    .line 1043
    .line 1044
    :goto_28
    move/from16 v22, v2

    .line 1045
    .line 1046
    goto :goto_29

    .line 1047
    :cond_3d
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    goto :goto_28

    .line 1052
    :goto_29
    new-instance v20, Lnh9;

    .line 1053
    .line 1054
    iget v2, v1, Lmh9;->b:I

    .line 1055
    .line 1056
    and-int/lit8 v12, v2, 0x1

    .line 1057
    .line 1058
    if-lez v12, :cond_3e

    .line 1059
    .line 1060
    move/from16 v23, p4

    .line 1061
    .line 1062
    goto :goto_2a

    .line 1063
    :cond_3e
    const/16 v23, 0x0

    .line 1064
    .line 1065
    :goto_2a
    and-int/lit8 v2, v2, 0x10

    .line 1066
    .line 1067
    if-lez v2, :cond_3f

    .line 1068
    .line 1069
    move/from16 v24, p4

    .line 1070
    .line 1071
    goto :goto_2b

    .line 1072
    :cond_3f
    const/16 v24, 0x0

    .line 1073
    .line 1074
    :goto_2b
    iget v2, v1, Lmh9;->a:F

    .line 1075
    .line 1076
    iget v1, v1, Lmh9;->c:I

    .line 1077
    .line 1078
    move/from16 v26, v1

    .line 1079
    .line 1080
    move/from16 v25, v2

    .line 1081
    .line 1082
    invoke-direct/range {v20 .. v26}, Lnh9;-><init>(FIZZFI)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v1, v20

    .line 1086
    .line 1087
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    const/4 v12, 0x0

    .line 1092
    invoke-interface {v8, v1, v12, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1093
    .line 1094
    .line 1095
    :goto_2c
    iget-object v1, v10, Lbhc;->d:Lzng;

    .line 1096
    .line 1097
    if-eqz v1, :cond_41

    .line 1098
    .line 1099
    move/from16 p5, v12

    .line 1100
    .line 1101
    iget-wide v12, v1, Lzng;->a:J

    .line 1102
    .line 1103
    iget-wide v1, v1, Lzng;->b:J

    .line 1104
    .line 1105
    move-wide/from16 v18, v14

    .line 1106
    .line 1107
    invoke-static/range {p5 .. p5}, Lfhe;->g(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v14

    .line 1111
    invoke-static {v12, v13, v14, v15}, Lypg;->a(JJ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v14

    .line 1115
    if-eqz v14, :cond_40

    .line 1116
    .line 1117
    invoke-static/range {p5 .. p5}, Lfhe;->g(I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v14

    .line 1121
    invoke-static {v1, v2, v14, v15}, Lypg;->a(JJ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v14

    .line 1125
    if-nez v14, :cond_41

    .line 1126
    .line 1127
    :cond_40
    and-long v14, v12, v18

    .line 1128
    .line 1129
    cmp-long v14, v14, v16

    .line 1130
    .line 1131
    if-nez v14, :cond_42

    .line 1132
    .line 1133
    :cond_41
    :goto_2d
    move-object/from16 v16, v10

    .line 1134
    .line 1135
    goto/16 :goto_30

    .line 1136
    .line 1137
    :cond_42
    and-long v14, v1, v18

    .line 1138
    .line 1139
    cmp-long v14, v14, v16

    .line 1140
    .line 1141
    if-nez v14, :cond_43

    .line 1142
    .line 1143
    goto :goto_2d

    .line 1144
    :cond_43
    invoke-static {v12, v13}, Lypg;->b(J)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v14

    .line 1148
    move-object/from16 v16, v10

    .line 1149
    .line 1150
    const-wide v9, 0x100000000L

    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    invoke-static {v14, v15, v9, v10}, Lzpg;->a(JJ)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v17

    .line 1159
    if-eqz v17, :cond_44

    .line 1160
    .line 1161
    invoke-interface {v11, v12, v13}, Lgz4;->o0(J)F

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    const-wide v9, 0x200000000L

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    goto :goto_2e

    .line 1171
    :cond_44
    const-wide v9, 0x200000000L

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    invoke-static {v14, v15, v9, v10}, Lzpg;->a(JJ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v14

    .line 1180
    if-eqz v14, :cond_45

    .line 1181
    .line 1182
    invoke-static {v12, v13}, Lypg;->c(J)F

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    mul-float/2addr v12, v4

    .line 1187
    goto :goto_2e

    .line 1188
    :cond_45
    move/from16 v12, p2

    .line 1189
    .line 1190
    :goto_2e
    invoke-static {v1, v2}, Lypg;->b(J)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v13

    .line 1194
    const-wide v9, 0x100000000L

    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    invoke-static {v13, v14, v9, v10}, Lzpg;->a(JJ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v15

    .line 1203
    if-eqz v15, :cond_46

    .line 1204
    .line 1205
    invoke-interface {v11, v1, v2}, Lgz4;->o0(J)F

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    goto :goto_2f

    .line 1210
    :cond_46
    const-wide v9, 0x200000000L

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    invoke-static {v13, v14, v9, v10}, Lzpg;->a(JJ)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v13

    .line 1219
    if-eqz v13, :cond_47

    .line 1220
    .line 1221
    invoke-static {v1, v2}, Lypg;->c(J)F

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    mul-float/2addr v1, v4

    .line 1226
    goto :goto_2f

    .line 1227
    :cond_47
    move/from16 v1, p2

    .line 1228
    .line 1229
    :goto_2f
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1230
    .line 1231
    float-to-double v9, v12

    .line 1232
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v9

    .line 1236
    double-to-float v4, v9

    .line 1237
    float-to-int v4, v4

    .line 1238
    float-to-double v9, v1

    .line 1239
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v9

    .line 1243
    double-to-float v1, v9

    .line 1244
    float-to-int v1, v1

    .line 1245
    invoke-direct {v2, v4, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    const/16 v4, 0x21

    .line 1253
    .line 1254
    const/4 v12, 0x0

    .line 1255
    invoke-interface {v8, v2, v12, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1256
    .line 1257
    .line 1258
    :goto_30
    new-instance v1, Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    const/4 v4, 0x0

    .line 1272
    :goto_31
    if-ge v4, v2, :cond_4b

    .line 1273
    .line 1274
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v9

    .line 1278
    check-cast v9, Lf50;

    .line 1279
    .line 1280
    iget-object v10, v9, Lf50;->a:Ljava/lang/Object;

    .line 1281
    .line 1282
    instance-of v12, v10, Lsxf;

    .line 1283
    .line 1284
    if-eqz v12, :cond_4a

    .line 1285
    .line 1286
    move-object v12, v10

    .line 1287
    check-cast v12, Lsxf;

    .line 1288
    .line 1289
    iget-object v13, v12, Lsxf;->f:Lpu6;

    .line 1290
    .line 1291
    if-nez v13, :cond_49

    .line 1292
    .line 1293
    iget-object v13, v12, Lsxf;->d:Lnv6;

    .line 1294
    .line 1295
    if-nez v13, :cond_49

    .line 1296
    .line 1297
    iget-object v12, v12, Lsxf;->c:Lrv6;

    .line 1298
    .line 1299
    if-eqz v12, :cond_48

    .line 1300
    .line 1301
    goto :goto_32

    .line 1302
    :cond_48
    check-cast v10, Lsxf;

    .line 1303
    .line 1304
    iget-object v10, v10, Lsxf;->e:Lov6;

    .line 1305
    .line 1306
    if-eqz v10, :cond_4a

    .line 1307
    .line 1308
    :cond_49
    :goto_32
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :cond_4a
    add-int/lit8 v4, v4, 0x1

    .line 1312
    .line 1313
    goto :goto_31

    .line 1314
    :cond_4b
    iget-object v2, v5, Lupg;->a:Lsxf;

    .line 1315
    .line 1316
    iget-object v4, v2, Lsxf;->f:Lpu6;

    .line 1317
    .line 1318
    if-nez v4, :cond_4e

    .line 1319
    .line 1320
    iget-object v5, v2, Lsxf;->d:Lnv6;

    .line 1321
    .line 1322
    if-nez v5, :cond_4e

    .line 1323
    .line 1324
    iget-object v5, v2, Lsxf;->c:Lrv6;

    .line 1325
    .line 1326
    if-eqz v5, :cond_4c

    .line 1327
    .line 1328
    goto :goto_33

    .line 1329
    :cond_4c
    iget-object v5, v2, Lsxf;->e:Lov6;

    .line 1330
    .line 1331
    if-eqz v5, :cond_4d

    .line 1332
    .line 1333
    goto :goto_33

    .line 1334
    :cond_4d
    move-object/from16 v2, p1

    .line 1335
    .line 1336
    goto :goto_34

    .line 1337
    :cond_4e
    :goto_33
    iget-object v5, v2, Lsxf;->c:Lrv6;

    .line 1338
    .line 1339
    iget-object v9, v2, Lsxf;->d:Lnv6;

    .line 1340
    .line 1341
    iget-object v2, v2, Lsxf;->e:Lov6;

    .line 1342
    .line 1343
    new-instance v20, Lsxf;

    .line 1344
    .line 1345
    const/16 v38, 0x0

    .line 1346
    .line 1347
    const v39, 0xffc3

    .line 1348
    .line 1349
    .line 1350
    const-wide/16 v21, 0x0

    .line 1351
    .line 1352
    const-wide/16 v23, 0x0

    .line 1353
    .line 1354
    const/16 v29, 0x0

    .line 1355
    .line 1356
    const-wide/16 v30, 0x0

    .line 1357
    .line 1358
    const/16 v32, 0x0

    .line 1359
    .line 1360
    const/16 v33, 0x0

    .line 1361
    .line 1362
    const/16 v34, 0x0

    .line 1363
    .line 1364
    const-wide/16 v35, 0x0

    .line 1365
    .line 1366
    const/16 v37, 0x0

    .line 1367
    .line 1368
    move-object/from16 v27, v2

    .line 1369
    .line 1370
    move-object/from16 v28, v4

    .line 1371
    .line 1372
    move-object/from16 v25, v5

    .line 1373
    .line 1374
    move-object/from16 v26, v9

    .line 1375
    .line 1376
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v2, v20

    .line 1380
    .line 1381
    :goto_34
    new-instance v4, Lgj;

    .line 1382
    .line 1383
    const/4 v5, 0x6

    .line 1384
    invoke-direct {v4, v5, v8, v7}, Lgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    move/from16 v7, p4

    .line 1392
    .line 1393
    if-gt v5, v7, :cond_50

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-nez v5, :cond_58

    .line 1400
    .line 1401
    const/4 v12, 0x0

    .line 1402
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Lf50;

    .line 1407
    .line 1408
    iget-object v5, v5, Lf50;->a:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v5, Lsxf;

    .line 1411
    .line 1412
    if-nez v2, :cond_4f

    .line 1413
    .line 1414
    goto :goto_35

    .line 1415
    :cond_4f
    invoke-virtual {v2, v5}, Lsxf;->d(Lsxf;)Lsxf;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    :goto_35
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    check-cast v2, Lf50;

    .line 1424
    .line 1425
    iget v2, v2, Lf50;->b:I

    .line 1426
    .line 1427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    check-cast v1, Lf50;

    .line 1436
    .line 1437
    iget v1, v1, Lf50;->c:I

    .line 1438
    .line 1439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v4, v5, v2, v1}, Lgj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_3c

    .line 1447
    .line 1448
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    mul-int/lit8 v7, v5, 0x2

    .line 1453
    .line 1454
    new-array v9, v7, [I

    .line 1455
    .line 1456
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    const/4 v12, 0x0

    .line 1461
    :goto_36
    if-ge v12, v10, :cond_51

    .line 1462
    .line 1463
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v13

    .line 1467
    check-cast v13, Lf50;

    .line 1468
    .line 1469
    iget v14, v13, Lf50;->b:I

    .line 1470
    .line 1471
    aput v14, v9, v12

    .line 1472
    .line 1473
    add-int v14, v12, v5

    .line 1474
    .line 1475
    iget v13, v13, Lf50;->c:I

    .line 1476
    .line 1477
    aput v13, v9, v14

    .line 1478
    .line 1479
    add-int/lit8 v12, v12, 0x1

    .line 1480
    .line 1481
    goto :goto_36

    .line 1482
    :cond_51
    const/4 v14, 0x1

    .line 1483
    if-le v7, v14, :cond_52

    .line 1484
    .line 1485
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    .line 1486
    .line 1487
    .line 1488
    :cond_52
    if-eqz v7, :cond_76

    .line 1489
    .line 1490
    const/4 v12, 0x0

    .line 1491
    aget v5, v9, v12

    .line 1492
    .line 1493
    move v10, v5

    .line 1494
    const/4 v5, 0x0

    .line 1495
    :goto_37
    if-ge v5, v7, :cond_58

    .line 1496
    .line 1497
    aget v12, v9, v5

    .line 1498
    .line 1499
    if-ne v12, v10, :cond_53

    .line 1500
    .line 1501
    move-object/from16 p6, v1

    .line 1502
    .line 1503
    move-object/from16 v17, v2

    .line 1504
    .line 1505
    move/from16 v18, v5

    .line 1506
    .line 1507
    goto :goto_3b

    .line 1508
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v13

    .line 1512
    move-object v14, v2

    .line 1513
    const/4 v15, 0x0

    .line 1514
    :goto_38
    if-ge v15, v13, :cond_56

    .line 1515
    .line 1516
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v17

    .line 1520
    move-object/from16 p6, v1

    .line 1521
    .line 1522
    move-object/from16 v1, v17

    .line 1523
    .line 1524
    check-cast v1, Lf50;

    .line 1525
    .line 1526
    move-object/from16 v17, v2

    .line 1527
    .line 1528
    iget v2, v1, Lf50;->b:I

    .line 1529
    .line 1530
    move/from16 v18, v5

    .line 1531
    .line 1532
    iget v5, v1, Lf50;->c:I

    .line 1533
    .line 1534
    if-eq v2, v5, :cond_55

    .line 1535
    .line 1536
    invoke-static {v10, v12, v2, v5}, Lh50;->b(IIII)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    if-eqz v2, :cond_55

    .line 1541
    .line 1542
    iget-object v1, v1, Lf50;->a:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lsxf;

    .line 1545
    .line 1546
    if-nez v14, :cond_54

    .line 1547
    .line 1548
    :goto_39
    move-object v14, v1

    .line 1549
    goto :goto_3a

    .line 1550
    :cond_54
    invoke-virtual {v14, v1}, Lsxf;->d(Lsxf;)Lsxf;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    goto :goto_39

    .line 1555
    :cond_55
    :goto_3a
    add-int/lit8 v15, v15, 0x1

    .line 1556
    .line 1557
    move-object/from16 v1, p6

    .line 1558
    .line 1559
    move-object/from16 v2, v17

    .line 1560
    .line 1561
    move/from16 v5, v18

    .line 1562
    .line 1563
    goto :goto_38

    .line 1564
    :cond_56
    move-object/from16 p6, v1

    .line 1565
    .line 1566
    move-object/from16 v17, v2

    .line 1567
    .line 1568
    move/from16 v18, v5

    .line 1569
    .line 1570
    if-eqz v14, :cond_57

    .line 1571
    .line 1572
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v4, v14, v1, v2}, Lgj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    :cond_57
    move v10, v12

    .line 1584
    :goto_3b
    add-int/lit8 v5, v18, 0x1

    .line 1585
    .line 1586
    move-object/from16 v1, p6

    .line 1587
    .line 1588
    move-object/from16 v2, v17

    .line 1589
    .line 1590
    const/4 v14, 0x1

    .line 1591
    goto :goto_37

    .line 1592
    :cond_58
    :goto_3c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    const/4 v2, 0x0

    .line 1597
    const/4 v4, 0x0

    .line 1598
    :goto_3d
    if-ge v2, v1, :cond_69

    .line 1599
    .line 1600
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    check-cast v5, Lf50;

    .line 1605
    .line 1606
    iget-object v7, v5, Lf50;->a:Ljava/lang/Object;

    .line 1607
    .line 1608
    instance-of v9, v7, Lsxf;

    .line 1609
    .line 1610
    if-eqz v9, :cond_59

    .line 1611
    .line 1612
    iget v12, v5, Lf50;->b:I

    .line 1613
    .line 1614
    iget v13, v5, Lf50;->c:I

    .line 1615
    .line 1616
    if-ltz v12, :cond_59

    .line 1617
    .line 1618
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-ge v12, v5, :cond_59

    .line 1623
    .line 1624
    if-le v13, v12, :cond_59

    .line 1625
    .line 1626
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    if-le v13, v5, :cond_5a

    .line 1631
    .line 1632
    :cond_59
    move/from16 p6, v1

    .line 1633
    .line 1634
    move v5, v2

    .line 1635
    move/from16 p3, v4

    .line 1636
    .line 1637
    move-object/from16 v1, v16

    .line 1638
    .line 1639
    goto/16 :goto_44

    .line 1640
    .line 1641
    :cond_5a
    check-cast v7, Lsxf;

    .line 1642
    .line 1643
    iget-wide v14, v7, Lsxf;->h:J

    .line 1644
    .line 1645
    iget-object v5, v7, Lsxf;->i:Ll22;

    .line 1646
    .line 1647
    iget-object v9, v7, Lsxf;->a:Lxng;

    .line 1648
    .line 1649
    if-eqz v5, :cond_5b

    .line 1650
    .line 1651
    iget v5, v5, Ll22;->a:F

    .line 1652
    .line 1653
    new-instance v10, Lm22;

    .line 1654
    .line 1655
    invoke-direct {v10, v5}, Lm22;-><init>(F)V

    .line 1656
    .line 1657
    .line 1658
    const/16 v5, 0x21

    .line 1659
    .line 1660
    invoke-interface {v8, v10, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1661
    .line 1662
    .line 1663
    :cond_5b
    move/from16 p6, v1

    .line 1664
    .line 1665
    move v5, v2

    .line 1666
    invoke-interface {v9}, Lxng;->b()J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v1

    .line 1670
    invoke-static {v8, v1, v2, v12, v13}, Li5e;->R(Landroid/text/Spannable;JII)V

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v9}, Lxng;->e()Ltf2;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-interface {v9}, Lxng;->a()F

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    if-eqz v1, :cond_5d

    .line 1682
    .line 1683
    instance-of v9, v1, Lcwf;

    .line 1684
    .line 1685
    if-eqz v9, :cond_5c

    .line 1686
    .line 1687
    check-cast v1, Lcwf;

    .line 1688
    .line 1689
    iget-wide v1, v1, Lcwf;->a:J

    .line 1690
    .line 1691
    invoke-static {v8, v1, v2, v12, v13}, Li5e;->R(Landroid/text/Spannable;JII)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_3e

    .line 1695
    :cond_5c
    new-instance v9, Lnjf;

    .line 1696
    .line 1697
    check-cast v1, Lmjf;

    .line 1698
    .line 1699
    invoke-direct {v9, v1, v2}, Lnjf;-><init>(Lmjf;F)V

    .line 1700
    .line 1701
    .line 1702
    const/16 v1, 0x21

    .line 1703
    .line 1704
    invoke-interface {v8, v9, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1705
    .line 1706
    .line 1707
    :cond_5d
    :goto_3e
    iget-object v1, v7, Lsxf;->m:Ltlg;

    .line 1708
    .line 1709
    if-eqz v1, :cond_60

    .line 1710
    .line 1711
    iget v1, v1, Ltlg;->a:I

    .line 1712
    .line 1713
    new-instance v2, Lulg;

    .line 1714
    .line 1715
    or-int/lit8 v9, v1, 0x1

    .line 1716
    .line 1717
    if-ne v9, v1, :cond_5e

    .line 1718
    .line 1719
    const/4 v9, 0x1

    .line 1720
    goto :goto_3f

    .line 1721
    :cond_5e
    const/4 v9, 0x0

    .line 1722
    :goto_3f
    or-int/lit8 v10, v1, 0x2

    .line 1723
    .line 1724
    if-ne v10, v1, :cond_5f

    .line 1725
    .line 1726
    const/4 v1, 0x1

    .line 1727
    goto :goto_40

    .line 1728
    :cond_5f
    const/4 v1, 0x0

    .line 1729
    :goto_40
    invoke-direct {v2, v9, v1}, Lulg;-><init>(ZZ)V

    .line 1730
    .line 1731
    .line 1732
    const/16 v1, 0x21

    .line 1733
    .line 1734
    invoke-interface {v8, v2, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_41

    .line 1738
    :cond_60
    const/16 v1, 0x21

    .line 1739
    .line 1740
    :goto_41
    iget-wide v9, v7, Lsxf;->b:J

    .line 1741
    .line 1742
    move v2, v1

    .line 1743
    move-object/from16 v1, v16

    .line 1744
    .line 1745
    invoke-static/range {v8 .. v13}, Li5e;->S(Landroid/text/Spannable;JLgz4;II)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v9, v7, Lsxf;->g:Ljava/lang/String;

    .line 1749
    .line 1750
    if-eqz v9, :cond_61

    .line 1751
    .line 1752
    new-instance v10, Lsu6;

    .line 1753
    .line 1754
    move/from16 p3, v4

    .line 1755
    .line 1756
    const/4 v4, 0x0

    .line 1757
    invoke-direct {v10, v4, v9}, Lsu6;-><init>(ILjava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v8, v10, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_42

    .line 1764
    :cond_61
    move/from16 p3, v4

    .line 1765
    .line 1766
    :goto_42
    iget-object v4, v7, Lsxf;->j:Lyng;

    .line 1767
    .line 1768
    if-eqz v4, :cond_62

    .line 1769
    .line 1770
    new-instance v9, Landroid/text/style/ScaleXSpan;

    .line 1771
    .line 1772
    iget v10, v4, Lyng;->a:F

    .line 1773
    .line 1774
    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v9, Lirf;

    .line 1781
    .line 1782
    iget v4, v4, Lyng;->b:F

    .line 1783
    .line 1784
    invoke-direct {v9, v4}, Lirf;-><init>(F)V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1788
    .line 1789
    .line 1790
    :cond_62
    iget-object v4, v7, Lsxf;->k:Lcq9;

    .line 1791
    .line 1792
    invoke-static {v8, v4, v12, v13}, Li5e;->T(Landroid/text/Spannable;Lcq9;II)V

    .line 1793
    .line 1794
    .line 1795
    iget-wide v9, v7, Lsxf;->l:J

    .line 1796
    .line 1797
    const-wide/16 v16, 0x10

    .line 1798
    .line 1799
    cmp-long v4, v9, v16

    .line 1800
    .line 1801
    if-eqz v4, :cond_63

    .line 1802
    .line 1803
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 1804
    .line 1805
    invoke-static {v9, v10}, Lf8g;->P(J)I

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    invoke-direct {v4, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v8, v4, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1813
    .line 1814
    .line 1815
    :cond_63
    iget-object v4, v7, Lsxf;->n:Lpjf;

    .line 1816
    .line 1817
    if-eqz v4, :cond_65

    .line 1818
    .line 1819
    iget-wide v9, v4, Lpjf;->b:J

    .line 1820
    .line 1821
    new-instance v2, Lsjf;

    .line 1822
    .line 1823
    move-wide/from16 v17, v9

    .line 1824
    .line 1825
    iget-wide v9, v4, Lpjf;->a:J

    .line 1826
    .line 1827
    invoke-static {v9, v10}, Lf8g;->P(J)I

    .line 1828
    .line 1829
    .line 1830
    move-result v9

    .line 1831
    const/16 v10, 0x20

    .line 1832
    .line 1833
    move-wide/from16 v20, v14

    .line 1834
    .line 1835
    shr-long v14, v17, v10

    .line 1836
    .line 1837
    long-to-int v10, v14

    .line 1838
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    const-wide v14, 0xffffffffL

    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    and-long v14, v17, v14

    .line 1848
    .line 1849
    long-to-int v14, v14

    .line 1850
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1851
    .line 1852
    .line 1853
    move-result v14

    .line 1854
    iget v4, v4, Lpjf;->c:F

    .line 1855
    .line 1856
    cmpg-float v15, v4, p2

    .line 1857
    .line 1858
    if-nez v15, :cond_64

    .line 1859
    .line 1860
    const/4 v4, 0x1

    .line 1861
    :cond_64
    invoke-direct {v2, v10, v14, v4, v9}, Lsjf;-><init>(FFFI)V

    .line 1862
    .line 1863
    .line 1864
    const/16 v4, 0x21

    .line 1865
    .line 1866
    invoke-interface {v8, v2, v12, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_43

    .line 1870
    :cond_65
    move v4, v2

    .line 1871
    move-wide/from16 v20, v14

    .line 1872
    .line 1873
    :goto_43
    iget-object v2, v7, Lsxf;->p:Lyj5;

    .line 1874
    .line 1875
    if-eqz v2, :cond_66

    .line 1876
    .line 1877
    new-instance v7, Lzj5;

    .line 1878
    .line 1879
    invoke-direct {v7, v2}, Lzj5;-><init>(Lyj5;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-interface {v8, v7, v12, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1883
    .line 1884
    .line 1885
    :cond_66
    invoke-static/range {v20 .. v21}, Lypg;->b(J)J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v9

    .line 1889
    const-wide v12, 0x100000000L

    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    invoke-static {v9, v10, v12, v13}, Lzpg;->a(JJ)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-nez v2, :cond_67

    .line 1899
    .line 1900
    invoke-static/range {v20 .. v21}, Lypg;->b(J)J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v9

    .line 1904
    const-wide v12, 0x200000000L

    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    invoke-static {v9, v10, v12, v13}, Lzpg;->a(JJ)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v2

    .line 1913
    if-eqz v2, :cond_68

    .line 1914
    .line 1915
    :cond_67
    const/4 v4, 0x1

    .line 1916
    goto :goto_45

    .line 1917
    :cond_68
    :goto_44
    move/from16 v4, p3

    .line 1918
    .line 1919
    :goto_45
    add-int/lit8 v2, v5, 0x1

    .line 1920
    .line 1921
    move-object/from16 v16, v1

    .line 1922
    .line 1923
    move/from16 v1, p6

    .line 1924
    .line 1925
    goto/16 :goto_3d

    .line 1926
    .line 1927
    :cond_69
    move/from16 p3, v4

    .line 1928
    .line 1929
    move-object/from16 v1, v16

    .line 1930
    .line 1931
    if-eqz p3, :cond_6f

    .line 1932
    .line 1933
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    const/4 v9, 0x0

    .line 1938
    :goto_46
    if-ge v9, v2, :cond_6f

    .line 1939
    .line 1940
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    check-cast v4, Lf50;

    .line 1945
    .line 1946
    iget-object v5, v4, Lf50;->a:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v5, Lc50;

    .line 1949
    .line 1950
    instance-of v7, v5, Lsxf;

    .line 1951
    .line 1952
    if-eqz v7, :cond_6a

    .line 1953
    .line 1954
    iget v7, v4, Lf50;->b:I

    .line 1955
    .line 1956
    iget v4, v4, Lf50;->c:I

    .line 1957
    .line 1958
    if-ltz v7, :cond_6a

    .line 1959
    .line 1960
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1961
    .line 1962
    .line 1963
    move-result v10

    .line 1964
    if-ge v7, v10, :cond_6a

    .line 1965
    .line 1966
    if-le v4, v7, :cond_6a

    .line 1967
    .line 1968
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1969
    .line 1970
    .line 1971
    move-result v10

    .line 1972
    if-le v4, v10, :cond_6b

    .line 1973
    .line 1974
    :cond_6a
    move v5, v9

    .line 1975
    const/16 v10, 0x21

    .line 1976
    .line 1977
    goto :goto_48

    .line 1978
    :cond_6b
    check-cast v5, Lsxf;

    .line 1979
    .line 1980
    iget-wide v12, v5, Lsxf;->h:J

    .line 1981
    .line 1982
    invoke-static {v12, v13}, Lypg;->b(J)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v14

    .line 1986
    move v5, v9

    .line 1987
    const-wide v9, 0x100000000L

    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    invoke-static {v14, v15, v9, v10}, Lzpg;->a(JJ)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v17

    .line 1996
    if-eqz v17, :cond_6c

    .line 1997
    .line 1998
    new-instance v9, Lqz8;

    .line 1999
    .line 2000
    invoke-interface {v11, v12, v13}, Lgz4;->o0(J)F

    .line 2001
    .line 2002
    .line 2003
    move-result v10

    .line 2004
    invoke-direct {v9, v10}, Lqz8;-><init>(F)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_47

    .line 2008
    :cond_6c
    const-wide v9, 0x200000000L

    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    invoke-static {v14, v15, v9, v10}, Lzpg;->a(JJ)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v14

    .line 2017
    if-eqz v14, :cond_6d

    .line 2018
    .line 2019
    new-instance v9, Lpz8;

    .line 2020
    .line 2021
    invoke-static {v12, v13}, Lypg;->c(J)F

    .line 2022
    .line 2023
    .line 2024
    move-result v10

    .line 2025
    invoke-direct {v9, v10}, Lpz8;-><init>(F)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_47

    .line 2029
    :cond_6d
    move-object/from16 v9, p1

    .line 2030
    .line 2031
    :goto_47
    const/16 v10, 0x21

    .line 2032
    .line 2033
    if-eqz v9, :cond_6e

    .line 2034
    .line 2035
    invoke-interface {v8, v9, v7, v4, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2036
    .line 2037
    .line 2038
    :cond_6e
    :goto_48
    add-int/lit8 v9, v5, 0x1

    .line 2039
    .line 2040
    goto :goto_46

    .line 2041
    :cond_6f
    iget-object v1, v1, Lbhc;->d:Lzng;

    .line 2042
    .line 2043
    if-eqz v1, :cond_71

    .line 2044
    .line 2045
    iget-wide v1, v1, Lzng;->a:J

    .line 2046
    .line 2047
    invoke-static {v1, v2}, Lypg;->b(J)J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v4

    .line 2051
    const-wide v9, 0x100000000L

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    invoke-static {v4, v5, v9, v10}, Lzpg;->a(JJ)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v7

    .line 2060
    if-eqz v7, :cond_70

    .line 2061
    .line 2062
    invoke-interface {v11, v1, v2}, Lgz4;->o0(J)F

    .line 2063
    .line 2064
    .line 2065
    goto :goto_49

    .line 2066
    :cond_70
    const-wide v9, 0x200000000L

    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    invoke-static {v4, v5, v9, v10}, Lzpg;->a(JJ)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v4

    .line 2075
    if-eqz v4, :cond_71

    .line 2076
    .line 2077
    invoke-static {v1, v2}, Lypg;->c(J)F

    .line 2078
    .line 2079
    .line 2080
    :cond_71
    :goto_49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    const/4 v9, 0x0

    .line 2085
    :goto_4a
    if-ge v9, v1, :cond_72

    .line 2086
    .line 2087
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    check-cast v2, Lf50;

    .line 2092
    .line 2093
    iget-object v2, v2, Lf50;->a:Ljava/lang/Object;

    .line 2094
    .line 2095
    add-int/lit8 v9, v9, 0x1

    .line 2096
    .line 2097
    goto :goto_4a

    .line 2098
    :cond_72
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    if-lez v1, :cond_75

    .line 2103
    .line 2104
    const/4 v12, 0x0

    .line 2105
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    check-cast v0, Lf50;

    .line 2110
    .line 2111
    iget-object v1, v0, Lf50;->a:Ljava/lang/Object;

    .line 2112
    .line 2113
    if-nez v1, :cond_74

    .line 2114
    .line 2115
    iget v1, v0, Lf50;->b:I

    .line 2116
    .line 2117
    iget v0, v0, Lf50;->c:I

    .line 2118
    .line 2119
    const-class v2, Lfdh;

    .line 2120
    .line 2121
    invoke-interface {v8, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    array-length v1, v0

    .line 2126
    move v9, v12

    .line 2127
    :goto_4b
    if-ge v9, v1, :cond_73

    .line 2128
    .line 2129
    aget-object v2, v0, v9

    .line 2130
    .line 2131
    check-cast v2, Lfdh;

    .line 2132
    .line 2133
    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    add-int/lit8 v9, v9, 0x1

    .line 2137
    .line 2138
    goto :goto_4b

    .line 2139
    :cond_73
    new-instance v0, Lnnc;

    .line 2140
    .line 2141
    throw p1

    .line 2142
    :cond_74
    invoke-static {}, Llii;->h()V

    .line 2143
    .line 2144
    .line 2145
    throw p1

    .line 2146
    :cond_75
    :goto_4c
    iput-object v8, v0, Lez;->h:Ljava/lang/CharSequence;

    .line 2147
    .line 2148
    new-instance v1, Lhr8;

    .line 2149
    .line 2150
    iget-object v2, v0, Lez;->g:Lx00;

    .line 2151
    .line 2152
    iget v3, v0, Lez;->l:I

    .line 2153
    .line 2154
    invoke-direct {v1, v8, v2, v3}, Lhr8;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2155
    .line 2156
    .line 2157
    iput-object v1, v0, Lez;->i:Lhr8;

    .line 2158
    .line 2159
    return-void

    .line 2160
    :cond_76
    const-string v0, "Array is empty."

    .line 2161
    .line 2162
    invoke-static {v0}, Llae;->k(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    throw p1

    .line 2166
    :cond_77
    const/16 p1, 0x0

    .line 2167
    .line 2168
    const-string v0, "Invalid TextDirection."

    .line 2169
    .line 2170
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lez;->j:Lddh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lddh;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lez;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lez;->b:Lupg;

    .line 19
    .line 20
    invoke-static {p0}, Lbd5;->a(Lupg;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lfr5;->a:Lw8i;

    .line 27
    .line 28
    sget-object p0, Lfr5;->a:Lw8i;

    .line 29
    .line 30
    iget-object v0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lp0g;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lar5;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lw8i;->m()Lp0g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lvqk;->K:Lvq7;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lez;->i:Lhr8;

    .line 2
    .line 3
    iget v0, p0, Lhr8;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lhr8;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lhr8;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ldv2;

    .line 25
    .line 26
    iget-object v3, p0, Lhr8;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Ldv2;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lrh3;->c:Lwz;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Llz7;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Ljz7;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Llz7;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Ljz7;->b:I

    .line 80
    .line 81
    iget v6, v6, Ljz7;->a:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Llz7;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Ljz7;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Llz7;

    .line 130
    .line 131
    iget v3, v2, Ljz7;->a:I

    .line 132
    .line 133
    iget v2, v2, Ljz7;->b:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lhr8;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Llz7;

    .line 155
    .line 156
    iget v4, v2, Ljz7;->a:I

    .line 157
    .line 158
    iget v2, v2, Ljz7;->b:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lhr8;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lhr8;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Llae;->x()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez;->i:Lhr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhr8;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
