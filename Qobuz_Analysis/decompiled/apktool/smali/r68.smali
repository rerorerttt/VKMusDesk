.class public final Lr68;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lnq8;

.field public final b:Lqrc;

.field public final c:Lrq8;


# direct methods
.method public constructor <init>(Lnq8;Lqrc;Lrq8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr68;->a:Lnq8;

    .line 14
    .line 15
    iput-object p2, p0, Lr68;->b:Lqrc;

    .line 16
    .line 17
    iput-object p3, p0, Lr68;->c:Lrq8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;Lex3;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lq68;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq68;

    .line 11
    .line 12
    iget v3, v2, Lq68;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lq68;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq68;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lq68;-><init>(Lr68;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lq68;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lq68;->o:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v7, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lq68;->l:Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, v2, Lq68;->k:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 48
    .line 49
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object v3, v2, Lq68;->k:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 60
    .line 61
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    move-object/from16 v1, v18

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    iput-object v1, v2, Lq68;->k:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 76
    .line 77
    iput v7, v2, Lq68;->o:I

    .line 78
    .line 79
    iget-object v3, v0, Lr68;->a:Lnq8;

    .line 80
    .line 81
    iget-object v9, v3, Lnq8;->C:Lrse;

    .line 82
    .line 83
    new-instance v10, Llq8;

    .line 84
    .line 85
    const/16 v11, 0xfa

    .line 86
    .line 87
    invoke-direct {v10, v11, v3}, Llq8;-><init>(ILnq8;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v9, v7, v4, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v8, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    iput-object v1, v2, Lq68;->k:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 100
    .line 101
    iput-object v3, v2, Lq68;->l:Ljava/util/List;

    .line 102
    .line 103
    iput v5, v2, Lq68;->o:I

    .line 104
    .line 105
    iget-object v5, v0, Lr68;->b:Lqrc;

    .line 106
    .line 107
    iget-object v5, v5, Lqrc;->C:Lrse;

    .line 108
    .line 109
    new-instance v9, Lpfb;

    .line 110
    .line 111
    const/16 v10, 0xd

    .line 112
    .line 113
    invoke-direct {v9, v10}, Lpfb;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v5, v7, v4, v9}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v8, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v8

    .line 123
    :cond_5
    move-object/from16 v18, v2

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    move-object/from16 v1, v18

    .line 127
    .line 128
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_b

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lmvg;

    .line 156
    .line 157
    invoke-virtual {v7}, Lmvg;->a()Lqq8;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Lqq8;->f()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    new-instance v10, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lmvg;->b()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    new-instance v9, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_7

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    move-object v12, v11

    .line 198
    check-cast v12, Lnvg;

    .line 199
    .line 200
    iget-object v13, v12, Lnvg;->a:Lrrc;

    .line 201
    .line 202
    iget-object v13, v13, Lrrc;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v7}, Lmvg;->a()Lqq8;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14}, Lqq8;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v13, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_6

    .line 217
    .line 218
    iget-object v12, v12, Lnvg;->a:Lrrc;

    .line 219
    .line 220
    iget-object v12, v12, Lrrc;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7}, Lmvg;->a()Lqq8;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v13}, Lqq8;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    move-object v11, v6

    .line 238
    :goto_5
    check-cast v11, Lnvg;

    .line 239
    .line 240
    if-eqz v11, :cond_8

    .line 241
    .line 242
    iget v9, v11, Lnvg;->b:I

    .line 243
    .line 244
    new-instance v11, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move-object v11, v6

    .line 251
    :goto_6
    invoke-static {v11}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iget-wide v11, v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 256
    .line 257
    sget-object v13, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 258
    .line 259
    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    long-to-double v11, v11

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v15

    .line 272
    sub-long/2addr v13, v15

    .line 273
    long-to-double v13, v13

    .line 274
    div-double/2addr v13, v11

    .line 275
    neg-double v10, v13

    .line 276
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 281
    .line 282
    mul-double/2addr v10, v12

    .line 283
    invoke-static {v10, v11}, Ldaa;->t(D)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    iget v11, v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 288
    .line 289
    mul-int/2addr v10, v11

    .line 290
    iget v11, v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 291
    .line 292
    int-to-double v14, v8

    .line 293
    move-wide/from16 p1, v12

    .line 294
    .line 295
    int-to-double v12, v11

    .line 296
    div-double/2addr v14, v12

    .line 297
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 298
    .line 299
    cmpl-double v8, v11, v14

    .line 300
    .line 301
    if-lez v8, :cond_9

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    move-wide v14, v11

    .line 305
    :goto_7
    mul-double v14, v14, p1

    .line 306
    .line 307
    invoke-static {v14, v15}, Ldaa;->t(D)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    iget v13, v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 312
    .line 313
    mul-int/2addr v8, v13

    .line 314
    iget v13, v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 315
    .line 316
    int-to-double v14, v9

    .line 317
    move-wide/from16 v16, v11

    .line 318
    .line 319
    int-to-double v11, v13

    .line 320
    div-double/2addr v14, v11

    .line 321
    cmpl-double v9, v16, v14

    .line 322
    .line 323
    if-lez v9, :cond_a

    .line 324
    .line 325
    move-wide v11, v14

    .line 326
    goto :goto_8

    .line 327
    :cond_a
    move-wide/from16 v11, v16

    .line 328
    .line 329
    :goto_8
    mul-double v11, v11, p1

    .line 330
    .line 331
    invoke-static {v11, v12}, Ldaa;->t(D)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    iget v11, v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 336
    .line 337
    mul-int/2addr v9, v11

    .line 338
    new-instance v11, Lp68;

    .line 339
    .line 340
    add-int v12, v10, v8

    .line 341
    .line 342
    add-int/2addr v12, v9

    .line 343
    new-instance v13, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v10, " + "

    .line 352
    .line 353
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-direct {v11, v12, v8}, Lp68;-><init>(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v8, Lqgc;

    .line 373
    .line 374
    invoke-direct {v8, v7, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_b
    new-instance v1, Lb7c;

    .line 383
    .line 384
    invoke-direct {v1, v5}, Lb7c;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_e

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lqgc;

    .line 411
    .line 412
    iget-object v4, v3, Lqgc;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Lmvg;

    .line 415
    .line 416
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Lp68;

    .line 419
    .line 420
    invoke-virtual {v4}, Lmvg;->a()Lqq8;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-object v5, v0, Lr68;->c:Lrq8;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Lrq8;->b(Lqq8;)Loq8;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_d

    .line 434
    .line 435
    new-instance v5, La6e;

    .line 436
    .line 437
    invoke-direct {v5, v4, v3}, La6e;-><init>(Loq8;Lp68;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_d
    move-object v5, v6

    .line 442
    :goto_a
    if-eqz v5, :cond_c

    .line 443
    .line 444
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    return-object v2
.end method
