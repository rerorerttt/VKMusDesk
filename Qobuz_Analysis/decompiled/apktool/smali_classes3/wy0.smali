.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    iput p1, p0, Lwy0;->a:I

    .line 2
    .line 3
    iput p2, p0, Lwy0;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwy0;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x42000000    # 32.0f

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v5, Lhs5;->a:Lhs5;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget v0, v0, Lwy0;->b:F

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lrt8;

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
    if-eq v1, v6, :cond_0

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
    invoke-static {v0, v2, v10}, Llk6;->f(FLim3;I)V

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
    return-object v8

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lrt8;

    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    check-cast v2, Lim3;

    .line 74
    .line 75
    move-object/from16 v3, p3

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, v3, 0x11

    .line 87
    .line 88
    if-eq v1, v6, :cond_2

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
    and-int/2addr v3, v9

    .line 94
    check-cast v2, Lh37;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-static {v0, v2, v10}, Llk6;->f(FLim3;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v8

    .line 110
    :pswitch_1
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ltaa;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Lmaa;

    .line 117
    .line 118
    move-object/from16 v3, p3

    .line 119
    .line 120
    check-cast v3, Les3;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v0}, Lgz4;->h0(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    mul-int/2addr v4, v7

    .line 133
    iget-wide v8, v3, Les3;->a:J

    .line 134
    .line 135
    invoke-static {v4, v10, v7, v8, v9}, Lgs3;->j(IIIJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-interface {v2, v6, v7}, Lmaa;->w(J)Lfnc;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v6, v2, Lfnc;->a:I

    .line 144
    .line 145
    sub-int/2addr v6, v4

    .line 146
    iget-wide v3, v3, Les3;->a:J

    .line 147
    .line 148
    invoke-static {v3, v4}, Les3;->j(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v6, v7, v3}, Ltf0;->h(III)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget v4, v2, Lfnc;->b:I

    .line 161
    .line 162
    new-instance v6, Laz0;

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    invoke-direct {v6, v2, v0, v7}, Laz0;-><init>(Ljava/lang/Object;FI)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v3, v4, v5, v6}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_2
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lgjb;

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    check-cast v2, Lim3;

    .line 180
    .line 181
    move-object/from16 v3, p3

    .line 182
    .line 183
    check-cast v3, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v2, Lh37;

    .line 192
    .line 193
    const v3, -0x2e8ae110

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 200
    .line 201
    invoke-static {v2}, Lajf;->n(Lim3;)Lh1i;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v3, v3, Lh1i;->c:Lv10;

    .line 206
    .line 207
    new-instance v4, Lqn6;

    .line 208
    .line 209
    invoke-direct {v4, v0}, Lqn6;-><init>(F)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lmfh;

    .line 213
    .line 214
    invoke-direct {v0, v3, v4}, Lmfh;-><init>(Lxzh;Lxzh;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v0}, Lf8g;->R(Lgjb;Lxzh;)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, v10}, Lh37;->r(Z)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_3
    move-object/from16 v11, p1

    .line 226
    .line 227
    check-cast v11, Lif3;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Lim3;

    .line 232
    .line 233
    move-object/from16 v5, p3

    .line 234
    .line 235
    check-cast v5, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v6, v5, 0x6

    .line 245
    .line 246
    if-nez v6, :cond_5

    .line 247
    .line 248
    move-object v6, v1

    .line 249
    check-cast v6, Lh37;

    .line 250
    .line 251
    invoke-virtual {v6, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    move v4, v7

    .line 259
    :goto_4
    or-int/2addr v5, v4

    .line 260
    :cond_5
    and-int/lit8 v4, v5, 0x13

    .line 261
    .line 262
    if-eq v4, v3, :cond_6

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    move v9, v10

    .line 266
    :goto_5
    and-int/lit8 v3, v5, 0x1

    .line 267
    .line 268
    check-cast v1, Lh37;

    .line 269
    .line 270
    invoke-virtual {v1, v3, v9}, Lh37;->U(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_7

    .line 275
    .line 276
    new-instance v12, Ldo7;

    .line 277
    .line 278
    const v3, 0x7f08022a

    .line 279
    .line 280
    .line 281
    invoke-direct {v12, v3}, Ldo7;-><init>(I)V

    .line 282
    .line 283
    .line 284
    add-float v17, v0, v2

    .line 285
    .line 286
    and-int/lit8 v19, v5, 0xe

    .line 287
    .line 288
    const/16 v20, 0x8

    .line 289
    .line 290
    const v13, 0x7f1301c0

    .line 291
    .line 292
    .line 293
    const v14, 0x7f1301ea

    .line 294
    .line 295
    .line 296
    const-wide/16 v15, 0x0

    .line 297
    .line 298
    move-object/from16 v18, v1

    .line 299
    .line 300
    invoke-static/range {v11 .. v20}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_7
    move-object/from16 v18, v1

    .line 305
    .line 306
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 307
    .line 308
    .line 309
    :goto_6
    return-object v8

    .line 310
    :pswitch_4
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lif3;

    .line 313
    .line 314
    move-object/from16 v5, p2

    .line 315
    .line 316
    check-cast v5, Lim3;

    .line 317
    .line 318
    move-object/from16 v6, p3

    .line 319
    .line 320
    check-cast v6, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    and-int/lit8 v11, v6, 0x6

    .line 330
    .line 331
    if-nez v11, :cond_9

    .line 332
    .line 333
    move-object v11, v5

    .line 334
    check-cast v11, Lh37;

    .line 335
    .line 336
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_8

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_8
    move v4, v7

    .line 344
    :goto_7
    or-int/2addr v6, v4

    .line 345
    :cond_9
    and-int/lit8 v4, v6, 0x13

    .line 346
    .line 347
    if-eq v4, v3, :cond_a

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_a
    move v9, v10

    .line 351
    :goto_8
    and-int/lit8 v3, v6, 0x1

    .line 352
    .line 353
    check-cast v5, Lh37;

    .line 354
    .line 355
    invoke-virtual {v5, v3, v9}, Lh37;->U(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_b

    .line 360
    .line 361
    new-instance v3, Ldo7;

    .line 362
    .line 363
    const v4, 0x7f0803a6

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 367
    .line 368
    .line 369
    add-float v25, v0, v2

    .line 370
    .line 371
    and-int/lit8 v27, v6, 0xe

    .line 372
    .line 373
    const/16 v28, 0x8

    .line 374
    .line 375
    const v21, 0x7f130a19

    .line 376
    .line 377
    .line 378
    const v22, 0x7f130a18

    .line 379
    .line 380
    .line 381
    const-wide/16 v23, 0x0

    .line 382
    .line 383
    move-object/from16 v19, v1

    .line 384
    .line 385
    move-object/from16 v20, v3

    .line 386
    .line 387
    move-object/from16 v26, v5

    .line 388
    .line 389
    invoke-static/range {v19 .. v28}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_b
    move-object/from16 v26, v5

    .line 394
    .line 395
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 396
    .line 397
    .line 398
    :goto_9
    return-object v8

    .line 399
    :pswitch_5
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Ltaa;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Lmaa;

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    check-cast v3, Les3;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-wide v3, v3, Les3;->a:J

    .line 418
    .line 419
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    int-to-float v4, v3

    .line 424
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 425
    .line 426
    div-float/2addr v4, v6

    .line 427
    invoke-static {v4}, Ldaa;->u(F)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-interface {v1, v0}, Lgz4;->h0(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-ltz v3, :cond_c

    .line 440
    .line 441
    move v4, v9

    .line 442
    goto :goto_a

    .line 443
    :cond_c
    move v4, v10

    .line 444
    :goto_a
    if-ltz v0, :cond_d

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_d
    move v9, v10

    .line 448
    :goto_b
    and-int/2addr v4, v9

    .line 449
    if-nez v4, :cond_e

    .line 450
    .line 451
    const-string v4, "width and height must be >= 0"

    .line 452
    .line 453
    invoke-static {v4}, Lzv7;->a(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    invoke-static {v3, v3, v0, v0}, Lgs3;->h(IIII)J

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    invoke-interface {v2, v6, v7}, Lmaa;->w(J)Lfnc;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v4, Lxy0;

    .line 465
    .line 466
    invoke-direct {v4, v2, v10}, Lxy0;-><init>(Lfnc;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1, v3, v0, v5, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
