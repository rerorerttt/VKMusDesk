.class public final Lql5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbbc;

.field public b:Lfz;

.field public c:Lr62;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lcr8;

.field public h:F

.field public final i:Lojf;

.field public final j:Lyy;

.field public k:Ley;


# direct methods
.method public constructor <init>(Lojf;Lbbc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lql5;->a:Lbbc;

    .line 5
    .line 6
    sget p2, Lee3;->i:I

    .line 7
    .line 8
    sget-wide v0, Lee3;->h:J

    .line 9
    .line 10
    iput-wide v0, p0, Lql5;->d:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lql5;->e:J

    .line 15
    .line 16
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lql5;->f:J

    .line 22
    .line 23
    sget-object p2, Lcr8;->a:Lcr8;

    .line 24
    .line 25
    iput-object p2, p0, Lql5;->g:Lcr8;

    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p2, p0, Lql5;->h:F

    .line 30
    .line 31
    iput-object p1, p0, Lql5;->i:Lojf;

    .line 32
    .line 33
    invoke-static {}, Lf0j;->b()Lyy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lql5;->j:Lyy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lvr8;Lr62;JJFI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    iget-object v6, v1, Lvr8;->a:Lvo2;

    .line 10
    .line 11
    iget-object v7, v0, Lql5;->a:Lbbc;

    .line 12
    .line 13
    instance-of v8, v7, Lyac;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    check-cast v7, Lyac;

    .line 21
    .line 22
    iget-object v7, v7, Lyac;->a:Lfz;

    .line 23
    .line 24
    iput-object v7, v0, Lql5;->b:Lfz;

    .line 25
    .line 26
    iput-wide v10, v0, Lql5;->e:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v8, v7, Labc;

    .line 30
    .line 31
    if-eqz v8, :cond_2

    .line 32
    .line 33
    check-cast v7, Labc;

    .line 34
    .line 35
    iget-object v8, v7, Labc;->a:Ltte;

    .line 36
    .line 37
    invoke-static {v8}, Lbvj;->G(Ltte;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    iput-object v9, v0, Lql5;->b:Lfz;

    .line 44
    .line 45
    iget-wide v7, v8, Ltte;->e:J

    .line 46
    .line 47
    iput-wide v7, v0, Lql5;->e:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v7, v7, Labc;->b:Lfz;

    .line 51
    .line 52
    iput-object v7, v0, Lql5;->b:Lfz;

    .line 53
    .line 54
    iput-wide v10, v0, Lql5;->e:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v7, v7, Lzac;

    .line 58
    .line 59
    if-eqz v7, :cond_10

    .line 60
    .line 61
    iput-object v9, v0, Lql5;->b:Lfz;

    .line 62
    .line 63
    iput-wide v10, v0, Lql5;->e:J

    .line 64
    .line 65
    :goto_0
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-wide/16 v7, 0x10

    .line 71
    .line 72
    cmp-long v7, v4, v7

    .line 73
    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    iget-object v7, v0, Lql5;->c:Lr62;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    iget-wide v10, v0, Lql5;->d:J

    .line 81
    .line 82
    invoke-static {v10, v11, v4, v5}, Lee3;->c(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v7, Lr62;

    .line 89
    .line 90
    const/4 v8, 0x5

    .line 91
    invoke-direct {v7, v4, v5, v8}, Lr62;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    iput-wide v4, v0, Lql5;->d:J

    .line 95
    .line 96
    iput-object v7, v0, Lql5;->c:Lr62;

    .line 97
    .line 98
    :cond_5
    move-object v5, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v5, v9

    .line 101
    :goto_1
    iget-wide v7, v0, Lql5;->f:J

    .line 102
    .line 103
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v4, v7, v10

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static {v7, v8, v2, v3}, Lvqf;->a(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    iget-object v4, v0, Lql5;->g:Lcr8;

    .line 120
    .line 121
    invoke-virtual {v1}, Lvr8;->getLayoutDirection()Lcr8;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-ne v4, v7, :cond_8

    .line 126
    .line 127
    iget v4, v0, Lql5;->h:F

    .line 128
    .line 129
    invoke-virtual {v6}, Lvo2;->b()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    cmpg-float v4, v4, v7

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    const/16 p2, 0x20

    .line 138
    .line 139
    const-wide p5, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_8
    :goto_2
    iget-wide v7, v0, Lql5;->e:J

    .line 147
    .line 148
    iget-object v4, v0, Lql5;->b:Lfz;

    .line 149
    .line 150
    iget-object v13, v0, Lql5;->i:Lojf;

    .line 151
    .line 152
    iget v14, v13, Lojf;->a:F

    .line 153
    .line 154
    invoke-virtual {v1, v14}, Lvr8;->a0(F)F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    iget v13, v13, Lojf;->b:F

    .line 159
    .line 160
    invoke-virtual {v1, v13}, Lvr8;->a0(F)F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    const/4 v15, 0x1

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v18, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/16 p2, 0x20

    .line 170
    .line 171
    iget-object v10, v0, Lql5;->j:Lyy;

    .line 172
    .line 173
    if-eqz v4, :cond_d

    .line 174
    .line 175
    mul-float v7, v14, v18

    .line 176
    .line 177
    mul-float v8, v13, v18

    .line 178
    .line 179
    add-float/2addr v7, v8

    .line 180
    const-wide p5, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    shr-long v11, v2, p2

    .line 186
    .line 187
    long-to-int v11, v11

    .line 188
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    add-float/2addr v11, v7

    .line 193
    move-object/from16 v19, v10

    .line 194
    .line 195
    and-long v9, v2, p5

    .line 196
    .line 197
    long-to-int v9, v9

    .line 198
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    add-float/2addr v9, v7

    .line 203
    float-to-double v10, v11

    .line 204
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    double-to-float v7, v10

    .line 209
    float-to-int v7, v7

    .line 210
    float-to-double v9, v9

    .line 211
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    double-to-float v9, v9

    .line 216
    float-to-int v9, v9

    .line 217
    invoke-static {v7, v9, v15}, Llk6;->c(III)Ley;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lpbi;->G(Ley;)Ldv;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    cmpl-float v10, v13, v17

    .line 226
    .line 227
    if-lez v10, :cond_b

    .line 228
    .line 229
    add-float/2addr v13, v14

    .line 230
    invoke-virtual {v9, v13, v13}, Ldv;->n(FF)V

    .line 231
    .line 232
    .line 233
    cmpl-float v10, v14, v17

    .line 234
    .line 235
    if-lez v10, :cond_9

    .line 236
    .line 237
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 238
    .line 239
    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 240
    .line 241
    invoke-direct {v11, v14, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    move-object/from16 v13, v19

    .line 245
    .line 246
    const/16 v12, 0xb

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    const/4 v11, 0x0

    .line 250
    goto :goto_3

    .line 251
    :goto_4
    invoke-static {v13, v11, v12}, Lqdi;->H(Lyy;Landroid/graphics/BlurMaskFilter;I)Lyy;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v9, v4, v11}, Ldv;->e(Lfz;Lyy;)V

    .line 256
    .line 257
    .line 258
    if-lez v10, :cond_a

    .line 259
    .line 260
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 261
    .line 262
    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 263
    .line 264
    invoke-direct {v10, v14, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    const/4 v10, 0x0

    .line 269
    :goto_5
    const/4 v11, 0x3

    .line 270
    invoke-static {v13, v10, v11}, Lqdi;->H(Lyy;Landroid/graphics/BlurMaskFilter;I)Lyy;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v10, v8}, Lyy;->k(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v4, v10}, Ldv;->e(Lfz;Lyy;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_b
    move-object/from16 v13, v19

    .line 283
    .line 284
    cmpl-float v8, v14, v17

    .line 285
    .line 286
    if-lez v8, :cond_c

    .line 287
    .line 288
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 289
    .line 290
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 291
    .line 292
    invoke-direct {v8, v14, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    const/16 v12, 0xb

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    const/4 v8, 0x0

    .line 299
    goto :goto_6

    .line 300
    :goto_7
    invoke-static {v13, v8, v12}, Lqdi;->H(Lyy;Landroid/graphics/BlurMaskFilter;I)Lyy;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v14, v14}, Ldv;->n(FF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v4, v13}, Ldv;->e(Lfz;Lyy;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_d
    move-object v4, v10

    .line 311
    const-wide p5, 0xffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-float v9, v14, v18

    .line 317
    .line 318
    mul-float v13, v13, v18

    .line 319
    .line 320
    add-float/2addr v13, v9

    .line 321
    shr-long v9, v2, p2

    .line 322
    .line 323
    long-to-int v9, v9

    .line 324
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    add-float/2addr v9, v13

    .line 329
    and-long v10, v2, p5

    .line 330
    .line 331
    long-to-int v10, v10

    .line 332
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    add-float/2addr v10, v13

    .line 337
    float-to-double v12, v9

    .line 338
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    double-to-float v12, v12

    .line 343
    float-to-int v12, v12

    .line 344
    move/from16 v18, v12

    .line 345
    .line 346
    float-to-double v11, v10

    .line 347
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v11

    .line 351
    double-to-float v11, v11

    .line 352
    float-to-int v11, v11

    .line 353
    move/from16 v12, v18

    .line 354
    .line 355
    invoke-static {v12, v11, v15}, Llk6;->c(III)Ley;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-static {v11}, Lpbi;->G(Ley;)Ldv;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    sub-float v18, v9, v14

    .line 364
    .line 365
    sub-float v19, v10, v14

    .line 366
    .line 367
    shr-long v9, v7, p2

    .line 368
    .line 369
    long-to-int v9, v9

    .line 370
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v20

    .line 374
    and-long v7, v7, p5

    .line 375
    .line 376
    long-to-int v7, v7

    .line 377
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v21

    .line 381
    cmpl-float v7, v14, v17

    .line 382
    .line 383
    if-lez v7, :cond_e

    .line 384
    .line 385
    new-instance v9, Landroid/graphics/BlurMaskFilter;

    .line 386
    .line 387
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 388
    .line 389
    invoke-direct {v9, v14, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 390
    .line 391
    .line 392
    :goto_8
    const/16 v12, 0xb

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_e
    const/4 v9, 0x0

    .line 396
    goto :goto_8

    .line 397
    :goto_9
    invoke-static {v4, v9, v12}, Lqdi;->H(Lyy;Landroid/graphics/BlurMaskFilter;I)Lyy;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    move/from16 v17, v14

    .line 402
    .line 403
    move/from16 v16, v14

    .line 404
    .line 405
    invoke-virtual/range {v15 .. v22}, Ldv;->f(FFFFFFLyy;)V

    .line 406
    .line 407
    .line 408
    move-object v7, v11

    .line 409
    :goto_a
    iput-object v7, v0, Lql5;->k:Ley;

    .line 410
    .line 411
    iput-wide v2, v0, Lql5;->f:J

    .line 412
    .line 413
    invoke-virtual {v1}, Lvr8;->getLayoutDirection()Lcr8;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v0, Lql5;->g:Lcr8;

    .line 418
    .line 419
    invoke-virtual {v6}, Lvo2;->b()F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, v0, Lql5;->h:F

    .line 424
    .line 425
    :goto_b
    iget-object v2, v0, Lql5;->k:Ley;

    .line 426
    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    iget-object v0, v0, Lql5;->i:Lojf;

    .line 430
    .line 431
    iget v3, v0, Lojf;->a:F

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lvr8;->a0(F)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iget v0, v0, Lojf;->b:F

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lvr8;->a0(F)F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    add-float/2addr v0, v3

    .line 444
    neg-float v0, v0

    .line 445
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    int-to-long v3, v3

    .line 450
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    int-to-long v6, v0

    .line 455
    shl-long v3, v3, p2

    .line 456
    .line 457
    and-long v6, v6, p5

    .line 458
    .line 459
    or-long/2addr v3, v6

    .line 460
    const/16 v7, 0x8

    .line 461
    .line 462
    move/from16 v6, p8

    .line 463
    .line 464
    move-object v0, v1

    .line 465
    move-object v1, v2

    .line 466
    move-wide v2, v3

    .line 467
    move/from16 v4, p7

    .line 468
    .line 469
    invoke-static/range {v0 .. v7}, Lnp0;->l(Lvr8;Ley;JFLr62;II)V

    .line 470
    .line 471
    .line 472
    :cond_f
    return-void

    .line 473
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 474
    .line 475
    .line 476
    return-void
.end method
