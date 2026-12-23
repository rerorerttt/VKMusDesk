.class public final Llu9;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:Landroid/graphics/Rect;

.field public final synthetic m:Landroid/graphics/Matrix;

.field public final synthetic n:Ldv9;

.field public final synthetic o:Lpu9;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lc17;

.field public final synthetic r:Ltpb;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Ldv9;Lpu9;Landroid/content/Context;Lc17;Ltpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu9;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Llu9;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iput-object p3, p0, Llu9;->n:Ldv9;

    .line 6
    .line 7
    iput-object p4, p0, Llu9;->o:Lpu9;

    .line 8
    .line 9
    iput-object p5, p0, Llu9;->p:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Llu9;->q:Lc17;

    .line 12
    .line 13
    iput-object p7, p0, Llu9;->r:Ltpb;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxj5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lxj5;->c0()Lwmi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lwmi;->J()Lro2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Llu9;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-static {v4, v5}, Lbvj;->e(FF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-interface {v1}, Lxj5;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-static {v6, v7}, Lvqf;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Ldaa;->u(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v1}, Lxj5;->f()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-static {v7, v8}, Lvqf;->b(J)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Ldaa;->u(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v6, v7}, Lpbi;->H(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-interface {v1}, Lxj5;->f()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v4, v5, v8, v9}, Llf1;->g(JJ)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-long v9, v9

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-long v11, v8

    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    shl-long/2addr v9, v8

    .line 83
    const-wide v13, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v11, v13

    .line 89
    or-long/2addr v9, v11

    .line 90
    sget v11, Lpxe;->a:I

    .line 91
    .line 92
    invoke-static {v4, v5}, Lvqf;->d(J)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    sget v12, Lpxe;->a:I

    .line 97
    .line 98
    move/from16 p1, v8

    .line 99
    .line 100
    move-wide v15, v9

    .line 101
    shr-long v8, v15, p1

    .line 102
    .line 103
    long-to-int v8, v8

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    mul-float/2addr v9, v11

    .line 109
    float-to-int v9, v9

    .line 110
    invoke-static {v4, v5}, Lvqf;->b(J)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    and-long v10, v15, v13

    .line 115
    .line 116
    long-to-int v5, v10

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    mul-float/2addr v10, v4

    .line 122
    float-to-int v4, v10

    .line 123
    invoke-static {v9, v4}, Lpbi;->H(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-interface {v1}, Lxj5;->getLayoutDirection()Lcr8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    shr-long v11, v6, p1

    .line 132
    .line 133
    long-to-int v4, v11

    .line 134
    shr-long v11, v9, p1

    .line 135
    .line 136
    long-to-int v11, v11

    .line 137
    sub-int/2addr v4, v11

    .line 138
    int-to-float v4, v4

    .line 139
    const/high16 v11, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr v4, v11

    .line 142
    and-long/2addr v6, v13

    .line 143
    long-to-int v6, v6

    .line 144
    and-long/2addr v9, v13

    .line 145
    long-to-int v7, v9

    .line 146
    sub-int/2addr v6, v7

    .line 147
    int-to-float v6, v6

    .line 148
    div-float/2addr v6, v11

    .line 149
    sget-object v7, Lcr8;->a:Lcr8;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    if-ne v1, v7, :cond_0

    .line 153
    .line 154
    move v1, v9

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 157
    .line 158
    mul-float/2addr v1, v9

    .line 159
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 160
    .line 161
    add-float/2addr v1, v7

    .line 162
    mul-float/2addr v1, v4

    .line 163
    add-float/2addr v7, v9

    .line 164
    mul-float/2addr v7, v6

    .line 165
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-long v6, v1

    .line 174
    shl-long v6, v6, p1

    .line 175
    .line 176
    int-to-long v10, v4

    .line 177
    and-long/2addr v10, v13

    .line 178
    or-long/2addr v6, v10

    .line 179
    iget-object v1, v0, Llu9;->m:Landroid/graphics/Matrix;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 182
    .line 183
    .line 184
    shr-long v10, v6, p1

    .line 185
    .line 186
    long-to-int v4, v10

    .line 187
    int-to-float v4, v4

    .line 188
    and-long/2addr v6, v13

    .line 189
    long-to-int v6, v6

    .line 190
    int-to-float v6, v6

    .line 191
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 203
    .line 204
    .line 205
    iget-object v4, v0, Llu9;->n:Ldv9;

    .line 206
    .line 207
    iget-object v5, v4, Ldv9;->g:Lzwi;

    .line 208
    .line 209
    iget-object v6, v4, Ldv9;->b:Llv9;

    .line 210
    .line 211
    iget-object v5, v5, Lzwi;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Ljava/util/HashSet;

    .line 214
    .line 215
    sget-object v7, Lev9;->a:Lev9;

    .line 216
    .line 217
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iget-object v7, v4, Ldv9;->a:Lpu9;

    .line 222
    .line 223
    if-eqz v7, :cond_1

    .line 224
    .line 225
    if-eqz v5, :cond_1

    .line 226
    .line 227
    invoke-virtual {v4}, Ldv9;->b()V

    .line 228
    .line 229
    .line 230
    :cond_1
    const/4 v5, 0x1

    .line 231
    iput v5, v4, Ldv9;->G:I

    .line 232
    .line 233
    invoke-virtual {v4}, Ldv9;->c()V

    .line 234
    .line 235
    .line 236
    iput v5, v4, Ldv9;->H:I

    .line 237
    .line 238
    iget-object v7, v4, Ldv9;->d:Ljava/util/ArrayList;

    .line 239
    .line 240
    iget-object v8, v4, Ldv9;->a:Lpu9;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    iget-object v12, v0, Llu9;->o:Lpu9;

    .line 245
    .line 246
    if-ne v8, v12, :cond_2

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_2
    iput-boolean v5, v4, Ldv9;->z:Z

    .line 251
    .line 252
    iget-boolean v8, v6, Llv9;->m:Z

    .line 253
    .line 254
    if-eqz v8, :cond_3

    .line 255
    .line 256
    invoke-virtual {v6}, Llv9;->cancel()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_3

    .line 264
    .line 265
    iput v5, v4, Ldv9;->F:I

    .line 266
    .line 267
    :cond_3
    iput-object v10, v4, Ldv9;->a:Lpu9;

    .line 268
    .line 269
    iput-object v10, v4, Ldv9;->i:Ljn3;

    .line 270
    .line 271
    iput-object v10, v4, Ldv9;->e:Lywa;

    .line 272
    .line 273
    const v8, -0x800001

    .line 274
    .line 275
    .line 276
    iput v8, v4, Ldv9;->E:F

    .line 277
    .line 278
    iput-object v10, v6, Llv9;->l:Lpu9;

    .line 279
    .line 280
    const/high16 v8, -0x31000000

    .line 281
    .line 282
    iput v8, v6, Llv9;->j:F

    .line 283
    .line 284
    const/high16 v8, 0x4f000000

    .line 285
    .line 286
    iput v8, v6, Llv9;->k:F

    .line 287
    .line 288
    invoke-virtual {v4}, Ldv9;->invalidateSelf()V

    .line 289
    .line 290
    .line 291
    iput-object v12, v4, Ldv9;->a:Lpu9;

    .line 292
    .line 293
    invoke-virtual {v4}, Ldv9;->b()V

    .line 294
    .line 295
    .line 296
    iget-object v8, v6, Llv9;->l:Lpu9;

    .line 297
    .line 298
    if-nez v8, :cond_4

    .line 299
    .line 300
    move v8, v5

    .line 301
    goto :goto_1

    .line 302
    :cond_4
    move v8, v11

    .line 303
    :goto_1
    iput-object v12, v6, Llv9;->l:Lpu9;

    .line 304
    .line 305
    if-eqz v8, :cond_5

    .line 306
    .line 307
    iget v8, v6, Llv9;->j:F

    .line 308
    .line 309
    iget v13, v12, Lpu9;->l:F

    .line 310
    .line 311
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    iget v13, v6, Llv9;->k:F

    .line 316
    .line 317
    iget v14, v12, Lpu9;->m:F

    .line 318
    .line 319
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    invoke-virtual {v6, v8, v13}, Llv9;->j(FF)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_5
    iget v8, v12, Lpu9;->l:F

    .line 328
    .line 329
    float-to-int v8, v8

    .line 330
    int-to-float v8, v8

    .line 331
    iget v13, v12, Lpu9;->m:F

    .line 332
    .line 333
    float-to-int v13, v13

    .line 334
    int-to-float v13, v13

    .line 335
    invoke-virtual {v6, v8, v13}, Llv9;->j(FF)V

    .line 336
    .line 337
    .line 338
    :goto_2
    iget v8, v6, Llv9;->h:F

    .line 339
    .line 340
    iput v9, v6, Llv9;->h:F

    .line 341
    .line 342
    iput v9, v6, Llv9;->g:F

    .line 343
    .line 344
    float-to-int v8, v8

    .line 345
    int-to-float v8, v8

    .line 346
    invoke-virtual {v6, v8}, Llv9;->i(F)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ldz1;->c()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Llv9;->getAnimatedFraction()F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {v4, v8}, Ldv9;->m(F)V

    .line 357
    .line 358
    .line 359
    new-instance v8, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_7

    .line 373
    .line 374
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lcv9;

    .line 379
    .line 380
    if-eqz v9, :cond_6

    .line 381
    .line 382
    invoke-interface {v9}, Lcv9;->run()V

    .line 383
    .line 384
    .line 385
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 390
    .line 391
    .line 392
    iget-object v7, v12, Lpu9;->a:Lcb4;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ldv9;->c()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 405
    .line 406
    if-eqz v8, :cond_8

    .line 407
    .line 408
    check-cast v7, Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    :goto_4
    iget-object v7, v0, Llu9;->r:Ltpb;

    .line 417
    .line 418
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-nez v7, :cond_13

    .line 423
    .line 424
    iput-boolean v5, v4, Ldv9;->k:Z

    .line 425
    .line 426
    iget-boolean v7, v4, Ldv9;->h:Z

    .line 427
    .line 428
    if-eq v5, v7, :cond_a

    .line 429
    .line 430
    iput-boolean v5, v4, Ldv9;->h:Z

    .line 431
    .line 432
    iget-object v7, v4, Ldv9;->i:Ljn3;

    .line 433
    .line 434
    if-eqz v7, :cond_9

    .line 435
    .line 436
    iput-boolean v5, v7, Ljn3;->J:Z

    .line 437
    .line 438
    :cond_9
    invoke-virtual {v4}, Ldv9;->invalidateSelf()V

    .line 439
    .line 440
    .line 441
    :cond_a
    invoke-virtual {v4}, Ldv9;->g()Ln8a;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-object v8, v0, Llu9;->p:Landroid/content/Context;

    .line 446
    .line 447
    invoke-virtual {v4, v8}, Ldv9;->a(Landroid/content/Context;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-nez v8, :cond_b

    .line 452
    .line 453
    if-eqz v7, :cond_b

    .line 454
    .line 455
    iget v0, v7, Ln8a;->b:F

    .line 456
    .line 457
    invoke-virtual {v4, v0}, Ldv9;->m(F)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_b
    iget-object v0, v0, Llu9;->q:Lc17;

    .line 462
    .line 463
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v4, v0}, Ldv9;->m(F)V

    .line 474
    .line 475
    .line 476
    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v4, v11, v11, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Lev;->a(Lro2;)Landroid/graphics/Canvas;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-object v2, v4, Ldv9;->D:Lzu9;

    .line 492
    .line 493
    sget-object v3, Ldv9;->K:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 494
    .line 495
    iget-object v7, v4, Ldv9;->A:Ljava/util/concurrent/Semaphore;

    .line 496
    .line 497
    iget-object v8, v4, Ldv9;->i:Ljn3;

    .line 498
    .line 499
    iget-object v9, v4, Ldv9;->a:Lpu9;

    .line 500
    .line 501
    if-eqz v8, :cond_12

    .line 502
    .line 503
    if-nez v9, :cond_c

    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :cond_c
    iget v9, v4, Ldv9;->H:I

    .line 508
    .line 509
    if-eqz v9, :cond_d

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_d
    move v9, v5

    .line 513
    :goto_6
    const/4 v12, 0x2

    .line 514
    if-ne v9, v12, :cond_e

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_e
    move v5, v11

    .line 518
    :goto_7
    if-eqz v5, :cond_f

    .line 519
    .line 520
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ldv9;->n()Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-eqz v9, :cond_f

    .line 528
    .line 529
    invoke-virtual {v6}, Llv9;->d()F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-virtual {v4, v9}, Ldv9;->m(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :catchall_0
    move-exception v0

    .line 538
    goto :goto_b

    .line 539
    :cond_f
    :goto_8
    iget v9, v4, Ldv9;->j:I

    .line 540
    .line 541
    :try_start_1
    iget-boolean v12, v4, Ldv9;->l:Z

    .line 542
    .line 543
    if-eqz v12, :cond_10

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v0, v8}, Ldv9;->j(Landroid/graphics/Canvas;Ljn3;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_10
    invoke-virtual {v8, v0, v1, v9, v10}, Lcz1;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    iput-boolean v11, v4, Ldv9;->z:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 562
    .line 563
    if-eqz v5, :cond_12

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 566
    .line 567
    .line 568
    iget v0, v8, Ljn3;->I:F

    .line 569
    .line 570
    invoke-virtual {v6}, Llv9;->d()F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    cmpl-float v0, v0, v1

    .line 575
    .line 576
    if-eqz v0, :cond_12

    .line 577
    .line 578
    :goto_a
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :goto_b
    if-eqz v5, :cond_11

    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 585
    .line 586
    .line 587
    iget v1, v8, Ljn3;->I:F

    .line 588
    .line 589
    invoke-virtual {v6}, Llv9;->d()F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    cmpl-float v1, v1, v4

    .line 594
    .line 595
    if-eqz v1, :cond_11

    .line 596
    .line 597
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 598
    .line 599
    .line 600
    :cond_11
    throw v0

    .line 601
    :catch_0
    if-eqz v5, :cond_12

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 604
    .line 605
    .line 606
    iget v0, v8, Ljn3;->I:F

    .line 607
    .line 608
    invoke-virtual {v6}, Llv9;->d()F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    cmpl-float v0, v0, v1

    .line 613
    .line 614
    if-eqz v0, :cond_12

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_12
    :goto_c
    sget-object v0, Lpfh;->a:Lpfh;

    .line 618
    .line 619
    return-object v0

    .line 620
    :cond_13
    invoke-static {}, Llii;->h()V

    .line 621
    .line 622
    .line 623
    return-object v10
.end method
