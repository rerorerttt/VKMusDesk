.class public final Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llj0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Llj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Llj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v0, Llj0;->a:I

    .line 10
    .line 11
    iget-object v7, v0, Llj0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v8, Lhs5;->a:Lhs5;

    .line 14
    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lctf;

    .line 19
    .line 20
    iget v0, v7, Lctf;->a:I

    .line 21
    .line 22
    iget-object v5, v7, Lctf;->g:[F

    .line 23
    .line 24
    iget-object v11, v7, Lctf;->m:Lmac;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    const/4 v13, 0x0

    .line 31
    :goto_0
    const-string v14, "Collection contains no element matching the predicate."

    .line 32
    .line 33
    if-ge v13, v12, :cond_b

    .line 34
    .line 35
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    check-cast v15, Lmaa;

    .line 40
    .line 41
    invoke-static {v15}, Lp54;->o(Lmaa;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    sget-object v6, Lrsf;->a:Lrsf;

    .line 46
    .line 47
    if-ne v10, v6, :cond_a

    .line 48
    .line 49
    invoke-interface {v15, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_1
    if-ge v12, v10, :cond_9

    .line 59
    .line 60
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Lmaa;

    .line 65
    .line 66
    invoke-static {v13}, Lp54;->o(Lmaa;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    sget-object v9, Lrsf;->b:Lrsf;

    .line 71
    .line 72
    if-ne v15, v9, :cond_8

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    sget-object v9, Lmac;->a:Lmac;

    .line 76
    .line 77
    if-ne v11, v9, :cond_0

    .line 78
    .line 79
    iget v10, v6, Lfnc;->b:I

    .line 80
    .line 81
    neg-int v10, v10

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v14, 0x1

    .line 84
    invoke-static {v12, v10, v14, v3, v4}, Lgs3;->j(IIIJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v18

    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0xe

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    invoke-static/range {v18 .. v24}, Les3;->a(JIIIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-interface {v13, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    const/4 v12, 0x0

    .line 108
    iget v10, v6, Lfnc;->a:I

    .line 109
    .line 110
    neg-int v10, v10

    .line 111
    invoke-static {v10, v12, v2, v3, v4}, Lgs3;->j(IIIJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0xb

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    invoke-static/range {v18 .. v24}, Les3;->a(JIIIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-interface {v13, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_2
    new-instance v4, Lcce;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Lctf;->c()F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    array-length v12, v5

    .line 146
    if-nez v12, :cond_1

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    const/16 v16, 0x0

    .line 151
    .line 152
    aget v12, v5, v16

    .line 153
    .line 154
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    :goto_3
    invoke-static {v10, v12}, Lp58;->b(FLjava/lang/Float;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_3

    .line 163
    .line 164
    invoke-static {v5}, Lyu0;->n0([F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v10, v5}, Lp58;->b(FLjava/lang/Float;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_2

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_2
    const/16 v17, 0x0

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_3
    :goto_4
    const/16 v17, 0x1

    .line 179
    .line 180
    :goto_5
    sget-object v5, Latf;->f:Liqh;

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Lfnc;->S(Lnr;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/high16 v12, -0x80000000

    .line 187
    .line 188
    if-eq v5, v12, :cond_4

    .line 189
    .line 190
    move/from16 v16, v5

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_4
    const/16 v16, 0x0

    .line 194
    .line 195
    :goto_6
    if-ne v11, v9, :cond_6

    .line 196
    .line 197
    iget v5, v3, Lfnc;->a:I

    .line 198
    .line 199
    iget v9, v6, Lfnc;->a:I

    .line 200
    .line 201
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget v9, v6, Lfnc;->b:I

    .line 206
    .line 207
    iget v11, v3, Lfnc;->b:I

    .line 208
    .line 209
    add-int v12, v9, v11

    .line 210
    .line 211
    iget v13, v3, Lfnc;->a:I

    .line 212
    .line 213
    sub-int v13, v5, v13

    .line 214
    .line 215
    div-int/2addr v13, v2

    .line 216
    div-int/2addr v9, v2

    .line 217
    iget v14, v6, Lfnc;->a:I

    .line 218
    .line 219
    sub-int v14, v5, v14

    .line 220
    .line 221
    div-int/2addr v14, v2

    .line 222
    if-lez v0, :cond_5

    .line 223
    .line 224
    if-nez v17, :cond_5

    .line 225
    .line 226
    mul-int/lit8 v0, v16, 0x2

    .line 227
    .line 228
    sub-int/2addr v11, v0

    .line 229
    int-to-float v0, v11

    .line 230
    mul-float/2addr v0, v10

    .line 231
    invoke-static {v0}, Ldaa;->u(F)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    add-int v0, v0, v16

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_5
    int-to-float v0, v11

    .line 239
    mul-float/2addr v0, v10

    .line 240
    invoke-static {v0}, Ldaa;->u(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_7
    iput v0, v4, Lcce;->a:I

    .line 245
    .line 246
    :goto_8
    move/from16 v20, v9

    .line 247
    .line 248
    move/from16 v19, v13

    .line 249
    .line 250
    move/from16 v22, v14

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_6
    iget v5, v6, Lfnc;->a:I

    .line 254
    .line 255
    iget v9, v3, Lfnc;->a:I

    .line 256
    .line 257
    add-int/2addr v5, v9

    .line 258
    iget v9, v3, Lfnc;->b:I

    .line 259
    .line 260
    iget v11, v6, Lfnc;->b:I

    .line 261
    .line 262
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    iget v9, v6, Lfnc;->a:I

    .line 267
    .line 268
    div-int/lit8 v13, v9, 0x2

    .line 269
    .line 270
    iget v9, v3, Lfnc;->b:I

    .line 271
    .line 272
    sub-int v9, v12, v9

    .line 273
    .line 274
    div-int/2addr v9, v2

    .line 275
    if-lez v0, :cond_7

    .line 276
    .line 277
    if-nez v17, :cond_7

    .line 278
    .line 279
    iget v0, v3, Lfnc;->a:I

    .line 280
    .line 281
    mul-int/lit8 v11, v16, 0x2

    .line 282
    .line 283
    sub-int/2addr v0, v11

    .line 284
    int-to-float v0, v0

    .line 285
    mul-float/2addr v0, v10

    .line 286
    invoke-static {v0}, Ldaa;->u(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    add-int v0, v0, v16

    .line 291
    .line 292
    :goto_9
    move v14, v0

    .line 293
    goto :goto_a

    .line 294
    :cond_7
    iget v0, v3, Lfnc;->a:I

    .line 295
    .line 296
    int-to-float v0, v0

    .line 297
    mul-float/2addr v0, v10

    .line 298
    invoke-static {v0}, Ldaa;->u(F)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    iget v0, v6, Lfnc;->b:I

    .line 304
    .line 305
    sub-int v0, v12, v0

    .line 306
    .line 307
    div-int/2addr v0, v2

    .line 308
    iput v0, v4, Lcce;->a:I

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :goto_b
    iget-object v0, v7, Lctf;->h:Lxhc;

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Lxhc;->j(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v7, Lctf;->i:Lxhc;

    .line 317
    .line 318
    invoke-virtual {v0, v12}, Lxhc;->j(I)V

    .line 319
    .line 320
    .line 321
    new-instance v17, Le90;

    .line 322
    .line 323
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v23, v4

    .line 326
    .line 327
    move-object/from16 v21, v6

    .line 328
    .line 329
    invoke-direct/range {v17 .. v23}, Le90;-><init>(Lfnc;IILfnc;ILcce;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, v17

    .line 333
    .line 334
    invoke-interface {v1, v5, v12, v8, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    goto :goto_d

    .line 339
    :cond_8
    move-object/from16 v21, v6

    .line 340
    .line 341
    add-int/lit8 v12, v12, 0x1

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_9
    invoke-static {v14}, Lgk9;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Llii;->b()V

    .line 349
    .line 350
    .line 351
    :goto_c
    const/4 v10, 0x0

    .line 352
    goto :goto_d

    .line 353
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_b
    invoke-static {v14}, Lgk9;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Llii;->b()V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :goto_d
    return-object v10

    .line 365
    :pswitch_0
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v3, v4}, Les3;->g(J)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    new-instance v4, Ldf9;

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    invoke-direct {v4, v14, v2, v0}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v5, v3, v8, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41800000    # 16.0f

    .line 391
    .line 392
    invoke-interface {v1, v0}, Lgz4;->h0(F)I

    .line 393
    .line 394
    .line 395
    move-result v22

    .line 396
    const/high16 v0, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-interface {v1, v0}, Lgz4;->h0(F)I

    .line 399
    .line 400
    .line 401
    move-result v24

    .line 402
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/16 v5, 0xd

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    invoke-static {v12, v0, v12, v12, v5}, Lgs3;->b(IIIII)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    check-cast v7, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v2, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v6, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v11, 0xa

    .line 426
    .line 427
    invoke-static {v0, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-eqz v12, :cond_c

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Lmaa;

    .line 449
    .line 450
    invoke-interface {v12, v9, v10}, Lmaa;->w(J)Lfnc;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_d

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    goto :goto_10

    .line 470
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    check-cast v9, Lfnc;

    .line 475
    .line 476
    iget v9, v9, Lfnc;->a:I

    .line 477
    .line 478
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    :cond_e
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_f

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Lfnc;

    .line 493
    .line 494
    iget v10, v10, Lfnc;->a:I

    .line 495
    .line 496
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-gez v12, :cond_e

    .line 505
    .line 506
    move-object v9, v10

    .line 507
    goto :goto_f

    .line 508
    :cond_f
    :goto_10
    if-eqz v9, :cond_10

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    move/from16 v21, v12

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_10
    const/16 v21, 0x0

    .line 518
    .line 519
    :goto_11
    invoke-static {v3, v4}, Les3;->d(J)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_12

    .line 524
    .line 525
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    sub-int v0, v0, v21

    .line 530
    .line 531
    sub-int v12, v0, v22

    .line 532
    .line 533
    if-gez v12, :cond_11

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    :cond_11
    :goto_12
    const/4 v0, 0x0

    .line 537
    goto :goto_13

    .line 538
    :cond_12
    const v12, 0x7fffffff

    .line 539
    .line 540
    .line 541
    goto :goto_12

    .line 542
    :goto_13
    invoke-static {v0, v12, v0, v0, v5}, Lgs3;->b(IIIII)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-static {v2, v5}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v5, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-static {v2, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-eqz v12, :cond_13

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    check-cast v12, Lmaa;

    .line 578
    .line 579
    invoke-interface {v12, v9, v10}, Lmaa;->w(J)Lfnc;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_13
    invoke-static {v6}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v9, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-static {v2, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljz7;->f()Lkz7;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    :goto_15
    iget-boolean v10, v2, Lkz7;->c:Z

    .line 605
    .line 606
    if-eqz v10, :cond_14

    .line 607
    .line 608
    invoke-virtual {v2}, Ldz7;->nextInt()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    check-cast v11, Lfnc;

    .line 617
    .line 618
    iget v11, v11, Lfnc;->b:I

    .line 619
    .line 620
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    check-cast v10, Lfnc;

    .line 625
    .line 626
    iget v10, v10, Lfnc;->b:I

    .line 627
    .line 628
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_14
    add-int v2, v21, v22

    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    if-nez v11, :cond_15

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    goto :goto_17

    .line 654
    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Lfnc;

    .line 659
    .line 660
    iget v11, v11, Lfnc;->a:I

    .line 661
    .line 662
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    :cond_16
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    if-eqz v12, :cond_17

    .line 671
    .line 672
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    check-cast v12, Lfnc;

    .line 677
    .line 678
    iget v12, v12, Lfnc;->a:I

    .line 679
    .line 680
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v11, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    if-gez v13, :cond_16

    .line 689
    .line 690
    move-object v11, v12

    .line 691
    goto :goto_16

    .line 692
    :cond_17
    move-object v10, v11

    .line 693
    :goto_17
    if-eqz v10, :cond_18

    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    goto :goto_18

    .line 700
    :cond_18
    move v12, v0

    .line 701
    :goto_18
    add-int/2addr v2, v12

    .line 702
    invoke-static {v3, v4}, Les3;->j(J)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-static {v2, v10, v3}, Ltf0;->h(III)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-static {v9}, Lae3;->b1(Ljava/util/ArrayList;)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    const/16 v17, 0x1

    .line 723
    .line 724
    add-int/lit8 v4, v4, -0x1

    .line 725
    .line 726
    if-gez v4, :cond_19

    .line 727
    .line 728
    goto :goto_19

    .line 729
    :cond_19
    move v0, v4

    .line 730
    :goto_19
    mul-int v0, v0, v24

    .line 731
    .line 732
    add-int/2addr v0, v3

    .line 733
    new-instance v18, Le90;

    .line 734
    .line 735
    const/16 v25, 0x1

    .line 736
    .line 737
    move-object/from16 v20, v5

    .line 738
    .line 739
    move-object/from16 v19, v6

    .line 740
    .line 741
    move-object/from16 v23, v9

    .line 742
    .line 743
    invoke-direct/range {v18 .. v25}, Le90;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/util/ArrayList;II)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v3, v18

    .line 747
    .line 748
    invoke-interface {v1, v2, v0, v8, v3}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Llj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Llj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Llj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
