.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Ldx;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Ldx;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldx;->a:I

    .line 4
    .line 5
    const-string v2, "path"

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    const/high16 v5, 0x41400000    # 12.0f

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v13, 0x20

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    sget-object v15, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    const/high16 v16, 0x40000000    # 2.0f

    .line 21
    .line 22
    const-wide v17, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iget-wide v10, v0, Ldx;->b:J

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/braze/requests/framework/b;

    .line 35
    .line 36
    invoke-static {v10, v11, v0}, Lcom/braze/requests/framework/g;->b(JLcom/braze/requests/framework/b;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lcom/braze/requests/framework/h;

    .line 44
    .line 45
    invoke-static {v10, v11, v0}, Lcom/braze/requests/framework/b;->b(JLcom/braze/requests/framework/h;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lxj5;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v6}, Lgz4;->a0(F)F

    .line 58
    .line 59
    .line 60
    move-result v20

    .line 61
    div-float v2, v20, v16

    .line 62
    .line 63
    invoke-interface {v1}, Lxj5;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    shr-long/2addr v3, v13

    .line 68
    long-to-int v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v3, v2

    .line 74
    invoke-interface {v1}, Lxj5;->f()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    and-long v6, v6, v17

    .line 79
    .line 80
    long-to-int v4, v6

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-float/2addr v4, v2

    .line 86
    invoke-interface {v1, v5}, Lgz4;->a0(F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-float/2addr v5, v2

    .line 91
    const/high16 v6, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-interface {v1, v6}, Lgz4;->a0(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/high16 v7, 0x41600000    # 14.0f

    .line 98
    .line 99
    invoke-interface {v1, v7}, Lgz4;->a0(F)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    div-float v7, v7, v16

    .line 104
    .line 105
    invoke-interface {v1}, Lxj5;->f()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    shr-long/2addr v10, v13

    .line 110
    long-to-int v10, v10

    .line 111
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    div-float v10, v10, v16

    .line 116
    .line 117
    invoke-interface {v1}, Lxj5;->f()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    and-long v11, v11, v17

    .line 122
    .line 123
    long-to-int v11, v11

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    div-float v11, v11, v16

    .line 129
    .line 130
    invoke-static {}, Lhz;->a()Lfz;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    add-float v13, v2, v5

    .line 135
    .line 136
    add-float v14, v13, v6

    .line 137
    .line 138
    iget-object v8, v12, Lfz;->a:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v12, v2, v14}, Lfz;->c(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v2, v13}, Lfz;->b(FF)V

    .line 144
    .line 145
    .line 146
    mul-float v16, v16, v5

    .line 147
    .line 148
    add-float v9, v2, v16

    .line 149
    .line 150
    move-object/from16 p1, v1

    .line 151
    .line 152
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 153
    .line 154
    if-nez v1, :cond_0

    .line 155
    .line 156
    new-instance v1, Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 162
    .line 163
    :cond_0
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v2, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move/from16 v22, v5

    .line 177
    .line 178
    const/high16 v5, 0x43340000    # 180.0f

    .line 179
    .line 180
    move/from16 v23, v6

    .line 181
    .line 182
    const/high16 v6, 0x42b40000    # 90.0f

    .line 183
    .line 184
    move/from16 v24, v7

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-virtual {v8, v1, v5, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v14, v2}, Lfz;->b(FF)V

    .line 191
    .line 192
    .line 193
    sub-float v1, v3, v22

    .line 194
    .line 195
    sub-float v5, v1, v23

    .line 196
    .line 197
    invoke-virtual {v12, v5, v2}, Lfz;->c(FF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v1, v2}, Lfz;->b(FF)V

    .line 201
    .line 202
    .line 203
    sub-float v1, v3, v16

    .line 204
    .line 205
    iget-object v7, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 206
    .line 207
    if-nez v7, :cond_1

    .line 208
    .line 209
    new-instance v7, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v7, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 215
    .line 216
    :cond_1
    iget-object v7, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v1, v2, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move/from16 v25, v10

    .line 230
    .line 231
    const/high16 v10, 0x43870000    # 270.0f

    .line 232
    .line 233
    move/from16 v17, v11

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    invoke-virtual {v8, v7, v10, v6, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v3, v14}, Lfz;->b(FF)V

    .line 240
    .line 241
    .line 242
    sub-float v7, v4, v22

    .line 243
    .line 244
    sub-float v10, v7, v23

    .line 245
    .line 246
    invoke-virtual {v12, v3, v10}, Lfz;->c(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v3, v7}, Lfz;->b(FF)V

    .line 250
    .line 251
    .line 252
    sub-float v7, v4, v16

    .line 253
    .line 254
    iget-object v11, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 255
    .line 256
    if-nez v11, :cond_2

    .line 257
    .line 258
    new-instance v11, Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v11, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 264
    .line 265
    :cond_2
    iget-object v11, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v1, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-object/from16 v26, v15

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    invoke-virtual {v8, v1, v11, v6, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v5, v4}, Lfz;->b(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v14, v4}, Lfz;->c(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13, v4}, Lfz;->b(FF)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 295
    .line 296
    if-nez v1, :cond_3

    .line 297
    .line 298
    new-instance v1, Landroid/graphics/RectF;

    .line 299
    .line 300
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 304
    .line 305
    :cond_3
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2, v7, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v12, Lfz;->b:Landroid/graphics/RectF;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v8, v1, v6, v6, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v2, v10}, Lfz;->b(FF)V

    .line 323
    .line 324
    .line 325
    sub-float v10, v25, v24

    .line 326
    .line 327
    invoke-virtual {v12, v10, v2}, Lfz;->c(FF)V

    .line 328
    .line 329
    .line 330
    add-float v1, v25, v24

    .line 331
    .line 332
    invoke-virtual {v12, v1, v2}, Lfz;->b(FF)V

    .line 333
    .line 334
    .line 335
    sub-float v11, v17, v24

    .line 336
    .line 337
    invoke-virtual {v12, v3, v11}, Lfz;->c(FF)V

    .line 338
    .line 339
    .line 340
    add-float v5, v17, v24

    .line 341
    .line 342
    invoke-virtual {v12, v3, v5}, Lfz;->b(FF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v10, v4}, Lfz;->c(FF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v1, v4}, Lfz;->b(FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v2, v11}, Lfz;->c(FF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v2, v5}, Lfz;->b(FF)V

    .line 355
    .line 356
    .line 357
    new-instance v19, Lw8g;

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x1e

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    invoke-direct/range {v19 .. v24}, Lw8g;-><init>(FFIII)V

    .line 368
    .line 369
    .line 370
    const/16 v7, 0x34

    .line 371
    .line 372
    iget-wide v3, v0, Ldx;->b:J

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    move-object v2, v12

    .line 378
    move-object/from16 v6, v19

    .line 379
    .line 380
    invoke-static/range {v1 .. v7}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 381
    .line 382
    .line 383
    return-object v26

    .line 384
    :pswitch_2
    move-object/from16 v26, v15

    .line 385
    .line 386
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lhve;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v1, "DELETE FROM track_context_event WHERE created_at < ?"

    .line 394
    .line 395
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :try_start_0
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 406
    .line 407
    .line 408
    return-object v26

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :pswitch_3
    move-object/from16 v26, v15

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    check-cast v2, Lxj5;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    int-to-long v3, v1

    .line 430
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    int-to-long v7, v1

    .line 435
    shl-long/2addr v3, v13

    .line 436
    and-long v7, v7, v17

    .line 437
    .line 438
    or-long/2addr v3, v7

    .line 439
    invoke-interface {v2}, Lxj5;->f()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    shr-long/2addr v7, v13

    .line 444
    long-to-int v1, v7

    .line 445
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-long v7, v1

    .line 454
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    int-to-long v9, v1

    .line 459
    shl-long/2addr v7, v13

    .line 460
    and-long v9, v9, v17

    .line 461
    .line 462
    or-long/2addr v7, v9

    .line 463
    invoke-interface {v2, v6}, Lgz4;->a0(F)F

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    const/4 v10, 0x0

    .line 468
    const/16 v11, 0x1f0

    .line 469
    .line 470
    move-wide v5, v3

    .line 471
    iget-wide v3, v0, Ldx;->b:J

    .line 472
    .line 473
    invoke-static/range {v2 .. v11}, Lnp0;->m(Lxj5;JJJFII)V

    .line 474
    .line 475
    .line 476
    return-object v26

    .line 477
    :pswitch_4
    move-object/from16 v26, v15

    .line 478
    .line 479
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lxj5;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Lxj5;->f()J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    and-long v1, v1, v17

    .line 491
    .line 492
    long-to-int v1, v1

    .line 493
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    div-float v7, v1, v16

    .line 498
    .line 499
    invoke-interface {v0}, Lxj5;->c0()Lwmi;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lwmi;->J()Lro2;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lev;->a(Lro2;)Landroid/graphics/Canvas;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v0}, Lxj5;->f()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    shr-long/2addr v3, v13

    .line 516
    long-to-int v1, v3

    .line 517
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-interface {v0}, Lxj5;->f()J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    and-long v3, v3, v17

    .line 526
    .line 527
    long-to-int v1, v3

    .line 528
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    new-instance v9, Landroid/graphics/Paint;

    .line 533
    .line 534
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 538
    .line 539
    .line 540
    const v1, 0x3f0ccccd    # 0.55f

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v10, v11}, Lee3;->b(FJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    invoke-static {v3, v4}, Lf8g;->P(J)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 555
    .line 556
    const/high16 v3, 0x41000000    # 8.0f

    .line 557
    .line 558
    invoke-interface {v0, v3}, Lgz4;->a0(F)F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 563
    .line 564
    invoke-direct {v1, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 568
    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    move v8, v7

    .line 573
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0}, Lxj5;->f()J

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    shr-long/2addr v3, v13

    .line 581
    long-to-int v1, v3

    .line 582
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-interface {v0}, Lxj5;->f()J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    and-long v0, v0, v17

    .line 591
    .line 592
    long-to-int v0, v0

    .line 593
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    new-instance v9, Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 603
    .line 604
    .line 605
    invoke-static {v10, v11}, Lf8g;->P(J)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 610
    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 615
    .line 616
    .line 617
    return-object v26

    .line 618
    :pswitch_5
    move-object/from16 v26, v15

    .line 619
    .line 620
    move-object/from16 v10, p1

    .line 621
    .line 622
    check-cast v10, Lxj5;

    .line 623
    .line 624
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {}, Lhz;->a()Lfz;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-interface {v10}, Lxj5;->f()J

    .line 632
    .line 633
    .line 634
    move-result-wide v1

    .line 635
    shr-long/2addr v1, v13

    .line 636
    long-to-int v1, v1

    .line 637
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-virtual {v11, v1, v2}, Lfz;->b(FF)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v10}, Lxj5;->f()J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    shr-long/2addr v1, v13

    .line 650
    long-to-int v1, v1

    .line 651
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-interface {v10}, Lxj5;->f()J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    and-long v2, v2, v17

    .line 660
    .line 661
    long-to-int v2, v2

    .line 662
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v11, v1, v2}, Lfz;->b(FF)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v11, Lfz;->a:Landroid/graphics/Path;

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 672
    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x3c

    .line 676
    .line 677
    iget-wide v12, v0, Ldx;->b:J

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    invoke-static/range {v10 .. v16}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 681
    .line 682
    .line 683
    return-object v26

    .line 684
    :pswitch_6
    move-object/from16 v26, v15

    .line 685
    .line 686
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Lhve;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const-string v1, "UPDATE library_track SET purchased_at = NULL WHERE synced_at < ? AND purchased_at NOT NULL"

    .line 694
    .line 695
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    :try_start_1
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 703
    .line 704
    .line 705
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    return-object v26

    .line 709
    :catchall_1
    move-exception v0

    .line 710
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :pswitch_7
    move-object/from16 v26, v15

    .line 715
    .line 716
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lhve;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    const-string v1, "UPDATE library_track SET favorite_at = NULL WHERE synced_at < ? AND favorite_at NOT NULL"

    .line 724
    .line 725
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    :try_start_2
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 733
    .line 734
    .line 735
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 736
    .line 737
    .line 738
    return-object v26

    .line 739
    :catchall_2
    move-exception v0

    .line 740
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :pswitch_8
    move-object/from16 v26, v15

    .line 745
    .line 746
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lhve;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    const-string v1, "UPDATE library_playlist SET favorite_at = NULL WHERE synced_at < ? AND favorite_at NOT NULL"

    .line 754
    .line 755
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :try_start_3
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 763
    .line 764
    .line 765
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 766
    .line 767
    .line 768
    return-object v26

    .line 769
    :catchall_3
    move-exception v0

    .line 770
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :pswitch_9
    move-object/from16 v26, v15

    .line 775
    .line 776
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Lhve;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    const-string v1, "UPDATE library_label SET following_at = NULL WHERE synced_at < ? AND following_at NOT NULL"

    .line 784
    .line 785
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    :try_start_4
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 793
    .line 794
    .line 795
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 796
    .line 797
    .line 798
    return-object v26

    .line 799
    :catchall_4
    move-exception v0

    .line 800
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :pswitch_a
    move-object/from16 v26, v15

    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Lhve;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    const-string v1, "UPDATE library_award SET following_at = NULL WHERE synced_at < ? AND following_at NOT NULL"

    .line 814
    .line 815
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    :try_start_5
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 823
    .line 824
    .line 825
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 826
    .line 827
    .line 828
    return-object v26

    .line 829
    :catchall_5
    move-exception v0

    .line 830
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :pswitch_b
    move-object/from16 v26, v15

    .line 835
    .line 836
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lhve;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-string v1, "UPDATE library_artist SET following_at = NULL WHERE synced_at < ? AND following_at NOT NULL"

    .line 844
    .line 845
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    :try_start_6
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 853
    .line 854
    .line 855
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 856
    .line 857
    .line 858
    return-object v26

    .line 859
    :catchall_6
    move-exception v0

    .line 860
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :pswitch_c
    move-object/from16 v26, v15

    .line 865
    .line 866
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Lhve;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const-string v1, "UPDATE library_album SET favorite_at = NULL WHERE synced_at < ? AND favorite_at NOT NULL"

    .line 874
    .line 875
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :try_start_7
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 883
    .line 884
    .line 885
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 886
    .line 887
    .line 888
    return-object v26

    .line 889
    :catchall_7
    move-exception v0

    .line 890
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :pswitch_d
    move-object/from16 v26, v15

    .line 895
    .line 896
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lhve;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    const-string v1, "UPDATE library_album SET purchased_at = NULL WHERE synced_at < ? AND purchased_at NOT NULL"

    .line 904
    .line 905
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    :try_start_8
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 913
    .line 914
    .line 915
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 916
    .line 917
    .line 918
    return-object v26

    .line 919
    :catchall_8
    move-exception v0

    .line 920
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :pswitch_e
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lhve;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    const-string v1, "DELETE FROM transactions WHERE requestDate <= ?"

    .line 932
    .line 933
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    :try_start_9
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v1}, Lmve;->d0()Z

    .line 941
    .line 942
    .line 943
    invoke-static {v0}, Llf1;->z(Lhve;)I

    .line 944
    .line 945
    .line 946
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 947
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 948
    .line 949
    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    return-object v0

    .line 955
    :catchall_9
    move-exception v0

    .line 956
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :pswitch_f
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Lhve;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    const-string v1, "SELECT * FROM transactions WHERE id = ?"

    .line 968
    .line 969
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :try_start_a
    invoke-interface {v1, v14, v10, v11}, Lmve;->a(IJ)V

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    const-string v4, "requestDate"

    .line 981
    .line 982
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    const-string v5, "responseDate"

    .line 987
    .line 988
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    const-string v6, "tookMs"

    .line 993
    .line 994
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    const-string v8, "protocol"

    .line 999
    .line 1000
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    const-string v9, "method"

    .line 1005
    .line 1006
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    const-string v10, "host"

    .line 1015
    .line 1016
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    const-string v11, "scheme"

    .line 1025
    .line 1026
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    const-string v12, "responseTlsVersion"

    .line 1031
    .line 1032
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v12

    .line 1036
    const-string v13, "responseCipherSuite"

    .line 1037
    .line 1038
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v13

    .line 1042
    const-string v15, "requestPayloadSize"

    .line 1043
    .line 1044
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v15

    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    const-string v7, "requestContentType"

    .line 1051
    .line 1052
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    const-string v14, "requestHeaders"

    .line 1057
    .line 1058
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v14

    .line 1062
    move/from16 p0, v14

    .line 1063
    .line 1064
    const-string v14, "requestHeadersSize"

    .line 1065
    .line 1066
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v14

    .line 1070
    move/from16 p1, v14

    .line 1071
    .line 1072
    const-string v14, "requestBody"

    .line 1073
    .line 1074
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v14

    .line 1078
    move/from16 v16, v14

    .line 1079
    .line 1080
    const-string v14, "isRequestBodyEncoded"

    .line 1081
    .line 1082
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    move/from16 v17, v14

    .line 1087
    .line 1088
    const-string v14, "responseCode"

    .line 1089
    .line 1090
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v14

    .line 1094
    move/from16 v18, v14

    .line 1095
    .line 1096
    const-string v14, "responseMessage"

    .line 1097
    .line 1098
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    move/from16 v22, v14

    .line 1103
    .line 1104
    const-string v14, "error"

    .line 1105
    .line 1106
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    move/from16 v23, v14

    .line 1111
    .line 1112
    const-string v14, "responsePayloadSize"

    .line 1113
    .line 1114
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v14

    .line 1118
    move/from16 v24, v14

    .line 1119
    .line 1120
    const-string v14, "responseContentType"

    .line 1121
    .line 1122
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v14

    .line 1126
    move/from16 v25, v14

    .line 1127
    .line 1128
    const-string v14, "responseHeaders"

    .line 1129
    .line 1130
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v14

    .line 1134
    move/from16 v26, v14

    .line 1135
    .line 1136
    const-string v14, "responseHeadersSize"

    .line 1137
    .line 1138
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1139
    .line 1140
    .line 1141
    move-result v14

    .line 1142
    move/from16 v27, v14

    .line 1143
    .line 1144
    const-string v14, "responseBody"

    .line 1145
    .line 1146
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v14

    .line 1150
    move/from16 v28, v14

    .line 1151
    .line 1152
    const-string v14, "isResponseBodyEncoded"

    .line 1153
    .line 1154
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v14

    .line 1158
    move/from16 v29, v14

    .line 1159
    .line 1160
    const-string v14, "responseImageData"

    .line 1161
    .line 1162
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v14

    .line 1166
    move/from16 v30, v14

    .line 1167
    .line 1168
    const-string v14, "graphQlDetected"

    .line 1169
    .line 1170
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v14

    .line 1174
    move/from16 v31, v14

    .line 1175
    .line 1176
    const-string v14, "graphQlOperationName"

    .line 1177
    .line 1178
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v14

    .line 1182
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v32

    .line 1186
    if-eqz v32, :cond_21

    .line 1187
    .line 1188
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v34

    .line 1192
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_4

    .line 1197
    .line 1198
    move-object/from16 v36, v19

    .line 1199
    .line 1200
    goto :goto_0

    .line 1201
    :cond_4
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v32

    .line 1205
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    move-object/from16 v36, v0

    .line 1210
    .line 1211
    :goto_0
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_5

    .line 1216
    .line 1217
    move-object/from16 v37, v19

    .line 1218
    .line 1219
    goto :goto_1

    .line 1220
    :cond_5
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v4

    .line 1224
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object/from16 v37, v0

    .line 1229
    .line 1230
    :goto_1
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_6

    .line 1235
    .line 1236
    move-object/from16 v38, v19

    .line 1237
    .line 1238
    goto :goto_2

    .line 1239
    :cond_6
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v4

    .line 1243
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    move-object/from16 v38, v0

    .line 1248
    .line 1249
    :goto_2
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_7

    .line 1254
    .line 1255
    move-object/from16 v39, v19

    .line 1256
    .line 1257
    goto :goto_3

    .line 1258
    :cond_7
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    move-object/from16 v39, v0

    .line 1263
    .line 1264
    :goto_3
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_8

    .line 1269
    .line 1270
    move-object/from16 v40, v19

    .line 1271
    .line 1272
    goto :goto_4

    .line 1273
    :cond_8
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    move-object/from16 v40, v0

    .line 1278
    .line 1279
    :goto_4
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_9

    .line 1284
    .line 1285
    move-object/from16 v41, v19

    .line 1286
    .line 1287
    goto :goto_5

    .line 1288
    :cond_9
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    move-object/from16 v41, v0

    .line 1293
    .line 1294
    :goto_5
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-eqz v0, :cond_a

    .line 1299
    .line 1300
    move-object/from16 v42, v19

    .line 1301
    .line 1302
    goto :goto_6

    .line 1303
    :cond_a
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    move-object/from16 v42, v0

    .line 1308
    .line 1309
    :goto_6
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_b

    .line 1314
    .line 1315
    move-object/from16 v43, v19

    .line 1316
    .line 1317
    goto :goto_7

    .line 1318
    :cond_b
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    move-object/from16 v43, v0

    .line 1323
    .line 1324
    :goto_7
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_c

    .line 1329
    .line 1330
    move-object/from16 v44, v19

    .line 1331
    .line 1332
    goto :goto_8

    .line 1333
    :cond_c
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object/from16 v44, v0

    .line 1338
    .line 1339
    :goto_8
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_d

    .line 1344
    .line 1345
    move-object/from16 v45, v19

    .line 1346
    .line 1347
    goto :goto_9

    .line 1348
    :cond_d
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    move-object/from16 v45, v0

    .line 1353
    .line 1354
    :goto_9
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_e

    .line 1359
    .line 1360
    move-object/from16 v46, v19

    .line 1361
    .line 1362
    goto :goto_a

    .line 1363
    :cond_e
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    move-object/from16 v46, v0

    .line 1368
    .line 1369
    :goto_a
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_f

    .line 1374
    .line 1375
    move-object/from16 v47, v19

    .line 1376
    .line 1377
    goto :goto_b

    .line 1378
    :cond_f
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v2

    .line 1382
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move-object/from16 v47, v0

    .line 1387
    .line 1388
    :goto_b
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_10

    .line 1393
    .line 1394
    move-object/from16 v48, v19

    .line 1395
    .line 1396
    :goto_c
    move/from16 v0, p0

    .line 1397
    .line 1398
    goto :goto_d

    .line 1399
    :cond_10
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    move-object/from16 v48, v0

    .line 1404
    .line 1405
    goto :goto_c

    .line 1406
    :goto_d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    if-eqz v2, :cond_11

    .line 1411
    .line 1412
    move-object/from16 v49, v19

    .line 1413
    .line 1414
    :goto_e
    move/from16 v0, p1

    .line 1415
    .line 1416
    goto :goto_f

    .line 1417
    :cond_11
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    move-object/from16 v49, v0

    .line 1422
    .line 1423
    goto :goto_e

    .line 1424
    :goto_f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_12

    .line 1429
    .line 1430
    move-object/from16 v50, v19

    .line 1431
    .line 1432
    :goto_10
    move/from16 v0, v16

    .line 1433
    .line 1434
    goto :goto_11

    .line 1435
    :cond_12
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v2

    .line 1439
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    move-object/from16 v50, v0

    .line 1444
    .line 1445
    goto :goto_10

    .line 1446
    :goto_11
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-eqz v2, :cond_13

    .line 1451
    .line 1452
    move-object/from16 v51, v19

    .line 1453
    .line 1454
    :goto_12
    move/from16 v0, v17

    .line 1455
    .line 1456
    goto :goto_13

    .line 1457
    :cond_13
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    move-object/from16 v51, v0

    .line 1462
    .line 1463
    goto :goto_12

    .line 1464
    :goto_13
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v2

    .line 1468
    long-to-int v0, v2

    .line 1469
    if-eqz v0, :cond_14

    .line 1470
    .line 1471
    const/16 v52, 0x1

    .line 1472
    .line 1473
    :goto_14
    move/from16 v0, v18

    .line 1474
    .line 1475
    goto :goto_15

    .line 1476
    :cond_14
    const/16 v52, 0x0

    .line 1477
    .line 1478
    goto :goto_14

    .line 1479
    :goto_15
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-eqz v2, :cond_15

    .line 1484
    .line 1485
    move-object/from16 v53, v19

    .line 1486
    .line 1487
    :goto_16
    move/from16 v0, v22

    .line 1488
    .line 1489
    goto :goto_17

    .line 1490
    :cond_15
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v2

    .line 1494
    long-to-int v0, v2

    .line 1495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    move-object/from16 v53, v0

    .line 1500
    .line 1501
    goto :goto_16

    .line 1502
    :goto_17
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-eqz v2, :cond_16

    .line 1507
    .line 1508
    move-object/from16 v54, v19

    .line 1509
    .line 1510
    :goto_18
    move/from16 v0, v23

    .line 1511
    .line 1512
    goto :goto_19

    .line 1513
    :cond_16
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    move-object/from16 v54, v0

    .line 1518
    .line 1519
    goto :goto_18

    .line 1520
    :goto_19
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_17

    .line 1525
    .line 1526
    move-object/from16 v55, v19

    .line 1527
    .line 1528
    :goto_1a
    move/from16 v0, v24

    .line 1529
    .line 1530
    goto :goto_1b

    .line 1531
    :cond_17
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    move-object/from16 v55, v0

    .line 1536
    .line 1537
    goto :goto_1a

    .line 1538
    :goto_1b
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_18

    .line 1543
    .line 1544
    move-object/from16 v56, v19

    .line 1545
    .line 1546
    :goto_1c
    move/from16 v0, v25

    .line 1547
    .line 1548
    goto :goto_1d

    .line 1549
    :cond_18
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v2

    .line 1553
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    move-object/from16 v56, v0

    .line 1558
    .line 1559
    goto :goto_1c

    .line 1560
    :goto_1d
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    if-eqz v2, :cond_19

    .line 1565
    .line 1566
    move-object/from16 v57, v19

    .line 1567
    .line 1568
    :goto_1e
    move/from16 v0, v26

    .line 1569
    .line 1570
    goto :goto_1f

    .line 1571
    :cond_19
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    move-object/from16 v57, v0

    .line 1576
    .line 1577
    goto :goto_1e

    .line 1578
    :goto_1f
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    if-eqz v2, :cond_1a

    .line 1583
    .line 1584
    move-object/from16 v58, v19

    .line 1585
    .line 1586
    :goto_20
    move/from16 v0, v27

    .line 1587
    .line 1588
    goto :goto_21

    .line 1589
    :cond_1a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    move-object/from16 v58, v0

    .line 1594
    .line 1595
    goto :goto_20

    .line 1596
    :goto_21
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_1b

    .line 1601
    .line 1602
    move-object/from16 v59, v19

    .line 1603
    .line 1604
    :goto_22
    move/from16 v0, v28

    .line 1605
    .line 1606
    goto :goto_23

    .line 1607
    :cond_1b
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v2

    .line 1611
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    move-object/from16 v59, v0

    .line 1616
    .line 1617
    goto :goto_22

    .line 1618
    :goto_23
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_1c

    .line 1623
    .line 1624
    move-object/from16 v60, v19

    .line 1625
    .line 1626
    :goto_24
    move/from16 v0, v29

    .line 1627
    .line 1628
    goto :goto_25

    .line 1629
    :cond_1c
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    move-object/from16 v60, v0

    .line 1634
    .line 1635
    goto :goto_24

    .line 1636
    :goto_25
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v2

    .line 1640
    long-to-int v0, v2

    .line 1641
    if-eqz v0, :cond_1d

    .line 1642
    .line 1643
    const/16 v61, 0x1

    .line 1644
    .line 1645
    :goto_26
    move/from16 v0, v30

    .line 1646
    .line 1647
    goto :goto_27

    .line 1648
    :cond_1d
    const/16 v61, 0x0

    .line 1649
    .line 1650
    goto :goto_26

    .line 1651
    :goto_27
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    if-eqz v2, :cond_1e

    .line 1656
    .line 1657
    move-object/from16 v62, v19

    .line 1658
    .line 1659
    :goto_28
    move/from16 v0, v31

    .line 1660
    .line 1661
    goto :goto_29

    .line 1662
    :cond_1e
    invoke-interface {v1, v0}, Lmve;->getBlob(I)[B

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    move-object/from16 v62, v0

    .line 1667
    .line 1668
    goto :goto_28

    .line 1669
    :goto_29
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v2

    .line 1673
    long-to-int v0, v2

    .line 1674
    if-eqz v0, :cond_1f

    .line 1675
    .line 1676
    const/16 v63, 0x1

    .line 1677
    .line 1678
    goto :goto_2a

    .line 1679
    :cond_1f
    const/16 v63, 0x0

    .line 1680
    .line 1681
    :goto_2a
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_20

    .line 1686
    .line 1687
    move-object/from16 v64, v19

    .line 1688
    .line 1689
    goto :goto_2b

    .line 1690
    :cond_20
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    move-object/from16 v64, v7

    .line 1695
    .line 1696
    :goto_2b
    new-instance v33, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 1697
    .line 1698
    invoke-direct/range {v33 .. v64}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v7, v33

    .line 1702
    .line 1703
    goto :goto_2c

    .line 1704
    :catchall_a
    move-exception v0

    .line 1705
    goto :goto_2d

    .line 1706
    :cond_21
    move-object/from16 v7, v19

    .line 1707
    .line 1708
    :goto_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1709
    .line 1710
    .line 1711
    return-object v7

    .line 1712
    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1713
    .line 1714
    .line 1715
    throw v0

    .line 1716
    :pswitch_10
    const/16 v19, 0x0

    .line 1717
    .line 1718
    move-object/from16 v0, p1

    .line 1719
    .line 1720
    check-cast v0, Lipb;

    .line 1721
    .line 1722
    sget-object v1, Llf7;->b:Lmbd;

    .line 1723
    .line 1724
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    invoke-virtual {v0, v1, v2}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    return-object v19

    .line 1732
    :pswitch_11
    const/16 v19, 0x0

    .line 1733
    .line 1734
    move-object/from16 v0, p1

    .line 1735
    .line 1736
    check-cast v0, Lhve;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    const-string v1, "SELECT * FROM downloads WHERE id = ?"

    .line 1742
    .line 1743
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    const/4 v0, 0x1

    .line 1748
    :try_start_b
    invoke-interface {v1, v0, v10, v11}, Lmve;->a(IJ)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    const-string v3, "fileName"

    .line 1760
    .line 1761
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    const-string v5, "tag"

    .line 1766
    .line 1767
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1772
    .line 1773
    .line 1774
    move-result v4

    .line 1775
    const-string v6, "timeQueued"

    .line 1776
    .line 1777
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    const-string v7, "status"

    .line 1782
    .line 1783
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1784
    .line 1785
    .line 1786
    move-result v7

    .line 1787
    const-string v8, "totalBytes"

    .line 1788
    .line 1789
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1790
    .line 1791
    .line 1792
    move-result v8

    .line 1793
    const-string v9, "downloadedBytes"

    .line 1794
    .line 1795
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1796
    .line 1797
    .line 1798
    move-result v9

    .line 1799
    const-string v10, "lastModified"

    .line 1800
    .line 1801
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1802
    .line 1803
    .line 1804
    move-result v10

    .line 1805
    const-string v11, "failureReason"

    .line 1806
    .line 1807
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1808
    .line 1809
    .line 1810
    move-result v11

    .line 1811
    const-string v12, "isConnectivityError"

    .line 1812
    .line 1813
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v12

    .line 1817
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v13

    .line 1821
    if-eqz v13, :cond_23

    .line 1822
    .line 1823
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v23

    .line 1827
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v24

    .line 1831
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v25

    .line 1835
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v26

    .line 1839
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v27

    .line 1843
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v29

    .line 1847
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v31

    .line 1851
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v32

    .line 1855
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v34

    .line 1859
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v36

    .line 1863
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v38

    .line 1867
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v2

    .line 1871
    long-to-int v0, v2

    .line 1872
    if-eqz v0, :cond_22

    .line 1873
    .line 1874
    const/16 v39, 0x1

    .line 1875
    .line 1876
    goto :goto_2e

    .line 1877
    :cond_22
    const/16 v39, 0x0

    .line 1878
    .line 1879
    :goto_2e
    new-instance v22, Lsh6;

    .line 1880
    .line 1881
    invoke-direct/range {v22 .. v39}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJJLjava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v7, v22

    .line 1885
    .line 1886
    goto :goto_2f

    .line 1887
    :catchall_b
    move-exception v0

    .line 1888
    goto :goto_30

    .line 1889
    :cond_23
    move-object/from16 v7, v19

    .line 1890
    .line 1891
    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1892
    .line 1893
    .line 1894
    return-object v7

    .line 1895
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1896
    .line 1897
    .line 1898
    throw v0

    .line 1899
    :pswitch_12
    move-object/from16 v26, v15

    .line 1900
    .line 1901
    move-object/from16 v0, p1

    .line 1902
    .line 1903
    check-cast v0, Lhve;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    const-string v1, "DELETE FROM downloads WHERE id = ?"

    .line 1909
    .line 1910
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    const/4 v0, 0x1

    .line 1915
    :try_start_c
    invoke-interface {v1, v0, v10, v11}, Lmve;->a(IJ)V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1922
    .line 1923
    .line 1924
    return-object v26

    .line 1925
    :catchall_c
    move-exception v0

    .line 1926
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    :pswitch_13
    move-object/from16 v26, v15

    .line 1931
    .line 1932
    const/16 v19, 0x0

    .line 1933
    .line 1934
    move-object/from16 v0, p1

    .line 1935
    .line 1936
    check-cast v0, Low8;

    .line 1937
    .line 1938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    sget-object v1, Lcw5;->a:Ljava/util/List;

    .line 1942
    .line 1943
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    new-instance v3, Lkh;

    .line 1948
    .line 1949
    const/16 v4, 0x14

    .line 1950
    .line 1951
    invoke-direct {v3, v4, v1}, Lkh;-><init>(ILjava/util/List;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v4, Law5;

    .line 1955
    .line 1956
    invoke-direct {v4, v10, v11, v1}, Law5;-><init>(JLjava/util/List;)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v1, Lck3;

    .line 1960
    .line 1961
    const v5, 0x2fd4df92

    .line 1962
    .line 1963
    .line 1964
    const/4 v6, 0x1

    .line 1965
    invoke-direct {v1, v4, v5, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v4, v19

    .line 1969
    .line 1970
    invoke-virtual {v0, v2, v4, v3, v1}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1971
    .line 1972
    .line 1973
    return-object v26

    .line 1974
    :pswitch_14
    move-object/from16 v26, v15

    .line 1975
    .line 1976
    move-object/from16 v1, p1

    .line 1977
    .line 1978
    check-cast v1, Lacf;

    .line 1979
    .line 1980
    sget-object v2, Ll7f;->a:Lzbf;

    .line 1981
    .line 1982
    new-instance v3, Lk7f;

    .line 1983
    .line 1984
    sget-object v7, Lj7f;->b:Lj7f;

    .line 1985
    .line 1986
    const/4 v8, 0x1

    .line 1987
    sget-object v4, Lxd7;->a:Lxd7;

    .line 1988
    .line 1989
    iget-wide v5, v0, Ldx;->b:J

    .line 1990
    .line 1991
    invoke-direct/range {v3 .. v8}, Lk7f;-><init>(Lxd7;JLj7f;Z)V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v1, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    return-object v26

    .line 1998
    :pswitch_15
    move-object/from16 v26, v15

    .line 1999
    .line 2000
    move-object/from16 v4, p1

    .line 2001
    .line 2002
    check-cast v4, Lxj5;

    .line 2003
    .line 2004
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v4, v5}, Lgz4;->a0(F)F

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    invoke-interface {v4, v5}, Lgz4;->a0(F)F

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    int-to-long v2, v2

    .line 2020
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2021
    .line 2022
    .line 2023
    move-result v7

    .line 2024
    int-to-long v7, v7

    .line 2025
    shl-long/2addr v2, v13

    .line 2026
    and-long v7, v7, v17

    .line 2027
    .line 2028
    or-long/2addr v7, v2

    .line 2029
    invoke-interface {v4, v5}, Lgz4;->a0(F)F

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    invoke-interface {v4}, Lxj5;->f()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v9

    .line 2037
    and-long v9, v9, v17

    .line 2038
    .line 2039
    long-to-int v3, v9

    .line 2040
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    sub-float/2addr v3, v1

    .line 2045
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    int-to-long v1, v1

    .line 2050
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2051
    .line 2052
    .line 2053
    move-result v3

    .line 2054
    int-to-long v9, v3

    .line 2055
    shl-long/2addr v1, v13

    .line 2056
    and-long v9, v9, v17

    .line 2057
    .line 2058
    or-long/2addr v9, v1

    .line 2059
    invoke-interface {v4, v6}, Lgz4;->a0(F)F

    .line 2060
    .line 2061
    .line 2062
    move-result v11

    .line 2063
    const/4 v12, 0x0

    .line 2064
    const/16 v13, 0x1f0

    .line 2065
    .line 2066
    iget-wide v5, v0, Ldx;->b:J

    .line 2067
    .line 2068
    invoke-static/range {v4 .. v13}, Lnp0;->m(Lxj5;JJJFII)V

    .line 2069
    .line 2070
    .line 2071
    return-object v26

    .line 2072
    :pswitch_16
    move-object/from16 v26, v15

    .line 2073
    .line 2074
    move-object/from16 v14, p1

    .line 2075
    .line 2076
    check-cast v14, Lxj5;

    .line 2077
    .line 2078
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v14}, Lxj5;->f()J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v1

    .line 2085
    shr-long/2addr v1, v13

    .line 2086
    long-to-int v1, v1

    .line 2087
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    invoke-interface {v14}, Lxj5;->f()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v2

    .line 2095
    and-long v2, v2, v17

    .line 2096
    .line 2097
    long-to-int v2, v2

    .line 2098
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    invoke-static {}, Lhz;->a()Lfz;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v15

    .line 2106
    div-float v3, v1, v16

    .line 2107
    .line 2108
    invoke-virtual {v15, v3, v2}, Lfz;->c(FF)V

    .line 2109
    .line 2110
    .line 2111
    const/4 v2, 0x0

    .line 2112
    invoke-virtual {v15, v2, v2}, Lfz;->b(FF)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v15, v1, v2}, Lfz;->b(FF)V

    .line 2116
    .line 2117
    .line 2118
    iget-object v1, v15, Lfz;->a:Landroid/graphics/Path;

    .line 2119
    .line 2120
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2121
    .line 2122
    .line 2123
    const/16 v19, 0x0

    .line 2124
    .line 2125
    const/16 v20, 0x3c

    .line 2126
    .line 2127
    iget-wide v0, v0, Ldx;->b:J

    .line 2128
    .line 2129
    const/16 v18, 0x0

    .line 2130
    .line 2131
    move-wide/from16 v16, v0

    .line 2132
    .line 2133
    invoke-static/range {v14 .. v20}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 2134
    .line 2135
    .line 2136
    return-object v26

    .line 2137
    :pswitch_17
    move-object/from16 v0, p1

    .line 2138
    .line 2139
    check-cast v0, Lmk2;

    .line 2140
    .line 2141
    iget-object v1, v0, Lmk2;->a:Lfh2;

    .line 2142
    .line 2143
    invoke-interface {v1}, Lfh2;->f()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v1

    .line 2147
    shr-long/2addr v1, v13

    .line 2148
    long-to-int v1, v1

    .line 2149
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    div-float v1, v1, v16

    .line 2154
    .line 2155
    invoke-static {v0, v1}, Lcai;->E(Lmk2;F)Ley;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    new-instance v3, Lr62;

    .line 2160
    .line 2161
    const/4 v4, 0x5

    .line 2162
    invoke-direct {v3, v10, v11, v4}, Lr62;-><init>(JI)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v4, Lex;

    .line 2166
    .line 2167
    const/4 v15, 0x0

    .line 2168
    invoke-direct {v4, v1, v15, v2, v3}, Lex;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v4}, Lmk2;->a(Le17;)Lzh0;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    return-object v0

    .line 2176
    nop

    .line 2177
    :pswitch_data_0
    .packed-switch 0x0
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
