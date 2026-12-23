.class public abstract Lad5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqnh;

.field public static final b:Leo5;

.field public static final c:Lck3;

.field public static final d:Lck3;

.field public static final e:Lck3;

.field public static final f:Lfu6;

.field public static final g:Lbeb;

.field public static final h:[B

.field public static final i:[B

.field public static final j:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqnh;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqnh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lad5;->a:Lqnh;

    .line 9
    .line 10
    new-instance v0, Leo5;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lad5;->b:Leo5;

    .line 16
    .line 17
    new-instance v0, Ljk3;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lck3;

    .line 24
    .line 25
    const v2, 0x54761d6

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lad5;->c:Lck3;

    .line 33
    .line 34
    new-instance v0, Lvk3;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lvk3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lck3;

    .line 41
    .line 42
    const v4, -0x33bd98e6    # -5.096151E7f

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v0, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lad5;->d:Lck3;

    .line 49
    .line 50
    new-instance v0, Lvk3;

    .line 51
    .line 52
    const/16 v2, 0x17

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lvk3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lck3;

    .line 58
    .line 59
    const v4, 0x39d0048f

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v0, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lad5;->e:Lck3;

    .line 66
    .line 67
    new-instance v0, Lfu6;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lfu6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lad5;->f:Lfu6;

    .line 75
    .line 76
    new-instance v0, Lbeb;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v0, v4, v2, v3}, Lbeb;-><init>(III)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lad5;->g:Lbeb;

    .line 85
    .line 86
    new-array v0, v1, [B

    .line 87
    .line 88
    fill-array-data v0, :array_0

    .line 89
    .line 90
    .line 91
    sput-object v0, Lad5;->h:[B

    .line 92
    .line 93
    new-array v0, v1, [B

    .line 94
    .line 95
    fill-array-data v0, :array_1

    .line 96
    .line 97
    .line 98
    sput-object v0, Lad5;->i:[B

    .line 99
    .line 100
    new-instance v0, Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lad5;->j:Ljava/lang/Object;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A(Lh55;)Lj55;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lh55;->getOldListSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lh55;->getNewListSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ll55;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iput v6, v5, Ll55;->a:I

    .line 28
    .line 29
    iput v1, v5, Ll55;->b:I

    .line 30
    .line 31
    iput v6, v5, Ll55;->c:I

    .line 32
    .line 33
    iput v2, v5, Ll55;->d:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    const/4 v2, 0x1

    .line 40
    add-int/2addr v1, v2

    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    new-array v5, v1, [I

    .line 47
    .line 48
    div-int/lit8 v7, v1, 0x2

    .line 49
    .line 50
    new-array v1, v1, [I

    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_1c

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-int/2addr v9, v2

    .line 68
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ll55;

    .line 73
    .line 74
    invoke-virtual {v9}, Ll55;->b()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-lt v10, v2, :cond_15

    .line 79
    .line 80
    invoke-virtual {v9}, Ll55;->a()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ge v10, v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v9}, Ll55;->b()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v9}, Ll55;->a()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    add-int/2addr v12, v10

    .line 97
    add-int/2addr v12, v2

    .line 98
    div-int/lit8 v12, v12, 0x2

    .line 99
    .line 100
    iget v10, v9, Ll55;->a:I

    .line 101
    .line 102
    add-int v13, v2, v7

    .line 103
    .line 104
    aput v10, v5, v13

    .line 105
    .line 106
    iget v10, v9, Ll55;->b:I

    .line 107
    .line 108
    aput v10, v1, v13

    .line 109
    .line 110
    move v10, v6

    .line 111
    :goto_1
    if-ge v10, v12, :cond_15

    .line 112
    .line 113
    invoke-virtual {v9}, Ll55;->b()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-virtual {v9}, Ll55;->a()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    sub-int/2addr v13, v14

    .line 122
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    rem-int/lit8 v13, v13, 0x2

    .line 127
    .line 128
    if-ne v13, v2, :cond_1

    .line 129
    .line 130
    move v13, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move v13, v6

    .line 133
    :goto_2
    invoke-virtual {v9}, Ll55;->b()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v9}, Ll55;->a()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    sub-int/2addr v14, v15

    .line 142
    neg-int v15, v10

    .line 143
    move v11, v15

    .line 144
    :goto_3
    if-gt v11, v10, :cond_9

    .line 145
    .line 146
    if-eq v11, v15, :cond_3

    .line 147
    .line 148
    if-eq v11, v10, :cond_2

    .line 149
    .line 150
    add-int/lit8 v16, v11, 0x1

    .line 151
    .line 152
    add-int v16, v16, v7

    .line 153
    .line 154
    aget v2, v5, v16

    .line 155
    .line 156
    add-int/lit8 v16, v11, -0x1

    .line 157
    .line 158
    add-int v16, v16, v7

    .line 159
    .line 160
    aget v6, v5, v16

    .line 161
    .line 162
    if-le v2, v6, :cond_2

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_2
    add-int/lit8 v2, v11, -0x1

    .line 166
    .line 167
    add-int/2addr v2, v7

    .line 168
    aget v2, v5, v2

    .line 169
    .line 170
    add-int/lit8 v6, v2, 0x1

    .line 171
    .line 172
    :goto_4
    move/from16 v16, v7

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_3
    :goto_5
    add-int/lit8 v2, v11, 0x1

    .line 176
    .line 177
    add-int/2addr v2, v7

    .line 178
    aget v2, v5, v2

    .line 179
    .line 180
    move v6, v2

    .line 181
    goto :goto_4

    .line 182
    :goto_6
    iget v7, v9, Ll55;->c:I

    .line 183
    .line 184
    move/from16 v18, v7

    .line 185
    .line 186
    iget v7, v9, Ll55;->a:I

    .line 187
    .line 188
    sub-int v7, v6, v7

    .line 189
    .line 190
    add-int v7, v7, v18

    .line 191
    .line 192
    sub-int/2addr v7, v11

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    if-eq v6, v2, :cond_4

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_4
    add-int/lit8 v18, v7, -0x1

    .line 199
    .line 200
    move/from16 v21, v18

    .line 201
    .line 202
    move/from16 v18, v6

    .line 203
    .line 204
    move/from16 v6, v21

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_5
    :goto_7
    move/from16 v18, v6

    .line 208
    .line 209
    move v6, v7

    .line 210
    :goto_8
    move/from16 v19, v11

    .line 211
    .line 212
    move v11, v7

    .line 213
    move/from16 v7, v18

    .line 214
    .line 215
    move/from16 v18, v19

    .line 216
    .line 217
    move/from16 v19, v12

    .line 218
    .line 219
    :goto_9
    iget v12, v9, Ll55;->b:I

    .line 220
    .line 221
    if-ge v7, v12, :cond_6

    .line 222
    .line 223
    iget v12, v9, Ll55;->d:I

    .line 224
    .line 225
    if-ge v11, v12, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0, v7, v11}, Lh55;->areItemsTheSame(II)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_6

    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_6
    add-int v12, v18, v16

    .line 239
    .line 240
    aput v7, v5, v12

    .line 241
    .line 242
    if-eqz v13, :cond_8

    .line 243
    .line 244
    sub-int v12, v14, v18

    .line 245
    .line 246
    move/from16 v20, v13

    .line 247
    .line 248
    add-int/lit8 v13, v15, 0x1

    .line 249
    .line 250
    if-lt v12, v13, :cond_7

    .line 251
    .line 252
    add-int/lit8 v13, v10, -0x1

    .line 253
    .line 254
    if-gt v12, v13, :cond_7

    .line 255
    .line 256
    add-int v12, v12, v16

    .line 257
    .line 258
    aget v12, v1, v12

    .line 259
    .line 260
    if-gt v12, v7, :cond_7

    .line 261
    .line 262
    new-instance v12, Lm55;

    .line 263
    .line 264
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput v2, v12, Lm55;->a:I

    .line 268
    .line 269
    iput v6, v12, Lm55;->b:I

    .line 270
    .line 271
    iput v7, v12, Lm55;->c:I

    .line 272
    .line 273
    iput v11, v12, Lm55;->d:I

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    iput-boolean v2, v12, Lm55;->e:Z

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_7
    :goto_a
    const/4 v2, 0x0

    .line 280
    goto :goto_b

    .line 281
    :cond_8
    move/from16 v20, v13

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :goto_b
    add-int/lit8 v11, v18, 0x2

    .line 285
    .line 286
    move v6, v2

    .line 287
    move/from16 v7, v16

    .line 288
    .line 289
    move/from16 v12, v19

    .line 290
    .line 291
    move/from16 v13, v20

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_9
    move v2, v6

    .line 297
    move/from16 v16, v7

    .line 298
    .line 299
    move/from16 v19, v12

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    :goto_c
    if-eqz v12, :cond_a

    .line 303
    .line 304
    move-object v11, v12

    .line 305
    goto/16 :goto_16

    .line 306
    .line 307
    :cond_a
    invoke-virtual {v9}, Ll55;->b()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v9}, Ll55;->a()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    sub-int/2addr v6, v7

    .line 316
    rem-int/lit8 v6, v6, 0x2

    .line 317
    .line 318
    if-nez v6, :cond_b

    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    goto :goto_d

    .line 322
    :cond_b
    move v6, v2

    .line 323
    :goto_d
    invoke-virtual {v9}, Ll55;->b()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v9}, Ll55;->a()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    sub-int/2addr v7, v11

    .line 332
    move v11, v15

    .line 333
    :goto_e
    if-gt v11, v10, :cond_13

    .line 334
    .line 335
    if-eq v11, v15, :cond_d

    .line 336
    .line 337
    if-eq v11, v10, :cond_c

    .line 338
    .line 339
    add-int/lit8 v12, v11, 0x1

    .line 340
    .line 341
    add-int v12, v12, v16

    .line 342
    .line 343
    aget v12, v1, v12

    .line 344
    .line 345
    add-int/lit8 v13, v11, -0x1

    .line 346
    .line 347
    add-int v13, v13, v16

    .line 348
    .line 349
    aget v13, v1, v13

    .line 350
    .line 351
    if-ge v12, v13, :cond_c

    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_c
    add-int/lit8 v12, v11, -0x1

    .line 355
    .line 356
    add-int v12, v12, v16

    .line 357
    .line 358
    aget v12, v1, v12

    .line 359
    .line 360
    add-int/lit8 v13, v12, -0x1

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_d
    :goto_f
    add-int/lit8 v12, v11, 0x1

    .line 364
    .line 365
    add-int v12, v12, v16

    .line 366
    .line 367
    aget v12, v1, v12

    .line 368
    .line 369
    move v13, v12

    .line 370
    :goto_10
    iget v14, v9, Ll55;->d:I

    .line 371
    .line 372
    iget v2, v9, Ll55;->b:I

    .line 373
    .line 374
    sub-int/2addr v2, v13

    .line 375
    sub-int/2addr v2, v11

    .line 376
    sub-int/2addr v14, v2

    .line 377
    if-eqz v10, :cond_f

    .line 378
    .line 379
    if-eq v13, v12, :cond_e

    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_e
    add-int/lit8 v2, v14, 0x1

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_f
    :goto_11
    move v2, v14

    .line 386
    :goto_12
    move/from16 v18, v6

    .line 387
    .line 388
    :goto_13
    iget v6, v9, Ll55;->a:I

    .line 389
    .line 390
    if-le v13, v6, :cond_10

    .line 391
    .line 392
    iget v6, v9, Ll55;->c:I

    .line 393
    .line 394
    if-le v14, v6, :cond_10

    .line 395
    .line 396
    add-int/lit8 v6, v13, -0x1

    .line 397
    .line 398
    move/from16 v20, v7

    .line 399
    .line 400
    add-int/lit8 v7, v14, -0x1

    .line 401
    .line 402
    invoke-virtual {v0, v6, v7}, Lh55;->areItemsTheSame(II)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_11

    .line 407
    .line 408
    add-int/lit8 v13, v13, -0x1

    .line 409
    .line 410
    add-int/lit8 v14, v14, -0x1

    .line 411
    .line 412
    move/from16 v7, v20

    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_10
    move/from16 v20, v7

    .line 416
    .line 417
    :cond_11
    add-int v7, v11, v16

    .line 418
    .line 419
    aput v13, v1, v7

    .line 420
    .line 421
    if-eqz v18, :cond_12

    .line 422
    .line 423
    sub-int v7, v20, v11

    .line 424
    .line 425
    if-lt v7, v15, :cond_12

    .line 426
    .line 427
    if-gt v7, v10, :cond_12

    .line 428
    .line 429
    add-int v7, v7, v16

    .line 430
    .line 431
    aget v6, v5, v7

    .line 432
    .line 433
    if-lt v6, v13, :cond_12

    .line 434
    .line 435
    new-instance v6, Lm55;

    .line 436
    .line 437
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput v13, v6, Lm55;->a:I

    .line 441
    .line 442
    iput v14, v6, Lm55;->b:I

    .line 443
    .line 444
    iput v12, v6, Lm55;->c:I

    .line 445
    .line 446
    iput v2, v6, Lm55;->d:I

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    iput-boolean v2, v6, Lm55;->e:Z

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_12
    add-int/lit8 v11, v11, 0x2

    .line 453
    .line 454
    move/from16 v6, v18

    .line 455
    .line 456
    move/from16 v7, v20

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    goto :goto_e

    .line 460
    :cond_13
    const/4 v6, 0x0

    .line 461
    :goto_14
    if-eqz v6, :cond_14

    .line 462
    .line 463
    move-object v11, v6

    .line 464
    goto :goto_16

    .line 465
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    move/from16 v7, v16

    .line 468
    .line 469
    move/from16 v12, v19

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    const/4 v6, 0x0

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_15
    :goto_15
    move/from16 v16, v7

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    :goto_16
    if-eqz v11, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v11}, Lm55;->a()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-lez v2, :cond_19

    .line 485
    .line 486
    iget v2, v11, Lm55;->d:I

    .line 487
    .line 488
    iget v6, v11, Lm55;->b:I

    .line 489
    .line 490
    sub-int/2addr v2, v6

    .line 491
    iget v7, v11, Lm55;->c:I

    .line 492
    .line 493
    iget v10, v11, Lm55;->a:I

    .line 494
    .line 495
    sub-int/2addr v7, v10

    .line 496
    if-eq v2, v7, :cond_18

    .line 497
    .line 498
    iget-boolean v12, v11, Lm55;->e:Z

    .line 499
    .line 500
    if-eqz v12, :cond_16

    .line 501
    .line 502
    new-instance v2, Li55;

    .line 503
    .line 504
    invoke-virtual {v11}, Lm55;->a()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-direct {v2, v10, v6, v7}, Li55;-><init>(III)V

    .line 509
    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_16
    if-le v2, v7, :cond_17

    .line 513
    .line 514
    new-instance v2, Li55;

    .line 515
    .line 516
    add-int/lit8 v6, v6, 0x1

    .line 517
    .line 518
    invoke-virtual {v11}, Lm55;->a()I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    invoke-direct {v2, v10, v6, v7}, Li55;-><init>(III)V

    .line 523
    .line 524
    .line 525
    goto :goto_17

    .line 526
    :cond_17
    new-instance v2, Li55;

    .line 527
    .line 528
    add-int/lit8 v10, v10, 0x1

    .line 529
    .line 530
    invoke-virtual {v11}, Lm55;->a()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-direct {v2, v10, v6, v7}, Li55;-><init>(III)V

    .line 535
    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_18
    new-instance v2, Li55;

    .line 539
    .line 540
    invoke-direct {v2, v10, v6, v7}, Li55;-><init>(III)V

    .line 541
    .line 542
    .line 543
    :goto_17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_1a

    .line 551
    .line 552
    new-instance v2, Ll55;

    .line 553
    .line 554
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    const/16 v17, 0x1

    .line 558
    .line 559
    goto :goto_18

    .line 560
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    const/16 v17, 0x1

    .line 565
    .line 566
    add-int/lit8 v2, v2, -0x1

    .line 567
    .line 568
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ll55;

    .line 573
    .line 574
    :goto_18
    iget v6, v9, Ll55;->a:I

    .line 575
    .line 576
    iput v6, v2, Ll55;->a:I

    .line 577
    .line 578
    iget v6, v9, Ll55;->c:I

    .line 579
    .line 580
    iput v6, v2, Ll55;->c:I

    .line 581
    .line 582
    iget v6, v11, Lm55;->a:I

    .line 583
    .line 584
    iput v6, v2, Ll55;->b:I

    .line 585
    .line 586
    iget v6, v11, Lm55;->b:I

    .line 587
    .line 588
    iput v6, v2, Ll55;->d:I

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    iget v2, v9, Ll55;->b:I

    .line 594
    .line 595
    iput v2, v9, Ll55;->b:I

    .line 596
    .line 597
    iget v2, v9, Ll55;->d:I

    .line 598
    .line 599
    iput v2, v9, Ll55;->d:I

    .line 600
    .line 601
    iget v2, v11, Lm55;->c:I

    .line 602
    .line 603
    iput v2, v9, Ll55;->a:I

    .line 604
    .line 605
    iget v2, v11, Lm55;->d:I

    .line 606
    .line 607
    iput v2, v9, Ll55;->c:I

    .line 608
    .line 609
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_1b
    const/16 v17, 0x1

    .line 614
    .line 615
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :goto_19
    move/from16 v7, v16

    .line 619
    .line 620
    move/from16 v2, v17

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_1c
    sget-object v2, Lad5;->f:Lfu6;

    .line 626
    .line 627
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lj55;

    .line 631
    .line 632
    invoke-direct {v2, v0, v3, v5, v1}, Lj55;-><init>(Lh55;Ljava/util/ArrayList;[I[I)V

    .line 633
    .line 634
    .line 635
    return-object v2
.end method

.method public static final B(Layf;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Layf;->b:[I

    .line 5
    .line 6
    iget v1, p0, Layf;->d:I

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lbvj;->i(II[I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Layf;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    sget-object p1, Lad5;->j:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static C(I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-ne v2, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static D([Ljava/lang/Object;Lje6;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-static {v3, p1}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public static E(Ljava/io/File;Ljava/util/zip/ZipOutputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/16 p0, 0x800

    .line 8
    .line 9
    :try_start_1
    new-array p0, p0, [B

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :try_start_2
    invoke-virtual {p1, p0, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    :goto_1
    :try_start_3
    const-string p0, "LUCIQ-Core"

    .line 33
    .line 34
    const-string p1, "FileNotFoundException: can not copy file to another stream"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :goto_2
    move-object v1, v0

    .line 46
    :goto_3
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw p0
.end method

.method public static F([Lz35;[B)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    iget-object v5, v4, Lz35;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v4, Lz35;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v5, v6, p1}, Lad5;->G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    array-length v5, v5

    .line 24
    add-int/lit8 v5, v5, 0x10

    .line 25
    .line 26
    iget v6, v4, Lz35;->e:I

    .line 27
    .line 28
    mul-int/lit8 v6, v6, 0x2

    .line 29
    .line 30
    add-int/2addr v6, v5

    .line 31
    iget v5, v4, Lz35;->f:I

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    iget v4, v4, Lz35;->g:I

    .line 35
    .line 36
    mul-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x7

    .line 39
    .line 40
    and-int/lit8 v4, v4, -0x8

    .line 41
    .line 42
    div-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    add-int/2addr v3, v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lwfc;->j:[B

    .line 55
    .line 56
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    array-length v2, p0

    .line 63
    :goto_1
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    aget-object v4, p0, v1

    .line 66
    .line 67
    iget-object v5, v4, Lz35;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v4, Lz35;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v6, p1}, Lad5;->G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v4, v5}, Lad5;->b0(Ljava/io/ByteArrayOutputStream;Lz35;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lad5;->a0(Ljava/io/ByteArrayOutputStream;Lz35;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    array-length v2, p0

    .line 85
    move v4, v1

    .line 86
    :goto_2
    if-ge v4, v2, :cond_2

    .line 87
    .line 88
    aget-object v5, p0, v4

    .line 89
    .line 90
    iget-object v6, v5, Lz35;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v5, Lz35;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lad5;->G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v0, v5, v6}, Lad5;->b0(Ljava/io/ByteArrayOutputStream;Lz35;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    array-length p1, p0

    .line 105
    :goto_3
    if-ge v1, p1, :cond_3

    .line 106
    .line 107
    aget-object v2, p0, v1

    .line 108
    .line 109
    invoke-static {v0, v2}, Lad5;->a0(Ljava/io/ByteArrayOutputStream;Lz35;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const-string p1, " expected="

    .line 131
    .line 132
    const-string v0, "The bytes saved do not match expectation. actual="

    .line 133
    .line 134
    invoke-static {v0, p0, v3, p1}, Lsk8;->n(Ljava/lang/String;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lwfc;->k:[B

    .line 2
    .line 3
    sget-object v1, Lwfc;->l:[B

    .line 4
    .line 5
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "!"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :goto_0
    move-object v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v3

    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-gtz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_b

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string v5, "classes.dex"

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_9

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string v2, ".apk"

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-static {p0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    :goto_2
    move-object v3, v4

    .line 102
    :cond_8
    invoke-static {p0, v3, p1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_9
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_a

    .line 112
    .line 113
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_b
    :goto_4
    return-object p1
.end method

.method public static H(Lkv2;Lw78;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkv2;->a(Lw78;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lkv2;->getDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static I(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static final J(Lizi;Ljava/lang/String;I)Lgq3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgq3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lgq3;-><init>(Lizi;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final K(Lizi;)Lgq3;
    .locals 1

    .line 1
    new-instance v0, Lgq3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgq3;-><init>(Lizi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final L(Lgjb;Le17;)Lgjb;
    .locals 2

    .line 1
    new-instance v0, Lpj8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lpj8;-><init>(Le17;Le17;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final M(Lgjb;Le17;)Lgjb;
    .locals 2

    .line 1
    new-instance v0, Lpj8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lpj8;-><init>(Le17;Le17;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final N(Lpw;Lixh;Lga7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Ltse;->c()Lji3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leui;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Leui;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lpw;->K(Lixh;Leui;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final O(Lpw;Lmkj;Lea7;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Ltse;->c()Lji3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmkj;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lmkj;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lmkj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lq42;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lmkj;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Lskj;

    .line 24
    .line 25
    invoke-direct {v4, p0, v1, p1}, Lskj;-><init>(Lq42;Lmkj;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lazi;

    .line 29
    .line 30
    const/16 p1, 0x13

    .line 31
    .line 32
    invoke-direct {v7, p0, v1, v3, p1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lq42;->c0()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p0}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-wide/16 v5, 0x7530

    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lq42;->Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lq42;->f0()Lv42;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v2, 0x19

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3, p1}, Lq42;->l0(IILv42;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lexj;->b:Lzwj;

    .line 63
    .line 64
    sget-object p0, Llxj;->e:Llxj;

    .line 65
    .line 66
    invoke-virtual {v1, p1, p0}, Lmkj;->l(Lv42;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0, p2}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static P(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {p0, v3}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v3, v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static Q(Ljava/io/FileInputStream;[B[B[Lz35;)[Lz35;
    .locals 7

    .line 1
    sget-object v0, Lwfc;->m:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Unsupported meta version"

    .line 9
    .line 10
    const-string v4, "Content found after the end of file"

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lwfc;->h:[B

    .line 16
    .line 17
    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p0, p1}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int p2, v5

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {p0, p2, v0}, Lkf5;->T(Ljava/io/FileInputStream;II)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p0, p1, p3}, Lad5;->R(Ljava/io/ByteArrayInputStream;I[Lz35;)[Lz35;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    throw p1

    .line 78
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 87
    .line 88
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    sget-object v0, Lwfc;->n:[B

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {p0, p1}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    long-to-int p1, v0

    .line 106
    invoke-static {p0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {p0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    long-to-int v3, v5

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {p0, v3, v0}, Lkf5;->T(Ljava/io/FileInputStream;II)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gtz p0, :cond_4

    .line 125
    .line 126
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {p0, p2, p1, p3}, Lad5;->S(Ljava/io/ByteArrayInputStream;[BI[Lz35;)[Lz35;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    throw p1

    .line 149
    :cond_4
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public static R(Ljava/io/ByteArrayInputStream;I[Lz35;)[Lz35;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lz35;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_4

    .line 14
    .line 15
    new-array v0, p1, [Ljava/lang/String;

    .line 16
    .line 17
    new-array v3, p1, [I

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, p1, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {p0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    long-to-int v6, v6

    .line 28
    invoke-static {p0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    long-to-int v5, v7

    .line 33
    aput v5, v3, v4

    .line 34
    .line 35
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v6}, Lkf5;->S(Ljava/io/InputStream;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    .line 52
    .line 53
    aget-object v4, p2, v1

    .line 54
    .line 55
    iget-object v5, v4, Lz35;->b:Ljava/lang/String;

    .line 56
    .line 57
    aget-object v6, v0, v1

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    aget v5, v3, v1

    .line 66
    .line 67
    iput v5, v4, Lz35;->e:I

    .line 68
    .line 69
    invoke-static {p0, v5}, Lad5;->P(Ljava/io/ByteArrayInputStream;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lz35;->h:[I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    .line 79
    .line 80
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    return-object p2

    .line 85
    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 86
    .line 87
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static S(Ljava/io/ByteArrayInputStream;[BI[Lz35;)[Lz35;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lz35;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v0, :cond_9

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    if-ge v0, p2, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {p0, v3}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    long-to-int v4, v4

    .line 27
    new-instance v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v4}, Lkf5;->S(Ljava/io/InputStream;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {p0, v4}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {p0, v3}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-int v3, v3

    .line 48
    array-length v4, p3

    .line 49
    if-gtz v4, :cond_2

    .line 50
    .line 51
    :cond_1
    move-object v4, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const-string v4, "!"

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    const-string v4, ":"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :cond_3
    if-lez v4, :cond_4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v4, v5

    .line 77
    :goto_1
    move v8, v1

    .line 78
    :goto_2
    array-length v9, p3

    .line 79
    if-ge v8, v9, :cond_1

    .line 80
    .line 81
    aget-object v9, p3, v8

    .line 82
    .line 83
    iget-object v9, v9, Lz35;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    aget-object v4, p3, v8

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    if-eqz v4, :cond_7

    .line 98
    .line 99
    iput-wide v6, v4, Lz35;->d:J

    .line 100
    .line 101
    invoke-static {p0, v3}, Lad5;->P(Ljava/io/ByteArrayInputStream;I)[I

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lwfc;->l:[B

    .line 106
    .line 107
    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iput v3, v4, Lz35;->e:I

    .line 114
    .line 115
    iput-object v5, v4, Lz35;->h:[I

    .line 116
    .line 117
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const-string p0, "Missing profile key: "

    .line 121
    .line 122
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_8
    return-object p3

    .line 131
    :cond_9
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 132
    .line 133
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public static T(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lz35;
    .locals 6

    .line 1
    sget-object v0, Lwfc;->i:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p1, v1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p0, v1}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-int v1, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {p0, v1, v2}, Lkf5;->T(Ljava/io/FileInputStream;II)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p0, p2, p1}, Lad5;->U(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lz35;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw p1

    .line 60
    :cond_0
    const-string p0, "Content found after the end of file"

    .line 61
    .line 62
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string p0, "Unsupported version"

    .line 67
    .line 68
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static U(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lz35;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Lz35;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-array v2, v1, [Lz35;

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    const/4 v5, 0x2

    .line 19
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v14, v7

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    new-instance v5, Lz35;

    .line 45
    .line 46
    new-instance v11, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v6}, Lkf5;->S(Ljava/io/InputStream;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    long-to-int v15, v7

    .line 58
    long-to-int v6, v9

    .line 59
    new-array v7, v14, [I

    .line 60
    .line 61
    new-instance v18, Ljava/util/TreeMap;

    .line 62
    .line 63
    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    move-object v9, v5

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    invoke-direct/range {v9 .. v18}, Lz35;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    .line 74
    .line 75
    .line 76
    aput-object v9, v2, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v3

    .line 82
    :goto_1
    if-ge v4, v1, :cond_e

    .line 83
    .line 84
    aget-object v6, v2, v4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, v6, Lz35;->f:I

    .line 91
    .line 92
    iget v9, v6, Lz35;->g:I

    .line 93
    .line 94
    iget-object v10, v6, Lz35;->i:Ljava/util/TreeMap;

    .line 95
    .line 96
    sub-int/2addr v7, v8

    .line 97
    move v8, v3

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/4 v12, 0x7

    .line 103
    if-le v11, v7, :cond_7

    .line 104
    .line 105
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    long-to-int v11, v13

    .line 110
    add-int/2addr v8, v11

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v13, 0x1

    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    long-to-int v11, v14

    .line 128
    :goto_2
    if-lez v11, :cond_2

    .line 129
    .line 130
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v13}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    long-to-int v14, v14

    .line 138
    const/4 v15, 0x6

    .line 139
    if-ne v14, v15, :cond_4

    .line 140
    .line 141
    :cond_3
    :goto_3
    move v15, v3

    .line 142
    move/from16 v16, v4

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    if-ne v14, v12, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_4
    if-lez v14, :cond_3

    .line 149
    .line 150
    invoke-static {v0, v13}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 151
    .line 152
    .line 153
    move v15, v3

    .line 154
    move/from16 v16, v4

    .line 155
    .line 156
    invoke-static {v0, v13}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    long-to-int v3, v3

    .line 161
    :goto_5
    if-lez v3, :cond_6

    .line 162
    .line 163
    invoke-static {v0, v5}, Lkf5;->U(Ljava/io/InputStream;I)J

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    add-int/lit8 v14, v14, -0x1

    .line 170
    .line 171
    move v3, v15

    .line 172
    move/from16 v4, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_6
    add-int/lit8 v11, v11, -0x1

    .line 176
    .line 177
    move v3, v15

    .line 178
    move/from16 v4, v16

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move v15, v3

    .line 182
    move/from16 v16, v4

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ne v3, v7, :cond_d

    .line 189
    .line 190
    iget v3, v6, Lz35;->e:I

    .line 191
    .line 192
    invoke-static {v0, v3}, Lad5;->P(Ljava/io/ByteArrayInputStream;I)[I

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v6, Lz35;->h:[I

    .line 197
    .line 198
    mul-int/lit8 v3, v9, 0x2

    .line 199
    .line 200
    add-int/2addr v3, v12

    .line 201
    and-int/lit8 v3, v3, -0x8

    .line 202
    .line 203
    div-int/lit8 v3, v3, 0x8

    .line 204
    .line 205
    invoke-static {v0, v3}, Lkf5;->S(Ljava/io/InputStream;I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move v4, v15

    .line 214
    :goto_7
    if-ge v4, v9, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    move v6, v5

    .line 223
    goto :goto_8

    .line 224
    :cond_8
    move v6, v15

    .line 225
    :goto_8
    add-int v7, v4, v9

    .line 226
    .line 227
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    or-int/lit8 v6, v6, 0x4

    .line 234
    .line 235
    :cond_9
    if-eqz v6, :cond_b

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez v7, :cond_a

    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    or-int/2addr v6, v7

    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_c
    add-int/lit8 v4, v16, 0x1

    .line 273
    .line 274
    move v3, v15

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_d
    const-string v0, "Read too much data during profile line parse"

    .line 278
    .line 279
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    return-object v0

    .line 284
    :cond_e
    return-object v2
.end method

.method public static V(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "RESULT_CANCELED"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "RESULT_OK"

    .line 15
    .line 16
    return-object p0
.end method

.method public static final W(Lp6f;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lp6f;->f:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lp6f;->e:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-gt v1, p0, :cond_1

    .line 15
    .line 16
    add-int v2, v1, p0

    .line 17
    .line 18
    ushr-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    aget v3, v0, v2

    .line 21
    .line 22
    if-ge v3, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-le v3, p1, :cond_2

    .line 28
    .line 29
    add-int/lit8 p0, v2, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    neg-int p0, v1

    .line 33
    add-int/lit8 v2, p0, -0x1

    .line 34
    .line 35
    :cond_2
    if-ltz v2, :cond_3

    .line 36
    .line 37
    return v2

    .line 38
    :cond_3
    not-int p0, v2

    .line 39
    return p0
.end method

.method public static X(F)Lut0;
    .locals 3

    .line 1
    new-instance v0, Lut0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lut0;-><init>(FZLvt0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "yyyy-MM-dd"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "US"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string p1, "MM/dd/yyyy"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "JP"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "yyyy/MM/dd"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p1, "dd/MM/yyyy"

    .line 41
    .line 42
    :goto_0
    invoke-static {p0, p1}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static Z(Ljava/io/ByteArrayOutputStream;[B[Lz35;)Z
    .locals 19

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
    sget-object v3, Lwfc;->l:[B

    .line 8
    .line 9
    sget-object v4, Lwfc;->k:[B

    .line 10
    .line 11
    sget-object v5, Lwfc;->h:[B

    .line 12
    .line 13
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v6, :cond_10

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    array-length v10, v2

    .line 39
    invoke-static {v6, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    move v11, v8

    .line 44
    move v12, v10

    .line 45
    :goto_0
    array-length v13, v2

    .line 46
    if-ge v11, v13, :cond_0

    .line 47
    .line 48
    aget-object v13, v2, v11

    .line 49
    .line 50
    iget-wide v14, v13, Lz35;->c:J

    .line 51
    .line 52
    invoke-static {v6, v14, v15, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 53
    .line 54
    .line 55
    iget-wide v14, v13, Lz35;->d:J

    .line 56
    .line 57
    invoke-static {v6, v14, v15, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 58
    .line 59
    .line 60
    iget v14, v13, Lz35;->g:I

    .line 61
    .line 62
    int-to-long v14, v14

    .line 63
    invoke-static {v6, v14, v15, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 64
    .line 65
    .line 66
    iget-object v14, v13, Lz35;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v13, Lz35;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v14, v13, v5}, Lad5;->G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    add-int/lit8 v12, v12, 0xe

    .line 75
    .line 76
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    array-length v15, v15

    .line 83
    invoke-static {v6, v15}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v12, v15

    .line 87
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    move-object v1, v0

    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string v13, ", does not match actual size "

    .line 108
    .line 109
    const-string v14, "Expected size "

    .line 110
    .line 111
    if-ne v12, v11, :cond_f

    .line 112
    .line 113
    :try_start_1
    new-instance v11, Lo3i;

    .line 114
    .line 115
    invoke-direct {v11, v9, v8, v5}, Lo3i;-><init>(IZ[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 127
    .line 128
    .line 129
    move v6, v8

    .line 130
    move v11, v6

    .line 131
    :goto_2
    :try_start_2
    array-length v12, v2

    .line 132
    if-ge v6, v12, :cond_2

    .line 133
    .line 134
    aget-object v12, v2, v6

    .line 135
    .line 136
    invoke-static {v5, v6}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v11, v11, 0x4

    .line 140
    .line 141
    iget v15, v12, Lz35;->e:I

    .line 142
    .line 143
    invoke-static {v5, v15}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 144
    .line 145
    .line 146
    iget v15, v12, Lz35;->e:I

    .line 147
    .line 148
    mul-int/2addr v15, v10

    .line 149
    add-int/2addr v11, v15

    .line 150
    iget-object v12, v12, Lz35;->h:[I

    .line 151
    .line 152
    array-length v15, v12

    .line 153
    move/from16 v17, v8

    .line 154
    .line 155
    :goto_3
    if-ge v8, v15, :cond_1

    .line 156
    .line 157
    aget v18, v12, v8

    .line 158
    .line 159
    move/from16 p1, v10

    .line 160
    .line 161
    sub-int v10, v18, v17

    .line 162
    .line 163
    invoke-static {v5, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    move/from16 v10, p1

    .line 169
    .line 170
    move/from16 v17, v18

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    move/from16 p1, v10

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    goto :goto_2

    .line 179
    :goto_4
    move-object v1, v0

    .line 180
    goto/16 :goto_10

    .line 181
    .line 182
    :catchall_1
    move-exception v0

    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move/from16 p1, v10

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    array-length v8, v6

    .line 191
    if-ne v11, v8, :cond_e

    .line 192
    .line 193
    new-instance v8, Lo3i;

    .line 194
    .line 195
    invoke-direct {v8, v3, v9, v6}, Lo3i;-><init>(IZ[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    :goto_5
    :try_start_3
    array-length v10, v2

    .line 212
    if-ge v6, v10, :cond_4

    .line 213
    .line 214
    aget-object v10, v2, v6

    .line 215
    .line 216
    iget-object v11, v10, Lz35;->i:Ljava/util/TreeMap;

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_3

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    or-int/2addr v12, v15

    .line 250
    goto :goto_6

    .line 251
    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    .line 256
    :try_start_4
    invoke-static {v11, v12, v10}, Lad5;->c0(Ljava/io/ByteArrayOutputStream;ILz35;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 263
    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 264
    .line 265
    .line 266
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 267
    .line 268
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    :try_start_6
    invoke-static {v11, v10}, Lad5;->d0(Ljava/io/ByteArrayOutputStream;Lz35;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 278
    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v6}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 282
    .line 283
    .line 284
    array-length v11, v15

    .line 285
    add-int/lit8 v11, v11, 0x2

    .line 286
    .line 287
    array-length v3, v10

    .line 288
    add-int/2addr v11, v3

    .line 289
    add-int/lit8 v8, v8, 0x6

    .line 290
    .line 291
    move-object v3, v10

    .line 292
    int-to-long v9, v11

    .line 293
    invoke-static {v5, v9, v10, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v12}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 303
    .line 304
    .line 305
    add-int/2addr v8, v11

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    const/4 v9, 0x1

    .line 310
    goto :goto_5

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    move-object v1, v0

    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :catchall_3
    move-exception v0

    .line 316
    move-object v1, v0

    .line 317
    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catchall_4
    move-exception v0

    .line 322
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    move-object v1, v0

    .line 328
    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catchall_6
    move-exception v0

    .line 333
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_8
    throw v1

    .line 337
    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    array-length v3, v2

    .line 342
    if-ne v8, v3, :cond_d

    .line 343
    .line 344
    new-instance v3, Lo3i;

    .line 345
    .line 346
    const/4 v6, 0x1

    .line 347
    invoke-direct {v3, v7, v6, v2}, Lo3i;-><init>(IZ[B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    mul-int/lit8 v2, v2, 0x10

    .line 361
    .line 362
    int-to-long v2, v2

    .line 363
    const-wide/16 v5, 0xc

    .line 364
    .line 365
    add-long/2addr v5, v2

    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    int-to-long v2, v2

    .line 371
    invoke-static {v0, v2, v3, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ge v2, v3, :cond_b

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lo3i;

    .line 386
    .line 387
    iget v8, v3, Lo3i;->a:I

    .line 388
    .line 389
    iget-object v9, v3, Lo3i;->b:[B

    .line 390
    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    if-eq v8, v12, :cond_9

    .line 395
    .line 396
    move/from16 v12, p1

    .line 397
    .line 398
    const/4 v13, 0x3

    .line 399
    if-eq v8, v12, :cond_8

    .line 400
    .line 401
    if-eq v8, v13, :cond_7

    .line 402
    .line 403
    if-eq v8, v7, :cond_6

    .line 404
    .line 405
    const/4 v14, 0x5

    .line 406
    if-ne v8, v14, :cond_5

    .line 407
    .line 408
    const-wide/16 v14, 0x4

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_5
    const/4 v0, 0x0

    .line 412
    throw v0

    .line 413
    :cond_6
    const-wide/16 v14, 0x3

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_7
    const-wide/16 v14, 0x2

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_8
    const-wide/16 v14, 0x1

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_9
    move/from16 v12, p1

    .line 423
    .line 424
    const/4 v13, 0x3

    .line 425
    move-wide v14, v10

    .line 426
    :goto_a
    invoke-static {v0, v14, v15, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v5, v6, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 430
    .line 431
    .line 432
    iget-boolean v3, v3, Lo3i;->c:Z

    .line 433
    .line 434
    if-eqz v3, :cond_a

    .line 435
    .line 436
    array-length v3, v9

    .line 437
    int-to-long v10, v3

    .line 438
    invoke-static {v9}, Lkf5;->B([B)[B

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    array-length v8, v3

    .line 446
    int-to-long v8, v8

    .line 447
    invoke-static {v0, v8, v9, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v10, v11, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 451
    .line 452
    .line 453
    array-length v3, v3

    .line 454
    :goto_b
    int-to-long v8, v3

    .line 455
    add-long/2addr v5, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    array-length v3, v9

    .line 461
    int-to-long v14, v3

    .line 462
    invoke-static {v0, v14, v15, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v10, v11, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 466
    .line 467
    .line 468
    array-length v3, v9

    .line 469
    goto :goto_b

    .line 470
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    move/from16 p1, v12

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_b
    const/4 v8, 0x0

    .line 476
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-ge v8, v1, :cond_c

    .line 481
    .line 482
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, [B

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v8, v8, 0x1

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_c
    const/16 v18, 0x1

    .line 495
    .line 496
    goto/16 :goto_1a

    .line 497
    .line 498
    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    array-length v1, v2

    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 526
    :goto_e
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :catchall_7
    move-exception v0

    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_f
    throw v1

    .line 535
    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    array-length v1, v6

    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 563
    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :catchall_8
    move-exception v0

    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_11
    throw v1

    .line 572
    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    array-length v1, v5

    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 600
    :goto_12
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 601
    .line 602
    .line 603
    goto :goto_13

    .line 604
    :catchall_9
    move-exception v0

    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    :goto_13
    throw v1

    .line 609
    :cond_10
    sget-object v5, Lwfc;->i:[B

    .line 610
    .line 611
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_11

    .line 616
    .line 617
    invoke-static {v2, v5}, Lad5;->F([Lz35;[B)[B

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    array-length v2, v2

    .line 622
    int-to-long v2, v2

    .line 623
    const/4 v6, 0x1

    .line 624
    invoke-static {v0, v2, v3, v6}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 625
    .line 626
    .line 627
    array-length v2, v1

    .line 628
    int-to-long v2, v2

    .line 629
    invoke-static {v0, v2, v3, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lkf5;->B([B)[B

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    array-length v2, v1

    .line 637
    int-to-long v2, v2

    .line 638
    invoke-static {v0, v2, v3, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 642
    .line 643
    .line 644
    return v6

    .line 645
    :cond_11
    const/4 v6, 0x1

    .line 646
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_14

    .line 651
    .line 652
    array-length v1, v2

    .line 653
    int-to-long v8, v1

    .line 654
    invoke-static {v0, v8, v9, v6}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 655
    .line 656
    .line 657
    array-length v1, v2

    .line 658
    const/4 v3, 0x0

    .line 659
    :goto_14
    if-ge v3, v1, :cond_c

    .line 660
    .line 661
    aget-object v5, v2, v3

    .line 662
    .line 663
    iget-object v6, v5, Lz35;->i:Ljava/util/TreeMap;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    mul-int/2addr v6, v7

    .line 670
    iget-object v8, v5, Lz35;->a:Ljava/lang/String;

    .line 671
    .line 672
    iget-object v9, v5, Lz35;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v8, v9, v4}, Lad5;->G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 679
    .line 680
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    array-length v10, v10

    .line 685
    invoke-static {v0, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 686
    .line 687
    .line 688
    iget-object v10, v5, Lz35;->h:[I

    .line 689
    .line 690
    array-length v10, v10

    .line 691
    invoke-static {v0, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 692
    .line 693
    .line 694
    int-to-long v10, v6

    .line 695
    invoke-static {v0, v10, v11, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 696
    .line 697
    .line 698
    iget-wide v10, v5, Lz35;->c:J

    .line 699
    .line 700
    invoke-static {v0, v10, v11, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 708
    .line 709
    .line 710
    iget-object v6, v5, Lz35;->i:Ljava/util/TreeMap;

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_12

    .line 725
    .line 726
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    invoke-static {v0, v8}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 737
    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    invoke-static {v0, v8}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 741
    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_12
    iget-object v5, v5, Lz35;->h:[I

    .line 745
    .line 746
    array-length v6, v5

    .line 747
    const/4 v8, 0x0

    .line 748
    :goto_16
    if-ge v8, v6, :cond_13

    .line 749
    .line 750
    aget v9, v5, v8

    .line 751
    .line 752
    invoke-static {v0, v9}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 753
    .line 754
    .line 755
    add-int/lit8 v8, v8, 0x1

    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_14
    sget-object v4, Lwfc;->j:[B

    .line 762
    .line 763
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_15

    .line 768
    .line 769
    invoke-static {v2, v4}, Lad5;->F([Lz35;[B)[B

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    array-length v2, v2

    .line 774
    int-to-long v2, v2

    .line 775
    const/4 v6, 0x1

    .line 776
    invoke-static {v0, v2, v3, v6}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 777
    .line 778
    .line 779
    array-length v2, v1

    .line 780
    int-to-long v2, v2

    .line 781
    invoke-static {v0, v2, v3, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 782
    .line 783
    .line 784
    invoke-static {v1}, Lkf5;->B([B)[B

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    array-length v2, v1

    .line 789
    int-to-long v2, v2

    .line 790
    invoke-static {v0, v2, v3, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 794
    .line 795
    .line 796
    return v6

    .line 797
    :cond_15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_18

    .line 802
    .line 803
    array-length v1, v2

    .line 804
    invoke-static {v0, v1}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 805
    .line 806
    .line 807
    array-length v1, v2

    .line 808
    const/4 v8, 0x0

    .line 809
    :goto_17
    if-ge v8, v1, :cond_c

    .line 810
    .line 811
    aget-object v4, v2, v8

    .line 812
    .line 813
    iget-object v5, v4, Lz35;->a:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v6, v4, Lz35;->i:Ljava/util/TreeMap;

    .line 816
    .line 817
    iget-object v9, v4, Lz35;->b:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v5, v9, v3}, Lad5;->G(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 824
    .line 825
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    array-length v10, v10

    .line 830
    invoke-static {v0, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    invoke-static {v0, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 838
    .line 839
    .line 840
    iget-object v10, v4, Lz35;->h:[I

    .line 841
    .line 842
    array-length v10, v10

    .line 843
    invoke-static {v0, v10}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 844
    .line 845
    .line 846
    iget-wide v10, v4, Lz35;->c:J

    .line 847
    .line 848
    invoke-static {v0, v10, v11, v7}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-eqz v6, :cond_16

    .line 871
    .line 872
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    invoke-static {v0, v6}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_16
    iget-object v4, v4, Lz35;->h:[I

    .line 887
    .line 888
    array-length v5, v4

    .line 889
    const/4 v6, 0x0

    .line 890
    :goto_19
    if-ge v6, v5, :cond_17

    .line 891
    .line 892
    aget v9, v4, v6

    .line 893
    .line 894
    invoke-static {v0, v9}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v6, v6, 0x1

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :goto_1a
    return v18

    .line 904
    :cond_18
    const/16 v16, 0x0

    .line 905
    .line 906
    return v16
.end method

.method public static final a(Ljava/lang/String;Lim3;I)V
    .locals 9

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, -0x5db5a7b8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v5

    .line 30
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v6, v3}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_12

    .line 37
    .line 38
    and-int/lit8 v3, v0, 0xe

    .line 39
    .line 40
    sget-object v6, Lr72;->a:Llz7;

    .line 41
    .line 42
    sget-object v6, Lrw;->b:Lu1g;

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroid/content/Context;

    .line 49
    .line 50
    xor-int/lit8 v3, v3, 0x6

    .line 51
    .line 52
    if-le v3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    :cond_2
    and-int/lit8 v0, v0, 0x6

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    :cond_3
    move v0, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v0, v5

    .line 67
    :goto_2
    invoke-virtual {p1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    or-int/2addr v0, v1

    .line 72
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    sget-object v7, Lgm3;->a:Ljh2;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    if-ne v1, v7, :cond_6

    .line 82
    .line 83
    :cond_5
    new-instance v1, Lih0;

    .line 84
    .line 85
    invoke-direct {v1, p0, v6, v3}, Lih0;-><init>(Ljava/lang/String;Landroid/content/Context;Lbx3;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    check-cast v1, Ls17;

    .line 92
    .line 93
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v7, :cond_7

    .line 98
    .line 99
    sget-object v0, Li82;->a:Li82;

    .line 100
    .line 101
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    check-cast v0, Ltpb;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    if-ne v8, v7, :cond_9

    .line 121
    .line 122
    :cond_8
    new-instance v8, Lmvf;

    .line 123
    .line 124
    invoke-direct {v8, v1, v0, v3, v5}, Lmvf;-><init>(Ls17;Ltpb;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v8, Ls17;

    .line 131
    .line 132
    invoke-static {p1, v8, p0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-array v1, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p0, v1, v5

    .line 138
    .line 139
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-ne v4, v7, :cond_a

    .line 144
    .line 145
    new-instance v4, Lqd;

    .line 146
    .line 147
    invoke-direct {v4, v2}, Lqd;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    check-cast v4, Lc17;

    .line 154
    .line 155
    const/16 v2, 0x30

    .line 156
    .line 157
    invoke-static {v1, v4, p1, v2}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ltpb;

    .line 162
    .line 163
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lj82;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v4, :cond_b

    .line 178
    .line 179
    if-ne v6, v7, :cond_c

    .line 180
    .line 181
    :cond_b
    new-instance v6, Lah;

    .line 182
    .line 183
    invoke-direct {v6, v1, v5}, Lah;-><init>(Ltpb;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    check-cast v6, Le17;

    .line 190
    .line 191
    sget-object v4, Lbrf;->c:Lrk6;

    .line 192
    .line 193
    const/16 v8, 0x180

    .line 194
    .line 195
    invoke-static {v2, v6, v4, p1, v8}, Lcai;->n(Lj82;Le17;Lgjb;Lim3;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lj82;

    .line 203
    .line 204
    instance-of v2, v0, Lh82;

    .line 205
    .line 206
    if-eqz v2, :cond_d

    .line 207
    .line 208
    check-cast v0, Lh82;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    move-object v0, v3

    .line 212
    :goto_3
    if-eqz v0, :cond_e

    .line 213
    .line 214
    iget-object v3, v0, Lh82;->a:Lp72;

    .line 215
    .line 216
    :cond_e
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v3, :cond_11

    .line 223
    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    const v2, -0x16622f7d

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Lh37;->d0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v2, :cond_f

    .line 245
    .line 246
    if-ne v4, v7, :cond_10

    .line 247
    .line 248
    :cond_f
    new-instance v4, Lbh;

    .line 249
    .line 250
    invoke-direct {v4, v1, v5}, Lbh;-><init>(Ltpb;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_10
    check-cast v4, Lc17;

    .line 257
    .line 258
    invoke-static {v3, v0, v4, p1, v5}, Lgnh;->e(Lp72;ILc17;Lim3;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_11
    const v0, -0x165ff8a6

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lh37;->d0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_12
    invoke-virtual {p1}, Lh37;->X()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_13

    .line 283
    .line 284
    new-instance v0, Lch;

    .line 285
    .line 286
    invoke-direct {v0, p0, p2, v5}, Lch;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 290
    .line 291
    :cond_13
    return-void
.end method

.method public static a0(Ljava/io/ByteArrayOutputStream;Lz35;)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lad5;->d0(Ljava/io/ByteArrayOutputStream;Lz35;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lz35;->g:I

    .line 5
    .line 6
    iget-object v1, p1, Lz35;->h:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget v5, v1, v3

    .line 14
    .line 15
    sub-int v4, v5, v4

    .line 16
    .line 17
    invoke-static {p0, v4}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x7

    .line 27
    .line 28
    and-int/lit8 v1, v1, -0x8

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    iget-object p1, p1, Lz35;->i:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int/lit8 v4, v2, 0x2

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    div-int/lit8 v4, v3, 0x8

    .line 82
    .line 83
    aget-byte v6, v1, v4

    .line 84
    .line 85
    rem-int/lit8 v7, v3, 0x8

    .line 86
    .line 87
    shl-int v7, v5, v7

    .line 88
    .line 89
    or-int/2addr v6, v7

    .line 90
    int-to-byte v6, v6

    .line 91
    aput-byte v6, v1, v4

    .line 92
    .line 93
    :cond_2
    and-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    div-int/lit8 v2, v3, 0x8

    .line 99
    .line 100
    aget-byte v4, v1, v2

    .line 101
    .line 102
    rem-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    shl-int v3, v5, v3

    .line 105
    .line 106
    or-int/2addr v3, v4

    .line 107
    int-to-byte v3, v3

    .line 108
    aput-byte v3, v1, v2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final b(ILdo7;ZLc17;Lim3;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p4

    .line 11
    .line 12
    check-cast v12, Lh37;

    .line 13
    .line 14
    const v0, -0x5841601c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v1}, Lh37;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    invoke-virtual {v12, v3}, Lh37;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    invoke-virtual {v12, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v7

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v6, v5}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-static {v12}, Lsab;->a(Lim3;)Lyab;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Ltm0;->a:Lu1g;

    .line 92
    .line 93
    invoke-virtual {v12, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lle3;

    .line 98
    .line 99
    iget-wide v8, v6, Lle3;->l:J

    .line 100
    .line 101
    invoke-static {v5, v8, v9}, Lyab;->a(Lyab;J)Lyab;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v5, Lse0;

    .line 106
    .line 107
    invoke-direct {v5, v7, v1, v7}, Lse0;-><init>(BII)V

    .line 108
    .line 109
    .line 110
    const v6, -0x4601c5ec

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Lte0;

    .line 118
    .line 119
    invoke-direct {v6, v2, v1, v7, v7}, Lte0;-><init>(Ldo7;IIB)V

    .line 120
    .line 121
    .line 122
    const v8, -0x1305498f

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v6, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v8, Lue0;

    .line 130
    .line 131
    invoke-direct {v8, v7, v3}, Lue0;-><init>(IZ)V

    .line 132
    .line 133
    .line 134
    const v7, -0x2067570

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v8, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    shr-int/lit8 v0, v0, 0x6

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    or-int/lit16 v13, v0, 0x6c06

    .line 146
    .line 147
    const/16 v14, 0x1a4

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v15, v5

    .line 154
    move-object v5, v4

    .line 155
    move-object v4, v15

    .line 156
    invoke-static/range {v4 .. v14}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {v12}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    new-instance v0, Lve0;

    .line 170
    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move/from16 v5, p5

    .line 174
    .line 175
    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILdo7;ZLc17;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 179
    .line 180
    :cond_6
    return-void
.end method

.method public static b0(Ljava/io/ByteArrayOutputStream;Lz35;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-static {p0, v1}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lz35;->e:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lz35;->f:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v1, v2, v3}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lz35;->c:J

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lz35;->g:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    invoke-static {p0, v1, v2, v3}, Lkf5;->f0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final c(Lyi;Le17;Le17;Lim3;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 8
    .line 9
    iget-object v4, v1, Lyi;->b:Lzd0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p3

    .line 18
    .line 19
    check-cast v8, Lh37;

    .line 20
    .line 21
    const v5, -0x2381a03

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v5}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int v5, p4, v5

    .line 37
    .line 38
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    move v9, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v9, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v9

    .line 51
    invoke-virtual {v8, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/16 v11, 0x100

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move v9, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v9

    .line 64
    and-int/lit16 v9, v5, 0x93

    .line 65
    .line 66
    const/16 v12, 0x92

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    if-eq v9, v12, :cond_3

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v9, v14

    .line 74
    :goto_3
    and-int/lit8 v12, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v8, v12, v9}, Lh37;->U(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1e

    .line 81
    .line 82
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v12, Lgm3;->a:Ljh2;

    .line 87
    .line 88
    if-ne v9, v12, :cond_4

    .line 89
    .line 90
    invoke-static {v8}, Ln0;->f(Lh37;)Lsob;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :cond_4
    check-cast v9, Lsob;

    .line 95
    .line 96
    const/4 v15, 0x6

    .line 97
    invoke-static {v9, v8, v15}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-interface/range {v16 .. v16}, Lp0g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    check-cast v16, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_5

    .line 112
    .line 113
    const v15, -0x54997593

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v15}, Lh37;->d0(I)V

    .line 117
    .line 118
    .line 119
    sget-object v15, Ltm0;->a:Lu1g;

    .line 120
    .line 121
    invoke-virtual {v8, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lle3;

    .line 126
    .line 127
    iget-wide v6, v15, Lle3;->b:J

    .line 128
    .line 129
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const v6, -0x54997218

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v6}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 140
    .line 141
    .line 142
    sget-wide v6, Lee3;->g:J

    .line 143
    .line 144
    :goto_4
    const/high16 v22, 0x40c00000    # 6.0f

    .line 145
    .line 146
    invoke-static/range {v22 .. v22}, Lyte;->b(F)Lxte;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v13, Ldjb;->a:Ldjb;

    .line 151
    .line 152
    invoke-static {v13, v6, v7, v15}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/high16 v7, 0x41800000    # 16.0f

    .line 157
    .line 158
    const/high16 v15, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-static {v6, v7, v15}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v17, v9

    .line 165
    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v6, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/high16 v9, 0x431a0000    # 154.0f

    .line 173
    .line 174
    invoke-static {v6, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v15, Lhse;

    .line 179
    .line 180
    invoke-direct {v15, v14}, Lhse;-><init>(I)V

    .line 181
    .line 182
    .line 183
    and-int/lit16 v7, v5, 0x380

    .line 184
    .line 185
    if-ne v7, v11, :cond_6

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move v7, v14

    .line 190
    :goto_5
    and-int/lit8 v11, v5, 0xe

    .line 191
    .line 192
    const/4 v14, 0x4

    .line 193
    if-ne v11, v14, :cond_7

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_6

    .line 197
    :cond_7
    const/4 v14, 0x0

    .line 198
    :goto_6
    or-int/2addr v7, v14

    .line 199
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v7, :cond_8

    .line 204
    .line 205
    if-ne v14, v12, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v14, Ljj;

    .line 208
    .line 209
    const/4 v7, 0x2

    .line 210
    invoke-direct {v14, v3, v1, v7}, Ljj;-><init>(Le17;Lyi;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v14, Lc17;

    .line 217
    .line 218
    and-int/lit8 v5, v5, 0x70

    .line 219
    .line 220
    if-ne v5, v10, :cond_a

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    :goto_7
    const/4 v7, 0x4

    .line 224
    goto :goto_8

    .line 225
    :cond_a
    const/4 v5, 0x0

    .line 226
    goto :goto_7

    .line 227
    :goto_8
    if-ne v11, v7, :cond_b

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const/4 v7, 0x0

    .line 232
    :goto_9
    or-int/2addr v5, v7

    .line 233
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v5, :cond_c

    .line 238
    .line 239
    if-ne v7, v12, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v7, Ljj;

    .line 242
    .line 243
    const/4 v5, 0x3

    .line 244
    invoke-direct {v7, v2, v1, v5}, Ljj;-><init>(Le17;Lyi;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    move-object/from16 v19, v7

    .line 251
    .line 252
    check-cast v19, Lc17;

    .line 253
    .line 254
    const/16 v20, 0x1ac

    .line 255
    .line 256
    move-object/from16 v18, v14

    .line 257
    .line 258
    move-object/from16 v16, v17

    .line 259
    .line 260
    const/4 v5, 0x6

    .line 261
    move-object/from16 v17, v15

    .line 262
    .line 263
    move-object v15, v6

    .line 264
    const/high16 v6, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-static/range {v15 .. v20}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v12, Ljh2;->m:Lk42;

    .line 271
    .line 272
    sget-object v14, Lzw1;->b:Ltai;

    .line 273
    .line 274
    const/16 v15, 0x30

    .line 275
    .line 276
    invoke-static {v14, v12, v8, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    iget-wide v5, v8, Lh37;->T:J

    .line 281
    .line 282
    ushr-long v15, v5, v10

    .line 283
    .line 284
    xor-long/2addr v5, v15

    .line 285
    long-to-int v5, v5

    .line 286
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v8, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v15, Lam3;->e0:Lzl3;

    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v15, Lzl3;->b:Lfk5;

    .line 300
    .line 301
    invoke-virtual {v8}, Lh37;->h0()V

    .line 302
    .line 303
    .line 304
    move/from16 v16, v10

    .line 305
    .line 306
    iget-boolean v10, v8, Lh37;->S:Z

    .line 307
    .line 308
    if-eqz v10, :cond_e

    .line 309
    .line 310
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_e
    invoke-virtual {v8}, Lh37;->q0()V

    .line 315
    .line 316
    .line 317
    :goto_a
    sget-object v10, Lzl3;->f:Lx20;

    .line 318
    .line 319
    invoke-static {v8, v10, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v14, Lzl3;->e:Lx20;

    .line 323
    .line 324
    invoke-static {v8, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v6, Lzl3;->g:Lx20;

    .line 332
    .line 333
    invoke-static {v8, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v5, Lzl3;->h:Lew;

    .line 337
    .line 338
    invoke-static {v8, v5}, Laz7;->P(Lim3;Le17;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v17, v12

    .line 342
    .line 343
    sget-object v12, Lzl3;->d:Lx20;

    .line 344
    .line 345
    invoke-static {v8, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v22 .. v22}, Lyte;->b(F)Lxte;

    .line 349
    .line 350
    .line 351
    move-result-object v25

    .line 352
    const/high16 v7, 0x1f000000

    .line 353
    .line 354
    invoke-static {v7}, Lf8g;->q(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v26

    .line 358
    invoke-static {v7}, Lf8g;->q(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v28

    .line 362
    const/16 v30, 0x4

    .line 363
    .line 364
    const/high16 v24, 0x41c00000    # 24.0f

    .line 365
    .line 366
    move-object/from16 v23, v13

    .line 367
    .line 368
    invoke-static/range {v23 .. v30}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static/range {v22 .. v22}, Lyte;->b(F)Lxte;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-static {v7, v13}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v7, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v9, Ljh2;->k:Ll42;

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-static {v9, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget-wide v2, v8, Lh37;->T:J

    .line 392
    .line 393
    ushr-long v19, v2, v16

    .line 394
    .line 395
    xor-long v2, v2, v19

    .line 396
    .line 397
    long-to-int v2, v2

    .line 398
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v8, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v8}, Lh37;->h0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v13, v8, Lh37;->S:Z

    .line 410
    .line 411
    if-eqz v13, :cond_f

    .line 412
    .line 413
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    invoke-virtual {v8}, Lh37;->q0()V

    .line 418
    .line 419
    .line 420
    :goto_b
    invoke-static {v8, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v8, v6, v8, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    const/4 v7, 0x2

    .line 434
    invoke-static {v1, v2, v8, v11, v7}, Llvh;->a(Lyi;Le17;Lim3;II)V

    .line 435
    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x6

    .line 442
    const/high16 v9, 0x41800000    # 16.0f

    .line 443
    .line 444
    invoke-static {v9, v8, v7}, Llk6;->b(FLim3;I)V

    .line 445
    .line 446
    .line 447
    new-instance v9, Lks8;

    .line 448
    .line 449
    const/high16 v11, 0x3f800000    # 1.0f

    .line 450
    .line 451
    invoke-direct {v9, v11, v3}, Lks8;-><init>(FZ)V

    .line 452
    .line 453
    .line 454
    sget-object v13, Lzw1;->d:Labi;

    .line 455
    .line 456
    sget-object v2, Ljh2;->o:Lj42;

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    invoke-static {v13, v2, v8, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object/from16 v30, v4

    .line 464
    .line 465
    iget-wide v3, v8, Lh37;->T:J

    .line 466
    .line 467
    ushr-long v19, v3, v16

    .line 468
    .line 469
    xor-long v3, v3, v19

    .line 470
    .line 471
    long-to-int v3, v3

    .line 472
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v8, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v8}, Lh37;->h0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v13, v8, Lh37;->S:Z

    .line 484
    .line 485
    if-eqz v13, :cond_10

    .line 486
    .line 487
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_10
    invoke-virtual {v8}, Lh37;->q0()V

    .line 492
    .line 493
    .line 494
    :goto_c
    invoke-static {v8, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v8, v6, v8, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object v3, v5

    .line 507
    move-object/from16 v2, v30

    .line 508
    .line 509
    iget-object v5, v2, Lzd0;->d:Ljava/lang/String;

    .line 510
    .line 511
    sget-object v34, Li6a;->a:Lupg;

    .line 512
    .line 513
    sget-object v39, Lrv6;->h:Lrv6;

    .line 514
    .line 515
    const/16 v47, 0x0

    .line 516
    .line 517
    const v48, 0xfffffb

    .line 518
    .line 519
    .line 520
    const-wide/16 v35, 0x0

    .line 521
    .line 522
    const-wide/16 v37, 0x0

    .line 523
    .line 524
    const/16 v40, 0x0

    .line 525
    .line 526
    const/16 v41, 0x0

    .line 527
    .line 528
    const-wide/16 v42, 0x0

    .line 529
    .line 530
    const-wide/16 v44, 0x0

    .line 531
    .line 532
    const/16 v46, 0x0

    .line 533
    .line 534
    invoke-static/range {v34 .. v48}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 535
    .line 536
    .line 537
    move-result-object v25

    .line 538
    sget-object v4, Ltm0;->a:Lu1g;

    .line 539
    .line 540
    invoke-virtual {v8, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lle3;

    .line 545
    .line 546
    move-object/from16 v26, v8

    .line 547
    .line 548
    iget-wide v7, v9, Lle3;->l:J

    .line 549
    .line 550
    const/16 v28, 0x6180

    .line 551
    .line 552
    const v29, 0x1affa

    .line 553
    .line 554
    .line 555
    move-object v9, v6

    .line 556
    const/4 v6, 0x0

    .line 557
    move-object/from16 v20, v9

    .line 558
    .line 559
    move-object/from16 v19, v10

    .line 560
    .line 561
    const-wide/16 v9, 0x0

    .line 562
    .line 563
    move/from16 v32, v11

    .line 564
    .line 565
    const/4 v11, 0x0

    .line 566
    move-object/from16 v21, v12

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    const/16 v22, 0x6

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    move-object/from16 v27, v14

    .line 573
    .line 574
    move-object/from16 v24, v15

    .line 575
    .line 576
    const-wide/16 v14, 0x0

    .line 577
    .line 578
    move/from16 v30, v16

    .line 579
    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    move-object/from16 v33, v17

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    move-object/from16 v34, v19

    .line 587
    .line 588
    const/high16 v35, 0x41000000    # 8.0f

    .line 589
    .line 590
    const-wide/16 v18, 0x0

    .line 591
    .line 592
    move-object/from16 v36, v20

    .line 593
    .line 594
    const/16 v20, 0x2

    .line 595
    .line 596
    move-object/from16 v37, v21

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    move/from16 v38, v22

    .line 601
    .line 602
    const/16 v22, 0x2

    .line 603
    .line 604
    move-object/from16 v39, v23

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    move-object/from16 v40, v24

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    move-object/from16 v41, v27

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    move-object/from16 v32, v2

    .line 617
    .line 618
    move-object/from16 v49, v3

    .line 619
    .line 620
    move-object/from16 v31, v4

    .line 621
    .line 622
    move-object/from16 v3, v33

    .line 623
    .line 624
    move-object/from16 v50, v37

    .line 625
    .line 626
    move-object/from16 v51, v39

    .line 627
    .line 628
    move-object/from16 v1, v40

    .line 629
    .line 630
    move-object/from16 v4, v41

    .line 631
    .line 632
    const/4 v2, 0x1

    .line 633
    move/from16 v33, v30

    .line 634
    .line 635
    move-object/from16 v30, v0

    .line 636
    .line 637
    move-object/from16 v0, v34

    .line 638
    .line 639
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v8, v26

    .line 643
    .line 644
    new-instance v5, Lut0;

    .line 645
    .line 646
    new-instance v6, Llg0;

    .line 647
    .line 648
    const/16 v7, 0xc

    .line 649
    .line 650
    invoke-direct {v6, v7}, Llg0;-><init>(I)V

    .line 651
    .line 652
    .line 653
    const/high16 v7, 0x40800000    # 4.0f

    .line 654
    .line 655
    invoke-direct {v5, v7, v2, v6}, Lut0;-><init>(FZLvt0;)V

    .line 656
    .line 657
    .line 658
    const/16 v6, 0x36

    .line 659
    .line 660
    invoke-static {v5, v3, v8, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    iget-wide v5, v8, Lh37;->T:J

    .line 665
    .line 666
    ushr-long v9, v5, v33

    .line 667
    .line 668
    xor-long/2addr v5, v9

    .line 669
    long-to-int v5, v5

    .line 670
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    move-object/from16 v7, v51

    .line 675
    .line 676
    invoke-static {v8, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v8}, Lh37;->h0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v9, v8, Lh37;->S:Z

    .line 684
    .line 685
    if-eqz v9, :cond_11

    .line 686
    .line 687
    invoke-virtual {v8, v1}, Lh37;->l(Lc17;)V

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_11
    invoke-virtual {v8}, Lh37;->q0()V

    .line 692
    .line 693
    .line 694
    :goto_d
    invoke-static {v8, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v9, v36

    .line 701
    .line 702
    move-object/from16 v3, v49

    .line 703
    .line 704
    invoke-static {v5, v8, v9, v8, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, v50

    .line 708
    .line 709
    invoke-static {v8, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v0, v32

    .line 713
    .line 714
    iget-boolean v1, v0, Lzd0;->g:Z

    .line 715
    .line 716
    if-eqz v1, :cond_12

    .line 717
    .line 718
    const v1, -0x177d9a90

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 722
    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x3

    .line 726
    const/4 v5, 0x0

    .line 727
    const-wide/16 v6, 0x0

    .line 728
    .line 729
    invoke-static/range {v5 .. v10}, Lpw;->a(ZJLim3;II)V

    .line 730
    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    :goto_e
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_12
    const/4 v13, 0x0

    .line 738
    const v1, 0x27ca8863

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :goto_f
    iget-object v5, v0, Lzd0;->e:Ljava/lang/String;

    .line 746
    .line 747
    sget-object v9, Li6a;->b:Lupg;

    .line 748
    .line 749
    sget-object v14, Lrv6;->g:Lrv6;

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const v23, 0xfffffb

    .line 754
    .line 755
    .line 756
    const-wide/16 v10, 0x0

    .line 757
    .line 758
    const-wide/16 v12, 0x0

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const-wide/16 v17, 0x0

    .line 764
    .line 765
    const-wide/16 v19, 0x0

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 770
    .line 771
    .line 772
    move-result-object v25

    .line 773
    move-object v1, v9

    .line 774
    move-object v3, v14

    .line 775
    move-object/from16 v0, v31

    .line 776
    .line 777
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lle3;

    .line 782
    .line 783
    iget-wide v6, v4, Lle3;->m:J

    .line 784
    .line 785
    const/16 v28, 0x6180

    .line 786
    .line 787
    const v29, 0x1affa

    .line 788
    .line 789
    .line 790
    move-object/from16 v26, v8

    .line 791
    .line 792
    move-wide v7, v6

    .line 793
    const/4 v6, 0x0

    .line 794
    const-wide/16 v9, 0x0

    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    const/4 v12, 0x0

    .line 798
    const/4 v13, 0x0

    .line 799
    const-wide/16 v14, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const-wide/16 v18, 0x0

    .line 804
    .line 805
    const/16 v20, 0x2

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v22, 0x1

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v8, v26

    .line 821
    .line 822
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x6

    .line 826
    const/high16 v6, 0x41000000    # 8.0f

    .line 827
    .line 828
    invoke-static {v6, v8, v4}, Llk6;->f(FLim3;I)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v5, v30

    .line 832
    .line 833
    iget-object v6, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 834
    .line 835
    if-eqz v6, :cond_13

    .line 836
    .line 837
    iget-object v6, v6, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 838
    .line 839
    if-eqz v6, :cond_13

    .line 840
    .line 841
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 842
    .line 843
    const-string v9, "yyyy-MM-dd"

    .line 844
    .line 845
    invoke-direct {v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    if-nez v6, :cond_15

    .line 853
    .line 854
    :cond_13
    iget-object v6, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 855
    .line 856
    if-eqz v6, :cond_14

    .line 857
    .line 858
    iget-object v6, v6, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->d:Ljava/lang/Long;

    .line 859
    .line 860
    if-eqz v6, :cond_14

    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    new-instance v9, Ljava/util/Date;

    .line 867
    .line 868
    const-wide/16 v10, 0x3e8

    .line 869
    .line 870
    mul-long/2addr v6, v10

    .line 871
    invoke-direct {v9, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 872
    .line 873
    .line 874
    move-object v6, v9

    .line 875
    goto :goto_10

    .line 876
    :cond_14
    const/4 v6, 0x0

    .line 877
    :cond_15
    :goto_10
    if-eqz v6, :cond_16

    .line 878
    .line 879
    invoke-static {v6}, Lb43;->y(Ljava/util/Date;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    goto :goto_11

    .line 884
    :cond_16
    const/4 v6, 0x0

    .line 885
    :goto_11
    iget-object v7, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 886
    .line 887
    if-eqz v7, :cond_17

    .line 888
    .line 889
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-static {v7, v9}, Lv8g;->f0(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    goto :goto_12

    .line 901
    :cond_17
    const/4 v7, 0x0

    .line 902
    :goto_12
    if-eqz v7, :cond_19

    .line 903
    .line 904
    if-eqz v6, :cond_18

    .line 905
    .line 906
    const-string v9, " \u2022 "

    .line 907
    .line 908
    invoke-static {v7, v9, v6}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    goto :goto_13

    .line 913
    :cond_18
    move-object v6, v7

    .line 914
    :cond_19
    :goto_13
    if-nez v6, :cond_1a

    .line 915
    .line 916
    const-string v6, ""

    .line 917
    .line 918
    :cond_1a
    const/16 v22, 0x0

    .line 919
    .line 920
    const v23, 0xfffffb

    .line 921
    .line 922
    .line 923
    const-wide/16 v10, 0x0

    .line 924
    .line 925
    const-wide/16 v12, 0x0

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const-wide/16 v17, 0x0

    .line 931
    .line 932
    const-wide/16 v19, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    move-object v9, v1

    .line 937
    move-object v14, v3

    .line 938
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 939
    .line 940
    .line 941
    move-result-object v25

    .line 942
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lle3;

    .line 947
    .line 948
    iget-wide v0, v0, Lle3;->m:J

    .line 949
    .line 950
    const/16 v28, 0x6180

    .line 951
    .line 952
    const v29, 0x1affa

    .line 953
    .line 954
    .line 955
    move-object/from16 v30, v5

    .line 956
    .line 957
    move-object v5, v6

    .line 958
    const/4 v6, 0x0

    .line 959
    const-wide/16 v9, 0x0

    .line 960
    .line 961
    const/4 v11, 0x0

    .line 962
    const/4 v12, 0x0

    .line 963
    const/4 v13, 0x0

    .line 964
    const-wide/16 v14, 0x0

    .line 965
    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const-wide/16 v18, 0x0

    .line 969
    .line 970
    const/16 v20, 0x2

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x1

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v27, 0x0

    .line 981
    .line 982
    move-object/from16 v26, v8

    .line 983
    .line 984
    move-wide v7, v0

    .line 985
    move-object/from16 v0, v30

    .line 986
    .line 987
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v8, v26

    .line 991
    .line 992
    new-instance v1, Lks8;

    .line 993
    .line 994
    const/high16 v11, 0x3f800000    # 1.0f

    .line 995
    .line 996
    invoke-direct {v1, v11, v2}, Lks8;-><init>(FZ)V

    .line 997
    .line 998
    .line 999
    invoke-static {v8, v1}, Lzf0;->F(Lim3;Lgjb;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 1003
    .line 1004
    if-eqz v1, :cond_1b

    .line 1005
    .line 1006
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 1007
    .line 1008
    if-eqz v1, :cond_1b

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    goto :goto_14

    .line 1015
    :cond_1b
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 1016
    .line 1017
    if-eqz v0, :cond_1c

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    goto :goto_14

    .line 1024
    :cond_1c
    const/4 v14, 0x0

    .line 1025
    :goto_14
    if-eqz v14, :cond_1d

    .line 1026
    .line 1027
    const v0, 0x5b21ce2e

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1034
    .line 1035
    const/4 v13, 0x0

    .line 1036
    invoke-static {v0, v4, v13, v8}, Lzgi;->a(FIILim3;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :cond_1d
    const/4 v13, 0x0

    .line 1044
    const v0, 0x5b22861f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    :goto_15
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_1e
    invoke-virtual {v8}, Lh37;->X()V

    .line 1061
    .line 1062
    .line 1063
    :goto_16
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    if-eqz v6, :cond_1f

    .line 1068
    .line 1069
    new-instance v0, Lal;

    .line 1070
    .line 1071
    const/16 v5, 0x11

    .line 1072
    .line 1073
    move-object/from16 v1, p0

    .line 1074
    .line 1075
    move-object/from16 v2, p1

    .line 1076
    .line 1077
    move-object/from16 v3, p2

    .line 1078
    .line 1079
    move/from16 v4, p4

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 1085
    .line 1086
    :cond_1f
    return-void
.end method

.method public static c0(Ljava/io/ByteArrayOutputStream;ILz35;)V
    .locals 10

    .line 1
    iget v0, p2, Lz35;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, 0x7

    .line 11
    .line 12
    and-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iget-object p2, p2, Lz35;->i:Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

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
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v4

    .line 63
    :goto_0
    const/4 v7, 0x4

    .line 64
    if-gt v6, v7, :cond_0

    .line 65
    .line 66
    if-ne v6, v4, :cond_1

    .line 67
    .line 68
    :goto_1
    shl-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    and-int v7, v6, p1

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    and-int v7, v6, v2

    .line 77
    .line 78
    if-ne v7, v6, :cond_3

    .line 79
    .line 80
    mul-int v7, v5, v0

    .line 81
    .line 82
    add-int/2addr v7, v3

    .line 83
    div-int/lit8 v8, v7, 0x8

    .line 84
    .line 85
    aget-byte v9, v1, v8

    .line 86
    .line 87
    rem-int/lit8 v7, v7, 0x8

    .line 88
    .line 89
    shl-int v7, v4, v7

    .line 90
    .line 91
    or-int/2addr v7, v9

    .line 92
    int-to-byte v7, v7

    .line 93
    aput-byte v7, v1, v8

    .line 94
    .line 95
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final d(Ldw1;Lxmf;Lim3;I)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p2, 0x2241cc42

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p3, 0x12

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x13

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    and-int/2addr p2, v1

    .line 23
    invoke-virtual {v5, p2, v0}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_7

    .line 28
    .line 29
    invoke-virtual {v5}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p2, p3, 0x1

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v5}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    invoke-static {p0, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p2, p0, Lte7;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move-object p2, p0

    .line 62
    check-cast p2, Lte7;

    .line 63
    .line 64
    invoke-interface {p2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object p2, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_2
    sget-object v0, Lsde;->a:Ltde;

    .line 72
    .line 73
    const-class v1, Ldw1;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, p0, p1, p2, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ldw1;

    .line 84
    .line 85
    sget-object p1, Lmm9;->a:Ltn3;

    .line 86
    .line 87
    invoke-virtual {v5, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Llj3;

    .line 95
    .line 96
    invoke-static {p1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-class v2, Lxmf;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, p1, p2, v1, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lxmf;

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v5}, Lh37;->s()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p1, Lxmf;->C0:Lw0g;

    .line 120
    .line 121
    invoke-static {p2, v5}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v0, p0, Ldw1;->G0:Lw0g;

    .line 126
    .line 127
    sget-object v1, Lgs5;->a:Lgs5;

    .line 128
    .line 129
    invoke-static {v0, v1, v5}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    int-to-float v0, p2

    .line 144
    iget-object v1, p0, Ldw1;->F0:Ld7e;

    .line 145
    .line 146
    iget-object v3, p0, Lxfc;->b0:Lw0g;

    .line 147
    .line 148
    iget-object v4, p0, Ldw1;->E0:Lmv1;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-static/range {v0 .. v6}, Lhij;->c(FLzp6;Lp0g;Lemf;Llv1;Lim3;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez p2, :cond_4

    .line 163
    .line 164
    sget-object p2, Lgm3;->a:Ljh2;

    .line 165
    .line 166
    if-ne v0, p2, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v0, Lna1;

    .line 169
    .line 170
    const/16 p2, 0x10

    .line 171
    .line 172
    invoke-direct {v0, p2, p0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v0, Le17;

    .line 179
    .line 180
    invoke-static {p0, v0, v5}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 185
    .line 186
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    invoke-virtual {v5}, Lh37;->X()V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    new-instance v0, Lrf2;

    .line 200
    .line 201
    const/16 v1, 0x1a

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, p3, v1}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 207
    .line 208
    :cond_8
    return-void
.end method

.method public static d0(Ljava/io/ByteArrayOutputStream;Lz35;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lz35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-int v1, v3, v1

    .line 51
    .line 52
    invoke-static {p0, v1}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lkf5;->g0(Ljava/io/ByteArrayOutputStream;I)V

    .line 56
    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public static final e(Ldo7;ILjava/lang/String;IZLc17;Lim3;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p6

    .line 17
    .line 18
    check-cast v10, Lh37;

    .line 19
    .line 20
    const v6, -0x37ea64d3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v6}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v5, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    and-int/lit8 v6, v5, 0x8

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    :goto_0
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_1
    or-int/2addr v6, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v5

    .line 51
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    const/16 v14, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move v7, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v7

    .line 84
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_8

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Lh37;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v6, v7

    .line 100
    :cond_8
    and-int/lit16 v7, v5, 0x6000

    .line 101
    .line 102
    if-nez v7, :cond_a

    .line 103
    .line 104
    invoke-virtual {v10, v4}, Lh37;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_9

    .line 109
    .line 110
    const/16 v7, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v7, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v6, v7

    .line 116
    :cond_a
    const/high16 v7, 0x30000

    .line 117
    .line 118
    and-int/2addr v7, v5

    .line 119
    move-object/from16 v9, p5

    .line 120
    .line 121
    if-nez v7, :cond_c

    .line 122
    .line 123
    invoke-virtual {v10, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    const/high16 v7, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/high16 v7, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v6, v7

    .line 135
    :cond_c
    move/from16 v31, v6

    .line 136
    .line 137
    const v6, 0x12493

    .line 138
    .line 139
    .line 140
    and-int v6, v31, v6

    .line 141
    .line 142
    const v7, 0x12492

    .line 143
    .line 144
    .line 145
    if-eq v6, v7, :cond_d

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/4 v6, 0x0

    .line 150
    :goto_8
    and-int/lit8 v7, v31, 0x1

    .line 151
    .line 152
    invoke-virtual {v10, v7, v6}, Lh37;->U(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_13

    .line 157
    .line 158
    sget-object v15, Ldjb;->a:Ldjb;

    .line 159
    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v15, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v4, :cond_e

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0xf

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    move-object/from16 v19, v9

    .line 177
    .line 178
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_9

    .line 183
    :cond_e
    move-object v9, v15

    .line 184
    :goto_9
    invoke-interface {v7, v9}, Lgjb;->f(Lgjb;)Lgjb;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/high16 v9, 0x41800000    # 16.0f

    .line 189
    .line 190
    const/high16 v12, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {v7, v9, v12}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v12, Ljh2;->m:Lk42;

    .line 197
    .line 198
    sget-object v13, Lzw1;->b:Ltai;

    .line 199
    .line 200
    const/16 v6, 0x30

    .line 201
    .line 202
    invoke-static {v13, v12, v10, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-wide v12, v10, Lh37;->T:J

    .line 207
    .line 208
    ushr-long v16, v12, v14

    .line 209
    .line 210
    xor-long v12, v12, v16

    .line 211
    .line 212
    long-to-int v12, v12

    .line 213
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v10, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v16, Lam3;->e0:Lzl3;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move/from16 v16, v14

    .line 227
    .line 228
    sget-object v14, Lzl3;->b:Lfk5;

    .line 229
    .line 230
    invoke-virtual {v10}, Lh37;->h0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v8, v10, Lh37;->S:Z

    .line 234
    .line 235
    if-eqz v8, :cond_f

    .line 236
    .line 237
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    invoke-virtual {v10}, Lh37;->q0()V

    .line 242
    .line 243
    .line 244
    :goto_a
    sget-object v8, Lzl3;->f:Lx20;

    .line 245
    .line 246
    invoke-static {v10, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Lzl3;->e:Lx20;

    .line 250
    .line 251
    invoke-static {v10, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    sget-object v13, Lzl3;->g:Lx20;

    .line 259
    .line 260
    invoke-static {v10, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Lzl3;->h:Lew;

    .line 264
    .line 265
    invoke-static {v10, v12}, Laz7;->P(Lim3;Le17;)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Lzl3;->d:Lx20;

    .line 269
    .line 270
    invoke-static {v10, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/high16 v7, 0x42300000    # 44.0f

    .line 274
    .line 275
    invoke-static {v15, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v15, Ltm0;->a:Lu1g;

    .line 280
    .line 281
    invoke-virtual {v10, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    move-object/from16 v9, v19

    .line 286
    .line 287
    check-cast v9, Lle3;

    .line 288
    .line 289
    iget-wide v3, v9, Lle3;->b:J

    .line 290
    .line 291
    sget-object v9, Lyte;->a:Lxte;

    .line 292
    .line 293
    invoke-static {v7, v3, v4, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Ljh2;->g:Ll42;

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-wide v0, v10, Lh37;->T:J

    .line 305
    .line 306
    ushr-long v21, v0, v16

    .line 307
    .line 308
    xor-long v0, v0, v21

    .line 309
    .line 310
    long-to-int v0, v0

    .line 311
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v10, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v10}, Lh37;->h0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v7, v10, Lh37;->S:Z

    .line 323
    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_10
    invoke-virtual {v10}, Lh37;->q0()V

    .line 331
    .line 332
    .line 333
    :goto_b
    invoke-static {v10, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v10, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v10, v13, v10, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    iget v0, v1, Ldo7;->a:I

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-static {v0, v10, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move/from16 v18, v7

    .line 355
    .line 356
    invoke-static {v10, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v10, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lle3;

    .line 365
    .line 366
    iget-wide v3, v3, Lle3;->u:J

    .line 367
    .line 368
    move-object v9, v12

    .line 369
    const/16 v12, 0x8

    .line 370
    .line 371
    move-object/from16 v19, v13

    .line 372
    .line 373
    const/4 v13, 0x4

    .line 374
    move-object/from16 v21, v8

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    move-object v1, v9

    .line 378
    move-object v5, v11

    .line 379
    move-object/from16 p6, v15

    .line 380
    .line 381
    const/high16 v2, 0x41800000    # 16.0f

    .line 382
    .line 383
    const/4 v15, 0x1

    .line 384
    move-object v11, v10

    .line 385
    move-wide v9, v3

    .line 386
    move-object v3, v6

    .line 387
    move-object/from16 v4, v19

    .line 388
    .line 389
    move-object v6, v0

    .line 390
    move-object/from16 v0, v21

    .line 391
    .line 392
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 393
    .line 394
    .line 395
    move-object v10, v11

    .line 396
    invoke-virtual {v10, v15}, Lh37;->r(Z)V

    .line 397
    .line 398
    .line 399
    const/4 v6, 0x6

    .line 400
    invoke-static {v2, v10, v6}, Llk6;->b(FLim3;I)V

    .line 401
    .line 402
    .line 403
    new-instance v7, Lks8;

    .line 404
    .line 405
    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-direct {v7, v8, v15}, Lks8;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    sget-object v8, Lzw1;->d:Labi;

    .line 411
    .line 412
    sget-object v9, Ljh2;->o:Lj42;

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-static {v8, v9, v10, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-wide v11, v10, Lh37;->T:J

    .line 420
    .line 421
    ushr-long v16, v11, v16

    .line 422
    .line 423
    xor-long v11, v11, v16

    .line 424
    .line 425
    long-to-int v9, v11

    .line 426
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v10, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v10}, Lh37;->h0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v12, v10, Lh37;->S:Z

    .line 438
    .line 439
    if-eqz v12, :cond_11

    .line 440
    .line 441
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_11
    invoke-virtual {v10}, Lh37;->q0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-static {v10, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v10, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v10, v4, v10, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v10, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move/from16 v0, p1

    .line 461
    .line 462
    move v1, v6

    .line 463
    invoke-static {v10, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-object/from16 v3, p6

    .line 468
    .line 469
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lle3;

    .line 474
    .line 475
    iget-wide v8, v4, Lle3;->l:J

    .line 476
    .line 477
    sget-object v16, Li6a;->a:Lupg;

    .line 478
    .line 479
    sget-object v21, Lrv6;->i:Lrv6;

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const v30, 0xfffffb

    .line 484
    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const-wide/16 v24, 0x0

    .line 495
    .line 496
    const-wide/16 v26, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 501
    .line 502
    .line 503
    move-result-object v26

    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const v30, 0x1fffa

    .line 507
    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 v24, v10

    .line 511
    .line 512
    const-wide/16 v10, 0x0

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    move/from16 v17, v15

    .line 518
    .line 519
    const-wide/16 v15, 0x0

    .line 520
    .line 521
    move/from16 v4, v17

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/16 v23, 0x0

    .line 532
    .line 533
    move-object/from16 v27, v24

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    move-object/from16 v33, v3

    .line 542
    .line 543
    move v3, v1

    .line 544
    move-object/from16 v1, v33

    .line 545
    .line 546
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v10, v27

    .line 550
    .line 551
    if-eqz p2, :cond_12

    .line 552
    .line 553
    const v5, 0x306a72bd

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 557
    .line 558
    .line 559
    const/high16 v5, 0x40000000    # 2.0f

    .line 560
    .line 561
    invoke-static {v5, v10, v3}, Llk6;->f(FLim3;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lle3;

    .line 569
    .line 570
    iget-wide v5, v5, Lle3;->m:J

    .line 571
    .line 572
    sget-object v11, Li6a;->b:Lupg;

    .line 573
    .line 574
    sget-object v16, Lrv6;->g:Lrv6;

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const v25, 0xfffffb

    .line 579
    .line 580
    .line 581
    const-wide/16 v12, 0x0

    .line 582
    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const-wide/16 v19, 0x0

    .line 590
    .line 591
    const-wide/16 v21, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 596
    .line 597
    .line 598
    move-result-object v23

    .line 599
    shr-int/lit8 v7, v31, 0x6

    .line 600
    .line 601
    and-int/lit8 v25, v7, 0xe

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const v27, 0x1fffa

    .line 606
    .line 607
    .line 608
    move/from16 v17, v4

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    const-wide/16 v7, 0x0

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    move-object/from16 v24, v10

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    move/from16 v18, v17

    .line 621
    .line 622
    const-wide/16 v16, 0x0

    .line 623
    .line 624
    move/from16 v19, v18

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    move/from16 v20, v19

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    move/from16 v21, v20

    .line 633
    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    move/from16 v22, v21

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    move/from16 v28, v22

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    move/from16 v2, v28

    .line 647
    .line 648
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v10, v24

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_12
    move v2, v4

    .line 659
    const/4 v7, 0x0

    .line 660
    const v3, 0x306e2c3b

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v3}, Lh37;->d0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 667
    .line 668
    .line 669
    :goto_d
    invoke-virtual {v10, v2}, Lh37;->r(Z)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x6

    .line 673
    const/high16 v4, 0x41800000    # 16.0f

    .line 674
    .line 675
    invoke-static {v4, v10, v3}, Llk6;->b(FLim3;I)V

    .line 676
    .line 677
    .line 678
    move/from16 v13, p3

    .line 679
    .line 680
    invoke-static {v10, v13}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    new-instance v8, Lg90;

    .line 685
    .line 686
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lle3;

    .line 691
    .line 692
    iget-wide v5, v5, Lle3;->F0:J

    .line 693
    .line 694
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Lle3;

    .line 699
    .line 700
    iget-wide v11, v7, Lle3;->I0:J

    .line 701
    .line 702
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Lle3;

    .line 707
    .line 708
    iget-wide v14, v7, Lle3;->H0:J

    .line 709
    .line 710
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Lle3;

    .line 715
    .line 716
    move/from16 v32, v3

    .line 717
    .line 718
    move-object/from16 p6, v4

    .line 719
    .line 720
    iget-wide v3, v7, Lle3;->K0:J

    .line 721
    .line 722
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lle3;

    .line 727
    .line 728
    move-wide/from16 v21, v3

    .line 729
    .line 730
    iget-wide v2, v1, Lle3;->E:J

    .line 731
    .line 732
    move-wide/from16 v23, v2

    .line 733
    .line 734
    move-wide/from16 v17, v11

    .line 735
    .line 736
    move-wide/from16 v19, v14

    .line 737
    .line 738
    move-wide v15, v5

    .line 739
    move-object v14, v8

    .line 740
    invoke-direct/range {v14 .. v24}, Lg90;-><init>(JJJJJ)V

    .line 741
    .line 742
    .line 743
    const/high16 v1, 0x70000

    .line 744
    .line 745
    shl-int/lit8 v2, v31, 0x3

    .line 746
    .line 747
    and-int/2addr v1, v2

    .line 748
    const/high16 v2, 0x1c00000

    .line 749
    .line 750
    shl-int/lit8 v3, v31, 0x6

    .line 751
    .line 752
    and-int/2addr v2, v3

    .line 753
    or-int v11, v1, v2

    .line 754
    .line 755
    const/16 v12, 0x1d

    .line 756
    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v6, 0x0

    .line 760
    move/from16 v7, p4

    .line 761
    .line 762
    move-object/from16 v9, p5

    .line 763
    .line 764
    move-object/from16 v4, p6

    .line 765
    .line 766
    invoke-static/range {v3 .. v12}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 767
    .line 768
    .line 769
    const/4 v4, 0x1

    .line 770
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_13
    move v13, v0

    .line 775
    move v0, v2

    .line 776
    invoke-virtual {v10}, Lh37;->X()V

    .line 777
    .line 778
    .line 779
    :goto_e
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    if-eqz v8, :cond_14

    .line 784
    .line 785
    new-instance v0, Lki1;

    .line 786
    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    move/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v3, p2

    .line 792
    .line 793
    move/from16 v5, p4

    .line 794
    .line 795
    move-object/from16 v6, p5

    .line 796
    .line 797
    move/from16 v7, p7

    .line 798
    .line 799
    move v4, v13

    .line 800
    invoke-direct/range {v0 .. v7}, Lki1;-><init>(Ldo7;ILjava/lang/String;IZLc17;I)V

    .line 801
    .line 802
    .line 803
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 804
    .line 805
    :cond_14
    return-void
.end method

.method public static declared-synchronized e0(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 8

    .line 1
    const-string v0, "zipping "

    .line 2
    .line 3
    const-class v1, Lad5;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " files ... "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "LUCIQ-Core"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Llf1;->p(Landroid/content/Context;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "_"

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ".zip"

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 82
    .line 83
    .line 84
    :try_start_2
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    check-cast v5, Ljava/io/File;

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-direct {v6, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, p1}, Lad5;->E(Ljava/io/File;Ljava/util/zip/ZipOutputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p2

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception p2

    .line 128
    goto :goto_3

    .line 129
    :cond_1
    const-string p2, "LUCIQ-Core"

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "zipping files have been finished successfully, path: "

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {p2, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :try_start_4
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_6

    .line 165
    :catch_1
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    .line 167
    .line 168
    :catch_2
    monitor-exit v1

    .line 169
    return-object p2

    .line 170
    :goto_2
    move-object v0, p1

    .line 171
    goto :goto_5

    .line 172
    :catchall_2
    move-exception p1

    .line 173
    move-object p2, p1

    .line 174
    goto :goto_5

    .line 175
    :catch_3
    move-exception p1

    .line 176
    move-object p2, p1

    .line 177
    move-object p1, v0

    .line 178
    goto :goto_3

    .line 179
    :catchall_3
    move-exception p0

    .line 180
    move-object p2, p0

    .line 181
    move-object p1, v0

    .line 182
    goto :goto_4

    .line 183
    :catch_4
    move-exception p0

    .line 184
    move-object p2, p0

    .line 185
    move-object p0, v0

    .line 186
    move-object p1, p0

    .line 187
    :goto_3
    :try_start_6
    const-string v2, "LUCIQ-Core"

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v4, "zipping files went wrong: "

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v4, ", time in MS: "

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v2, v3, p2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 223
    .line 224
    .line 225
    if-eqz p1, :cond_2

    .line 226
    .line 227
    :try_start_7
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 228
    .line 229
    .line 230
    :catch_5
    :cond_2
    if-eqz p0, :cond_3

    .line 231
    .line 232
    :try_start_8
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 233
    .line 234
    .line 235
    :catch_6
    :cond_3
    monitor-exit v1

    .line 236
    return-object v0

    .line 237
    :catchall_4
    move-exception p2

    .line 238
    move-object v0, p0

    .line 239
    :goto_4
    move-object p0, v0

    .line 240
    goto :goto_2

    .line 241
    :goto_5
    if-eqz v0, :cond_4

    .line 242
    .line 243
    :try_start_9
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 244
    .line 245
    .line 246
    :catch_7
    :cond_4
    if-eqz p0, :cond_5

    .line 247
    .line 248
    :try_start_a
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 249
    .line 250
    .line 251
    :catch_8
    :cond_5
    :try_start_b
    throw p2

    .line 252
    :goto_6
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 253
    throw p0
.end method

.method public static final f(Ljx8;FLe17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Ljh2;->o:Lj42;

    .line 8
    .line 9
    sget-object v4, Lzw1;->d:Labi;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p3

    .line 18
    .line 19
    check-cast v12, Lh37;

    .line 20
    .line 21
    const v5, 0x32e718a4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v5}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int v5, p4, v5

    .line 37
    .line 38
    invoke-virtual {v12, v2}, Lh37;->c(F)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    invoke-virtual {v12, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    and-int/lit16 v6, v5, 0x93

    .line 64
    .line 65
    const/16 v8, 0x92

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v6, v8, :cond_3

    .line 70
    .line 71
    move v6, v15

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v9

    .line 74
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v8, v6}, Lh37;->U(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_9

    .line 81
    .line 82
    invoke-virtual {v1}, Ljx8;->d()Lvf3;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Lvf3;->a:Lsl9;

    .line 87
    .line 88
    instance-of v6, v6, Lql9;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    const v0, 0x15839cd0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {v0, v12, v9, v15}, Lnhh;->b(Loh5;Lim3;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v9}, Lh37;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1}, Ljx8;->d()Lvf3;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v6, v6, Lvf3;->a:Lsl9;

    .line 112
    .line 113
    instance-of v6, v6, Lpl9;

    .line 114
    .line 115
    const/high16 v8, 0x42000000    # 32.0f

    .line 116
    .line 117
    move v10, v5

    .line 118
    sget-object v5, Lif3;->a:Lif3;

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    const v6, 0x1583a7e9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v6}, Lh37;->d0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lbrf;->b:Lrk6;

    .line 129
    .line 130
    invoke-static {v4, v0, v12, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-wide v10, v12, Lh37;->T:J

    .line 135
    .line 136
    ushr-long v13, v10, v7

    .line 137
    .line 138
    xor-long/2addr v10, v13

    .line 139
    long-to-int v4, v10

    .line 140
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v12, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v10, Lam3;->e0:Lzl3;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v10, Lzl3;->b:Lfk5;

    .line 154
    .line 155
    invoke-virtual {v12}, Lh37;->h0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v11, v12, Lh37;->S:Z

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v10, Lzl3;->f:Lx20;

    .line 170
    .line 171
    invoke-static {v12, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lzl3;->e:Lx20;

    .line 175
    .line 176
    invoke-static {v12, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v4, Lzl3;->g:Lx20;

    .line 184
    .line 185
    invoke-static {v12, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lzl3;->h:Lew;

    .line 189
    .line 190
    invoke-static {v12, v0}, Laz7;->P(Lim3;Le17;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lzl3;->d:Lx20;

    .line 194
    .line 195
    const v4, 0x7f0803a6

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v6, v0, v4}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    add-float v11, v2, v8

    .line 203
    .line 204
    const/4 v13, 0x6

    .line 205
    const/16 v14, 0x8

    .line 206
    .line 207
    const v7, 0x7f130a19

    .line 208
    .line 209
    .line 210
    const v8, 0x7f130a18

    .line 211
    .line 212
    .line 213
    move v0, v9

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    invoke-static/range {v5 .. v14}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_6
    move v6, v9

    .line 228
    invoke-virtual {v1}, Ljx8;->b()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_8

    .line 233
    .line 234
    const v9, 0x1583da04

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v9}, Lh37;->d0(I)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Lbrf;->b:Lrk6;

    .line 241
    .line 242
    invoke-static {v4, v0, v12, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-wide v10, v12, Lh37;->T:J

    .line 247
    .line 248
    ushr-long v13, v10, v7

    .line 249
    .line 250
    xor-long/2addr v10, v13

    .line 251
    long-to-int v4, v10

    .line 252
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v12, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v10, Lam3;->e0:Lzl3;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v10, Lzl3;->b:Lfk5;

    .line 266
    .line 267
    invoke-virtual {v12}, Lh37;->h0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v11, v12, Lh37;->S:Z

    .line 271
    .line 272
    if-eqz v11, :cond_7

    .line 273
    .line 274
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    invoke-virtual {v12}, Lh37;->q0()V

    .line 279
    .line 280
    .line 281
    :goto_5
    sget-object v10, Lzl3;->f:Lx20;

    .line 282
    .line 283
    invoke-static {v12, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lzl3;->e:Lx20;

    .line 287
    .line 288
    invoke-static {v12, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v4, Lzl3;->g:Lx20;

    .line 296
    .line 297
    invoke-static {v12, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lzl3;->h:Lew;

    .line 301
    .line 302
    invoke-static {v12, v0}, Laz7;->P(Lim3;Le17;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lzl3;->d:Lx20;

    .line 306
    .line 307
    const v4, 0x7f08024f

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v9, v0, v4}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    add-float v11, v2, v8

    .line 315
    .line 316
    const/4 v13, 0x6

    .line 317
    const/16 v14, 0x8

    .line 318
    .line 319
    const v7, 0x7f1301c0

    .line 320
    .line 321
    .line 322
    const v8, 0x7f1301bf

    .line 323
    .line 324
    .line 325
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    move/from16 v16, v6

    .line 328
    .line 329
    move-object v6, v0

    .line 330
    move/from16 v0, v16

    .line 331
    .line 332
    invoke-static/range {v5 .. v14}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    move v0, v6

    .line 343
    const v4, 0x15840768

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x41800000    # 16.0f

    .line 350
    .line 351
    add-float/2addr v4, v2

    .line 352
    and-int/lit8 v5, v10, 0xe

    .line 353
    .line 354
    const/16 v6, 0x8

    .line 355
    .line 356
    or-int/2addr v5, v6

    .line 357
    and-int/lit16 v6, v10, 0x380

    .line 358
    .line 359
    or-int/2addr v5, v6

    .line 360
    invoke-static {v1, v4, v3, v12, v5}, Lsa2;->g(Ljx8;FLe17;Lim3;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    invoke-virtual {v12}, Lh37;->X()V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_a

    .line 375
    .line 376
    new-instance v0, Lk03;

    .line 377
    .line 378
    const/4 v5, 0x5

    .line 379
    move/from16 v4, p4

    .line 380
    .line 381
    invoke-direct/range {v0 .. v5}, Lk03;-><init>(Ljx8;FLe17;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 385
    .line 386
    :cond_a
    return-void
.end method

.method public static final g(Le63;Le17;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lh37;

    .line 8
    .line 9
    const v0, -0x63565f25

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v5

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v4, v2}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v5

    .line 64
    :goto_3
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    sget-object v2, Lgm3;->a:Ljh2;

    .line 71
    .line 72
    if-ne v0, v2, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v0, Lh53;

    .line 75
    .line 76
    invoke-direct {v0, v1, p1}, Lh53;-><init>(ILe17;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    check-cast v0, Lc17;

    .line 83
    .line 84
    new-instance v1, Ln45;

    .line 85
    .line 86
    const/16 v2, 0xe7

    .line 87
    .line 88
    invoke-direct {v1, v2, v5, v5}, Ln45;-><init>(IZZ)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lm72;

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    invoke-direct {v2, p0, p1, v3}, Lm72;-><init>(Le63;Le17;I)V

    .line 96
    .line 97
    .line 98
    const v3, -0x627f2ace

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/16 v3, 0x1b0

    .line 106
    .line 107
    invoke-static {v0, v1, v2, p2, v3}, Lloj;->j(Lc17;Ln45;Lck3;Lim3;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    new-instance v0, Lm72;

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-direct {v0, p0, p1, p3, v1}, Lm72;-><init>(Le63;Le17;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method public static final h(Lcom/qobuz/android/domain/model/club/ClubComment;ZLe17;Lim3;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p3

    .line 11
    .line 12
    check-cast v9, Lh37;

    .line 13
    .line 14
    const v2, -0x6614e1fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v2}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p4, v2

    .line 30
    .line 31
    move/from16 v13, p1

    .line 32
    .line 33
    invoke-virtual {v9, v13}, Lh37;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v29, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move/from16 v5, v29

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v5

    .line 47
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v5

    .line 59
    and-int/lit16 v5, v2, 0x93

    .line 60
    .line 61
    const/16 v7, 0x92

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    if-eq v5, v7, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v15

    .line 69
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, v7, v5}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1e

    .line 76
    .line 77
    const/high16 v5, 0x41c00000    # 24.0f

    .line 78
    .line 79
    sget-object v7, Ldjb;->a:Ldjb;

    .line 80
    .line 81
    const/high16 v8, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {v7, v8, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v10, Lzw1;->d:Labi;

    .line 88
    .line 89
    sget-object v11, Ljh2;->o:Lj42;

    .line 90
    .line 91
    invoke-static {v10, v11, v9, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iget-wide v14, v9, Lh37;->T:J

    .line 96
    .line 97
    ushr-long v17, v14, v29

    .line 98
    .line 99
    xor-long v14, v14, v17

    .line 100
    .line 101
    long-to-int v14, v14

    .line 102
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-static {v9, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v17, Lam3;->e0:Lzl3;

    .line 111
    .line 112
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Lzl3;->b:Lfk5;

    .line 116
    .line 117
    invoke-virtual {v9}, Lh37;->h0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, v9, Lh37;->S:Z

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v9}, Lh37;->q0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v8, Lzl3;->f:Lx20;

    .line 132
    .line 133
    invoke-static {v9, v8, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lzl3;->e:Lx20;

    .line 137
    .line 138
    invoke-static {v9, v12, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget-object v15, Lzl3;->g:Lx20;

    .line 146
    .line 147
    invoke-static {v9, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v14, Lzl3;->h:Lew;

    .line 151
    .line 152
    invoke-static {v9, v14}, Laz7;->P(Lim3;Le17;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v18, v11

    .line 156
    .line 157
    sget-object v11, Lzl3;->d:Lx20;

    .line 158
    .line 159
    invoke-static {v9, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v7, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Ljh2;->m:Lk42;

    .line 169
    .line 170
    sget-object v6, Lzw1;->b:Ltai;

    .line 171
    .line 172
    move-object/from16 v22, v7

    .line 173
    .line 174
    const/16 v7, 0x30

    .line 175
    .line 176
    invoke-static {v6, v5, v9, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object/from16 v23, v6

    .line 181
    .line 182
    iget-wide v6, v9, Lh37;->T:J

    .line 183
    .line 184
    ushr-long v24, v6, v29

    .line 185
    .line 186
    xor-long v6, v6, v24

    .line 187
    .line 188
    long-to-int v6, v6

    .line 189
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v9, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v9}, Lh37;->h0()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v24, v10

    .line 201
    .line 202
    iget-boolean v10, v9, Lh37;->S:Z

    .line 203
    .line 204
    if-eqz v10, :cond_5

    .line 205
    .line 206
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v9}, Lh37;->q0()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v9, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v9, v15, v9, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->c:Ljava/lang/String;

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move-object/from16 v5, v30

    .line 234
    .line 235
    :goto_6
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_7

    .line 251
    :cond_7
    move-object/from16 v4, v30

    .line 252
    .line 253
    :goto_7
    const-string v31, ""

    .line 254
    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    move-object/from16 v6, v31

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    move-object v6, v4

    .line 261
    :goto_8
    if-eqz v0, :cond_9

    .line 262
    .line 263
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 264
    .line 265
    move-object v7, v4

    .line 266
    goto :goto_9

    .line 267
    :cond_9
    move-object/from16 v7, v30

    .line 268
    .line 269
    :goto_9
    and-int/lit16 v4, v2, 0x380

    .line 270
    .line 271
    const/16 v10, 0x100

    .line 272
    .line 273
    if-ne v4, v10, :cond_a

    .line 274
    .line 275
    const/4 v4, 0x1

    .line 276
    goto :goto_a

    .line 277
    :cond_a
    const/4 v4, 0x0

    .line 278
    :goto_a
    and-int/lit8 v10, v2, 0xe

    .line 279
    .line 280
    move/from16 v32, v2

    .line 281
    .line 282
    const/4 v2, 0x4

    .line 283
    if-eq v10, v2, :cond_c

    .line 284
    .line 285
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_b
    const/4 v2, 0x0

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    :goto_b
    const/4 v2, 0x1

    .line 295
    :goto_c
    or-int/2addr v2, v4

    .line 296
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v10, Lgm3;->a:Ljh2;

    .line 301
    .line 302
    if-nez v2, :cond_d

    .line 303
    .line 304
    if-ne v4, v10, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v4, Lwc2;

    .line 307
    .line 308
    const/16 v2, 0xf

    .line 309
    .line 310
    invoke-direct {v4, v2, v3, v1}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v4, Lc17;

    .line 317
    .line 318
    move-object v2, v11

    .line 319
    const/4 v11, 0x6

    .line 320
    move-object/from16 v19, v12

    .line 321
    .line 322
    const/16 v12, 0x10

    .line 323
    .line 324
    move-object/from16 v25, v9

    .line 325
    .line 326
    move-object v9, v4

    .line 327
    const/high16 v4, 0x42000000    # 32.0f

    .line 328
    .line 329
    move-object/from16 v21, v8

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object/from16 v17, v0

    .line 333
    .line 334
    move-object/from16 v33, v2

    .line 335
    .line 336
    move-object/from16 v35, v10

    .line 337
    .line 338
    move-object/from16 v3, v18

    .line 339
    .line 340
    move-object/from16 v0, v19

    .line 341
    .line 342
    move-object/from16 v1, v21

    .line 343
    .line 344
    move-object/from16 v36, v22

    .line 345
    .line 346
    move-object/from16 v34, v23

    .line 347
    .line 348
    move-object/from16 v2, v24

    .line 349
    .line 350
    move-object/from16 v10, v25

    .line 351
    .line 352
    move-object/from16 v18, v14

    .line 353
    .line 354
    const/high16 v14, 0x41800000    # 16.0f

    .line 355
    .line 356
    invoke-static/range {v4 .. v12}, Lmfd;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLc17;Lim3;II)V

    .line 357
    .line 358
    .line 359
    move-object v9, v10

    .line 360
    const/4 v4, 0x6

    .line 361
    invoke-static {v14, v9, v4}, Llk6;->b(FLim3;I)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Lks8;

    .line 365
    .line 366
    const/high16 v6, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    invoke-direct {v5, v6, v7}, Lks8;-><init>(FZ)V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static {v2, v3, v9, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-wide v10, v9, Lh37;->T:J

    .line 378
    .line 379
    ushr-long v19, v10, v29

    .line 380
    .line 381
    xor-long v10, v10, v19

    .line 382
    .line 383
    long-to-int v3, v10

    .line 384
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v9, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v9}, Lh37;->h0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v8, v9, Lh37;->S:Z

    .line 396
    .line 397
    if-eqz v8, :cond_f

    .line 398
    .line 399
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_f
    invoke-virtual {v9}, Lh37;->q0()V

    .line 404
    .line 405
    .line 406
    :goto_d
    invoke-static {v9, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v18

    .line 413
    .line 414
    invoke-static {v3, v9, v15, v9, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, v33

    .line 418
    .line 419
    invoke-static {v9, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v5, Ljh2;->l:Lk42;

    .line 423
    .line 424
    move-object/from16 v6, v34

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-static {v6, v5, v9, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-wide v10, v9, Lh37;->T:J

    .line 432
    .line 433
    ushr-long v18, v10, v29

    .line 434
    .line 435
    xor-long v10, v10, v18

    .line 436
    .line 437
    long-to-int v6, v10

    .line 438
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    move-object/from16 v11, v36

    .line 443
    .line 444
    invoke-static {v9, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v9}, Lh37;->h0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v4, v9, Lh37;->S:Z

    .line 452
    .line 453
    if-eqz v4, :cond_10

    .line 454
    .line 455
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_10
    invoke-virtual {v9}, Lh37;->q0()V

    .line 460
    .line 461
    .line 462
    :goto_e
    invoke-static {v9, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v0, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v9, v15, v9, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v9, v3, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    if-eqz v17, :cond_11

    .line 475
    .line 476
    move-object/from16 v4, v17

    .line 477
    .line 478
    iget-object v4, v4, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_11
    move-object/from16 v4, v30

    .line 482
    .line 483
    :goto_f
    if-nez v4, :cond_12

    .line 484
    .line 485
    move-object/from16 v4, v31

    .line 486
    .line 487
    :cond_12
    sget-object v36, Li6a;->c:Lupg;

    .line 488
    .line 489
    sget-object v41, Lrv6;->h:Lrv6;

    .line 490
    .line 491
    const/16 v49, 0x0

    .line 492
    .line 493
    const v50, 0xfffffb

    .line 494
    .line 495
    .line 496
    const-wide/16 v37, 0x0

    .line 497
    .line 498
    const-wide/16 v39, 0x0

    .line 499
    .line 500
    const/16 v42, 0x0

    .line 501
    .line 502
    const/16 v43, 0x0

    .line 503
    .line 504
    const-wide/16 v44, 0x0

    .line 505
    .line 506
    const-wide/16 v46, 0x0

    .line 507
    .line 508
    const/16 v48, 0x0

    .line 509
    .line 510
    invoke-static/range {v36 .. v50}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 511
    .line 512
    .line 513
    move-result-object v24

    .line 514
    sget-object v5, Ltm0;->a:Lu1g;

    .line 515
    .line 516
    invoke-virtual {v9, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lle3;

    .line 521
    .line 522
    iget-wide v7, v6, Lle3;->l:J

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const v28, 0x1fffa

    .line 527
    .line 528
    .line 529
    move-object v6, v5

    .line 530
    const/4 v5, 0x0

    .line 531
    move-object v12, v6

    .line 532
    move-wide v6, v7

    .line 533
    move-object/from16 v25, v9

    .line 534
    .line 535
    const-wide/16 v8, 0x0

    .line 536
    .line 537
    const/16 v17, 0x1

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    move-object/from16 v22, v11

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    move-object/from16 v18, v12

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    move-object/from16 v19, v13

    .line 547
    .line 548
    move/from16 v20, v14

    .line 549
    .line 550
    const-wide/16 v13, 0x0

    .line 551
    .line 552
    move-object/from16 v21, v15

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    move/from16 v33, v17

    .line 560
    .line 561
    move-object/from16 v26, v18

    .line 562
    .line 563
    const-wide/16 v17, 0x0

    .line 564
    .line 565
    move-object/from16 v34, v19

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    move/from16 v37, v20

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move-object/from16 v38, v21

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    move-object/from16 v39, v22

    .line 578
    .line 579
    const/16 v22, 0x0

    .line 580
    .line 581
    move/from16 v40, v23

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    move-object/from16 v41, v26

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    move-object/from16 v53, v2

    .line 590
    .line 591
    move-object/from16 v33, v3

    .line 592
    .line 593
    move-object/from16 v51, v34

    .line 594
    .line 595
    move-object/from16 v52, v38

    .line 596
    .line 597
    move-object/from16 v54, v39

    .line 598
    .line 599
    move-object/from16 v2, v41

    .line 600
    .line 601
    const/4 v3, 0x6

    .line 602
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v9, v25

    .line 606
    .line 607
    const/high16 v4, 0x40800000    # 4.0f

    .line 608
    .line 609
    invoke-static {v4, v9, v3}, Llk6;->b(FLim3;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v5, p0

    .line 613
    .line 614
    iget-object v6, v5, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

    .line 615
    .line 616
    const-string v7, "\u2022 "

    .line 617
    .line 618
    invoke-static {v7, v6}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    sget-object v41, Lrv6;->f:Lrv6;

    .line 623
    .line 624
    const-wide/16 v37, 0x0

    .line 625
    .line 626
    const-wide/16 v39, 0x0

    .line 627
    .line 628
    invoke-static/range {v36 .. v50}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 629
    .line 630
    .line 631
    move-result-object v24

    .line 632
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Lle3;

    .line 637
    .line 638
    iget-wide v7, v7, Lle3;->m:J

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    move v10, v4

    .line 642
    move-object v4, v6

    .line 643
    move-wide v6, v7

    .line 644
    const-wide/16 v8, 0x0

    .line 645
    .line 646
    move v11, v10

    .line 647
    const/4 v10, 0x0

    .line 648
    move v12, v11

    .line 649
    const/4 v11, 0x0

    .line 650
    move v13, v12

    .line 651
    const/4 v12, 0x0

    .line 652
    move v15, v13

    .line 653
    const-wide/16 v13, 0x0

    .line 654
    .line 655
    move/from16 v16, v15

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    move/from16 v17, v16

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    move/from16 v19, v17

    .line 663
    .line 664
    const-wide/16 v17, 0x0

    .line 665
    .line 666
    move/from16 v20, v19

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    move/from16 v21, v20

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    move/from16 v22, v21

    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    move/from16 v23, v22

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    move/from16 v26, v23

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    move/from16 v36, v26

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v9, v25

    .line 694
    .line 695
    const/4 v7, 0x1

    .line 696
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 700
    .line 701
    .line 702
    const/high16 v14, 0x41800000    # 16.0f

    .line 703
    .line 704
    invoke-static {v14, v9, v3}, Llk6;->b(FLim3;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    move-object/from16 v12, v35

    .line 712
    .line 713
    if-ne v4, v12, :cond_13

    .line 714
    .line 715
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_13
    move-object v13, v4

    .line 725
    check-cast v13, Ltpb;

    .line 726
    .line 727
    sget-object v4, Ljh2;->c:Ll42;

    .line 728
    .line 729
    const/4 v6, 0x0

    .line 730
    invoke-static {v4, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iget-wide v5, v9, Lh37;->T:J

    .line 735
    .line 736
    ushr-long v7, v5, v29

    .line 737
    .line 738
    xor-long/2addr v5, v7

    .line 739
    long-to-int v5, v5

    .line 740
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    move-object/from16 v11, v54

    .line 745
    .line 746
    invoke-static {v9, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v9}, Lh37;->h0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v8, v9, Lh37;->S:Z

    .line 754
    .line 755
    if-eqz v8, :cond_14

    .line 756
    .line 757
    move-object/from16 v8, v51

    .line 758
    .line 759
    invoke-virtual {v9, v8}, Lh37;->l(Lc17;)V

    .line 760
    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_14
    invoke-virtual {v9}, Lh37;->q0()V

    .line 764
    .line 765
    .line 766
    :goto_10
    invoke-static {v9, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v9, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v0, v52

    .line 773
    .line 774
    move-object/from16 v1, v53

    .line 775
    .line 776
    invoke-static {v5, v9, v0, v9, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, v33

    .line 780
    .line 781
    invoke-static {v9, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const v0, 0x7f080237

    .line 785
    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    invoke-static {v0, v9, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-ne v0, v12, :cond_15

    .line 797
    .line 798
    new-instance v0, Lbh;

    .line 799
    .line 800
    const/16 v1, 0xd

    .line 801
    .line 802
    invoke-direct {v0, v13, v1}, Lbh;-><init>(Ltpb;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_15
    move-object/from16 v20, v0

    .line 809
    .line 810
    check-cast v20, Lc17;

    .line 811
    .line 812
    const/16 v21, 0xf

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    const/16 v19, 0x0

    .line 819
    .line 820
    move-object/from16 v16, v11

    .line 821
    .line 822
    invoke-static/range {v16 .. v21}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    const/16 v10, 0x38

    .line 827
    .line 828
    const/16 v11, 0x8

    .line 829
    .line 830
    const-string v5, "Option Menu icon button"

    .line 831
    .line 832
    const-wide/16 v7, 0x0

    .line 833
    .line 834
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-ne v0, v12, :cond_16

    .line 852
    .line 853
    new-instance v0, Lbh;

    .line 854
    .line 855
    const/16 v1, 0xe

    .line 856
    .line 857
    invoke-direct {v0, v13, v1}, Lbh;-><init>(Ltpb;I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_16
    move-object v5, v0

    .line 864
    check-cast v5, Lc17;

    .line 865
    .line 866
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lle3;

    .line 871
    .line 872
    iget-wide v0, v0, Lle3;->b:J

    .line 873
    .line 874
    new-instance v2, Lf53;

    .line 875
    .line 876
    const/16 v6, 0x9

    .line 877
    .line 878
    move-object/from16 v7, p0

    .line 879
    .line 880
    move-object/from16 v8, p2

    .line 881
    .line 882
    invoke-direct {v2, v8, v7, v13, v6}, Lf53;-><init>(Le17;Landroid/os/Parcelable;Ltpb;I)V

    .line 883
    .line 884
    .line 885
    const v6, 0x714a44e0

    .line 886
    .line 887
    .line 888
    invoke-static {v6, v2, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 889
    .line 890
    .line 891
    move-result-object v15

    .line 892
    const/16 v17, 0x30

    .line 893
    .line 894
    const/4 v6, 0x0

    .line 895
    const-wide/16 v7, 0x0

    .line 896
    .line 897
    move-object/from16 v25, v9

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    const/4 v11, 0x0

    .line 902
    const/4 v14, 0x0

    .line 903
    move-wide v12, v0

    .line 904
    move-object/from16 v16, v25

    .line 905
    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    invoke-static/range {v4 .. v17}, Lwy;->a(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;Lim3;I)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v9, v16

    .line 912
    .line 913
    const/4 v7, 0x1

    .line 914
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 918
    .line 919
    .line 920
    const/high16 v10, 0x40800000    # 4.0f

    .line 921
    .line 922
    invoke-static {v10, v9, v3}, Llk6;->f(FLim3;I)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 926
    .line 927
    if-nez v0, :cond_17

    .line 928
    .line 929
    const v0, 0x5a4b07b8

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 933
    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 937
    .line 938
    .line 939
    move v14, v3

    .line 940
    move v13, v6

    .line 941
    move/from16 v17, v7

    .line 942
    .line 943
    move-object/from16 v0, v30

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_17
    const/4 v6, 0x0

    .line 947
    const v2, 0x5a4b07b9

    .line 948
    .line 949
    .line 950
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 951
    .line 952
    .line 953
    const v2, 0x2e9a97d

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 957
    .line 958
    .line 959
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->a:Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 960
    .line 961
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/TiptapDoc;->b:Ljava/util/List;

    .line 962
    .line 963
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_18

    .line 972
    .line 973
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 978
    .line 979
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->c:Ljava/util/List;

    .line 980
    .line 981
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->d:Ljava/util/List;

    .line 982
    .line 983
    move/from16 v16, v6

    .line 984
    .line 985
    iget-object v6, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->e:Ljava/util/List;

    .line 986
    .line 987
    sget-object v8, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 988
    .line 989
    shl-int/lit8 v8, v32, 0xc

    .line 990
    .line 991
    const/high16 v10, 0x380000

    .line 992
    .line 993
    and-int/2addr v8, v10

    .line 994
    const/high16 v10, 0x30000

    .line 995
    .line 996
    or-int/2addr v10, v8

    .line 997
    const/4 v11, 0x2

    .line 998
    move v8, v3

    .line 999
    const/4 v3, 0x0

    .line 1000
    move/from16 v17, v7

    .line 1001
    .line 1002
    const/4 v7, 0x1

    .line 1003
    move v14, v8

    .line 1004
    move/from16 v13, v16

    .line 1005
    .line 1006
    move-object/from16 v8, p2

    .line 1007
    .line 1008
    invoke-static/range {v2 .. v11}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 1009
    .line 1010
    .line 1011
    move v6, v13

    .line 1012
    move v3, v14

    .line 1013
    move/from16 v7, v17

    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :cond_18
    move v14, v3

    .line 1017
    move v13, v6

    .line 1018
    move/from16 v17, v7

    .line 1019
    .line 1020
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1027
    .line 1028
    :goto_12
    if-nez v0, :cond_1a

    .line 1029
    .line 1030
    const v0, 0x2e9d454

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 1037
    .line 1038
    if-nez v0, :cond_19

    .line 1039
    .line 1040
    move-object/from16 v2, v31

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_19
    move-object v2, v0

    .line 1044
    :goto_13
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lle3;

    .line 1051
    .line 1052
    iget-wide v4, v0, Lle3;->l:J

    .line 1053
    .line 1054
    sget-object v33, Li6a;->b:Lupg;

    .line 1055
    .line 1056
    sget-object v38, Lrv6;->g:Lrv6;

    .line 1057
    .line 1058
    const/16 v46, 0x0

    .line 1059
    .line 1060
    const v47, 0xfffffb

    .line 1061
    .line 1062
    .line 1063
    const-wide/16 v34, 0x0

    .line 1064
    .line 1065
    const-wide/16 v36, 0x0

    .line 1066
    .line 1067
    const/16 v39, 0x0

    .line 1068
    .line 1069
    const/16 v40, 0x0

    .line 1070
    .line 1071
    const-wide/16 v41, 0x0

    .line 1072
    .line 1073
    const-wide/16 v43, 0x0

    .line 1074
    .line 1075
    const/16 v45, 0x0

    .line 1076
    .line 1077
    invoke-static/range {v33 .. v47}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v22

    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    const v26, 0x1fffa

    .line 1084
    .line 1085
    .line 1086
    const/4 v3, 0x0

    .line 1087
    const-wide/16 v6, 0x0

    .line 1088
    .line 1089
    const/4 v8, 0x0

    .line 1090
    move-object/from16 v16, v9

    .line 1091
    .line 1092
    const/4 v9, 0x0

    .line 1093
    const/4 v10, 0x0

    .line 1094
    const-wide/16 v11, 0x0

    .line 1095
    .line 1096
    move/from16 v34, v13

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    move v0, v14

    .line 1100
    const/4 v14, 0x0

    .line 1101
    move-object/from16 v23, v16

    .line 1102
    .line 1103
    const-wide/16 v15, 0x0

    .line 1104
    .line 1105
    move/from16 v33, v17

    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    const/16 v18, 0x0

    .line 1110
    .line 1111
    const/16 v19, 0x0

    .line 1112
    .line 1113
    const/16 v20, 0x0

    .line 1114
    .line 1115
    const/16 v21, 0x0

    .line 1116
    .line 1117
    const/16 v24, 0x0

    .line 1118
    .line 1119
    move/from16 v0, v34

    .line 1120
    .line 1121
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v9, v23

    .line 1125
    .line 1126
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_14

    .line 1130
    :cond_1a
    move v0, v13

    .line 1131
    const v2, 0x2e9a3a6

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 1138
    .line 1139
    .line 1140
    :goto_14
    iget-object v2, v1, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 1141
    .line 1142
    if-eqz v2, :cond_1b

    .line 1143
    .line 1144
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v30

    .line 1148
    :cond_1b
    move-object/from16 v4, v30

    .line 1149
    .line 1150
    if-nez v4, :cond_1c

    .line 1151
    .line 1152
    const v2, 0x5a53f4c2

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 1159
    .line 1160
    .line 1161
    :goto_15
    const/4 v7, 0x1

    .line 1162
    goto :goto_17

    .line 1163
    :cond_1c
    const v2, 0x5a53f4c3

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v2, 0x41000000    # 8.0f

    .line 1170
    .line 1171
    const/4 v14, 0x6

    .line 1172
    invoke-static {v2, v9, v14}, Llk6;->f(FLim3;I)V

    .line 1173
    .line 1174
    .line 1175
    iget-wide v2, v1, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 1176
    .line 1177
    iget-object v5, v1, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

    .line 1178
    .line 1179
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    const/4 v6, 0x3

    .line 1184
    if-le v5, v6, :cond_1d

    .line 1185
    .line 1186
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-gt v5, v6, :cond_1d

    .line 1191
    .line 1192
    const/4 v5, 0x1

    .line 1193
    goto :goto_16

    .line 1194
    :cond_1d
    move v5, v0

    .line 1195
    :goto_16
    shl-int/lit8 v6, v32, 0x6

    .line 1196
    .line 1197
    const v7, 0xfc00

    .line 1198
    .line 1199
    .line 1200
    and-int/2addr v6, v7

    .line 1201
    move-object/from16 v7, p2

    .line 1202
    .line 1203
    move-object v8, v9

    .line 1204
    move v9, v6

    .line 1205
    move/from16 v6, p1

    .line 1206
    .line 1207
    invoke-static/range {v2 .. v9}, Lad5;->p(JLjava/util/List;ZZLe17;Lim3;I)V

    .line 1208
    .line 1209
    .line 1210
    move-object v9, v8

    .line 1211
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_15

    .line 1215
    :goto_17
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_18

    .line 1219
    :cond_1e
    invoke-virtual {v9}, Lh37;->X()V

    .line 1220
    .line 1221
    .line 1222
    :goto_18
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    if-eqz v6, :cond_1f

    .line 1227
    .line 1228
    new-instance v0, Lp8;

    .line 1229
    .line 1230
    const/4 v5, 0x3

    .line 1231
    move/from16 v2, p1

    .line 1232
    .line 1233
    move-object/from16 v3, p2

    .line 1234
    .line 1235
    move/from16 v4, p4

    .line 1236
    .line 1237
    invoke-direct/range {v0 .. v5}, Lp8;-><init>(Ljava/lang/Object;ZLt17;II)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 1241
    .line 1242
    :cond_1f
    return-void
.end method

.method public static final i(Laq5;Lim3;I)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v1, 0x1d1e29c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v10, v1, v2}, Lh37;->U(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    invoke-virtual {v10}, Lh37;->Z()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v10}, Lh37;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v10}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_1
    invoke-static {v10}, Laq9;->a(Lim3;)Leth;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_c

    .line 56
    .line 57
    invoke-static {v1, v10}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v1, Lte7;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lte7;

    .line 67
    .line 68
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 74
    .line 75
    :goto_2
    const-class v4, Laq5;

    .line 76
    .line 77
    sget-object v5, Lsde;->a:Ltde;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v1, v2, v3, v10}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Laq5;

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    :goto_3
    invoke-virtual {v10}, Lh37;->s()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v4, Laq5;->H0:Lhmf;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v1, v2, v10}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Laih;

    .line 105
    .line 106
    iget v11, v4, Laq5;->C0:I

    .line 107
    .line 108
    iget v12, v4, Laq5;->D0:I

    .line 109
    .line 110
    iget v13, v4, Laq5;->E0:I

    .line 111
    .line 112
    iget-boolean v14, v4, Laq5;->F0:Z

    .line 113
    .line 114
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v15, Lgm3;->a:Ljh2;

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    if-ne v3, v15, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v2, Lso5;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v9, 0x11

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const-class v5, Laq5;

    .line 135
    .line 136
    const-string v6, "onNavBack"

    .line 137
    .line 138
    const-string v7, "onNavBack()V"

    .line 139
    .line 140
    invoke-direct/range {v2 .. v9}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v2

    .line 147
    :cond_5
    check-cast v3, Lvg8;

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    check-cast v16, Lc17;

    .line 152
    .line 153
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    if-ne v3, v15, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v2, Lso5;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/16 v9, 0x12

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const-class v5, Laq5;

    .line 172
    .line 173
    const-string v6, "onClick"

    .line 174
    .line 175
    const-string v7, "onClick()V"

    .line 176
    .line 177
    invoke-direct/range {v2 .. v9}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v3, v2

    .line 184
    :cond_7
    check-cast v3, Lvg8;

    .line 185
    .line 186
    move-object/from16 v17, v3

    .line 187
    .line 188
    check-cast v17, Lc17;

    .line 189
    .line 190
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    if-ne v3, v15, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v2, Lwb3;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/16 v9, 0x8

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    const-class v5, Laq5;

    .line 209
    .line 210
    const-string v6, "send"

    .line 211
    .line 212
    const-string v7, "send(Ljava/lang/String;)V"

    .line 213
    .line 214
    invoke-direct/range {v2 .. v9}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v3, v2

    .line 221
    :cond_9
    check-cast v3, Lvg8;

    .line 222
    .line 223
    move-object/from16 v18, v3

    .line 224
    .line 225
    check-cast v18, Le17;

    .line 226
    .line 227
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    if-ne v3, v15, :cond_a

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    move-object v15, v4

    .line 241
    goto :goto_5

    .line 242
    :cond_b
    :goto_4
    new-instance v2, Lso5;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/16 v9, 0x13

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const-class v5, Laq5;

    .line 249
    .line 250
    const-string v6, "dismissDialog"

    .line 251
    .line 252
    const-string v7, "dismissDialog()V"

    .line 253
    .line 254
    invoke-direct/range {v2 .. v9}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    move-object v15, v4

    .line 258
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v3, v2

    .line 262
    :goto_5
    check-cast v3, Lvg8;

    .line 263
    .line 264
    move-object v9, v3

    .line 265
    check-cast v9, Lc17;

    .line 266
    .line 267
    move v2, v11

    .line 268
    const/4 v11, 0x0

    .line 269
    move v3, v12

    .line 270
    move v4, v13

    .line 271
    move v5, v14

    .line 272
    move-object/from16 v6, v16

    .line 273
    .line 274
    move-object/from16 v7, v17

    .line 275
    .line 276
    move-object/from16 v8, v18

    .line 277
    .line 278
    invoke-static/range {v1 .. v11}, Lad5;->j(Laih;IIIZLc17;Lc17;Le17;Lc17;Lim3;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 283
    .line 284
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_d
    invoke-virtual {v10}, Lh37;->X()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v15, p0

    .line 292
    .line 293
    :goto_6
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    new-instance v2, Lpo5;

    .line 300
    .line 301
    const/4 v3, 0x3

    .line 302
    invoke-direct {v2, v15, v0, v3}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 306
    .line 307
    :cond_e
    return-void
.end method

.method public static final j(Laih;IIIZLc17;Lc17;Le17;Lc17;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v11, p9

    .line 4
    .line 5
    check-cast v11, Lh37;

    .line 6
    .line 7
    const v0, -0x18c081f2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v11, p1}, Lh37;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v11, v3}, Lh37;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move/from16 v4, p3

    .line 51
    .line 52
    invoke-virtual {v11, v4}, Lh37;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    move/from16 v5, p4

    .line 65
    .line 66
    invoke-virtual {v11, v5}, Lh37;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v1, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const/high16 v1, 0x20000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v1, 0x10000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    move-object/from16 v7, p6

    .line 91
    .line 92
    invoke-virtual {v11, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/high16 v1, 0x100000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/high16 v1, 0x80000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    move-object/from16 v8, p7

    .line 105
    .line 106
    invoke-virtual {v11, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const/high16 v1, 0x800000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v1, 0x400000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v1

    .line 118
    move-object/from16 v9, p8

    .line 119
    .line 120
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    const/high16 v1, 0x4000000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    const/high16 v1, 0x2000000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v0, v1

    .line 132
    const v1, 0x2492493

    .line 133
    .line 134
    .line 135
    and-int/2addr v1, v0

    .line 136
    const v2, 0x2492492

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    if-eq v1, v2, :cond_9

    .line 141
    .line 142
    move v1, v10

    .line 143
    goto :goto_9

    .line 144
    :cond_9
    const/4 v1, 0x0

    .line 145
    :goto_9
    and-int/2addr v0, v10

    .line 146
    invoke-virtual {v11, v0, v1}, Lh37;->U(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    new-instance v0, Ld8;

    .line 153
    .line 154
    const/16 v1, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v6, v1}, Ld8;-><init>(Lc17;I)V

    .line 157
    .line 158
    .line 159
    const v1, -0x436d47f8

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v0, Lyp5;

    .line 167
    .line 168
    move v1, v4

    .line 169
    move v4, v3

    .line 170
    move v3, v1

    .line 171
    move-object v1, v9

    .line 172
    move-object v9, v6

    .line 173
    move-object v6, v7

    .line 174
    move-object v7, v8

    .line 175
    move-object v8, v1

    .line 176
    move-object v1, p0

    .line 177
    move v2, p1

    .line 178
    invoke-direct/range {v0 .. v9}, Lyp5;-><init>(Laih;IIIZLc17;Le17;Lc17;Lc17;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x4dcda98a    # 4.3130502E8f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/high16 v12, 0x6180000

    .line 189
    .line 190
    const/16 v13, 0xbf

    .line 191
    .line 192
    move-object v8, v10

    .line 193
    move-object v10, v0

    .line 194
    const/4 v0, 0x0

    .line 195
    const-wide/16 v1, 0x0

    .line 196
    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_a
    invoke-virtual {v11}, Lh37;->X()V

    .line 208
    .line 209
    .line 210
    :goto_a
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v11, :cond_b

    .line 215
    .line 216
    new-instance v0, Lyp5;

    .line 217
    .line 218
    move-object v1, p0

    .line 219
    move v2, p1

    .line 220
    move/from16 v3, p2

    .line 221
    .line 222
    move/from16 v4, p3

    .line 223
    .line 224
    move/from16 v5, p4

    .line 225
    .line 226
    move-object/from16 v6, p5

    .line 227
    .line 228
    move-object/from16 v7, p6

    .line 229
    .line 230
    move-object/from16 v8, p7

    .line 231
    .line 232
    move-object/from16 v9, p8

    .line 233
    .line 234
    move/from16 v10, p10

    .line 235
    .line 236
    invoke-direct/range {v0 .. v10}, Lyp5;-><init>(Laih;IIIZLc17;Lc17;Le17;Lc17;I)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 240
    .line 241
    :cond_b
    return-void
.end method

.method public static final k(Ldo7;ILim3;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lh37;

    .line 10
    .line 11
    const v3, 0x7a50c492

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v8, v1}, Lh37;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_2
    and-int/2addr v3, v11

    .line 52
    invoke-virtual {v8, v3, v4}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Lbrf;->c:Lrk6;

    .line 59
    .line 60
    sget-object v4, Lzw1;->f:Ljh2;

    .line 61
    .line 62
    sget-object v6, Ljh2;->p:Lj42;

    .line 63
    .line 64
    const/16 v9, 0x36

    .line 65
    .line 66
    invoke-static {v4, v6, v8, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v9, v8, Lh37;->T:J

    .line 71
    .line 72
    ushr-long v5, v9, v5

    .line 73
    .line 74
    xor-long/2addr v5, v9

    .line 75
    long-to-int v5, v5

    .line 76
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v9, Lam3;->e0:Lzl3;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v9, Lzl3;->b:Lfk5;

    .line 90
    .line 91
    invoke-virtual {v8}, Lh37;->h0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v10, v8, Lh37;->S:Z

    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v8}, Lh37;->q0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v9, Lzl3;->f:Lx20;

    .line 106
    .line 107
    invoke-static {v8, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lzl3;->e:Lx20;

    .line 111
    .line 112
    invoke-static {v8, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lzl3;->g:Lx20;

    .line 120
    .line 121
    invoke-static {v8, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lzl3;->h:Lew;

    .line 125
    .line 126
    invoke-static {v8, v4}, Laz7;->P(Lim3;Le17;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lzl3;->d:Lx20;

    .line 130
    .line 131
    invoke-static {v8, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget v3, v0, Ldo7;->a:I

    .line 135
    .line 136
    invoke-static {v3, v8, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v12, Ltm0;->a:Lu1g;

    .line 141
    .line 142
    invoke-virtual {v8, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lle3;

    .line 147
    .line 148
    iget-wide v6, v4, Lle3;->w:J

    .line 149
    .line 150
    const/high16 v4, 0x42a00000    # 80.0f

    .line 151
    .line 152
    sget-object v5, Ldjb;->a:Ldjb;

    .line 153
    .line 154
    invoke-static {v5, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/16 v9, 0x1b8

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const-string v4, "Empty screen"

    .line 162
    .line 163
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 164
    .line 165
    .line 166
    const/high16 v3, 0x41c00000    # 24.0f

    .line 167
    .line 168
    const/4 v4, 0x6

    .line 169
    invoke-static {v3, v8, v4}, Llk6;->f(FLim3;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v13, Lj6a;->e:Lupg;

    .line 177
    .line 178
    sget-object v18, Lrv6;->i:Lrv6;

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const v27, 0xfffffb

    .line 183
    .line 184
    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    const-wide/16 v16, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const-wide/16 v21, 0x0

    .line 194
    .line 195
    const-wide/16 v23, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 200
    .line 201
    .line 202
    move-result-object v23

    .line 203
    invoke-virtual {v8, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lle3;

    .line 208
    .line 209
    iget-wide v5, v5, Lle3;->l:J

    .line 210
    .line 211
    new-instance v15, Lnkg;

    .line 212
    .line 213
    const/4 v7, 0x3

    .line 214
    invoke-direct {v15, v7}, Lnkg;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const v27, 0x1fbfa

    .line 220
    .line 221
    .line 222
    move v7, v4

    .line 223
    const/4 v4, 0x0

    .line 224
    move v9, v7

    .line 225
    move-object/from16 v24, v8

    .line 226
    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    move v10, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move v12, v10

    .line 232
    const/4 v10, 0x0

    .line 233
    move v13, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    move v14, v13

    .line 238
    const-wide/16 v12, 0x0

    .line 239
    .line 240
    move/from16 v17, v14

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    move/from16 v19, v16

    .line 244
    .line 245
    move/from16 v18, v17

    .line 246
    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    move/from16 v20, v18

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move/from16 v21, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move/from16 v22, v20

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move/from16 v25, v21

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move/from16 v28, v22

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    move/from16 v29, v25

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    move/from16 v0, v28

    .line 274
    .line 275
    move/from16 v1, v29

    .line 276
    .line 277
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v8, v24

    .line 281
    .line 282
    invoke-virtual {v8, v0}, Lh37;->r(Z)V

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41800000    # 16.0f

    .line 286
    .line 287
    invoke-static {v0, v8, v1}, Llk6;->f(FLim3;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    invoke-virtual {v8}, Lh37;->X()V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    new-instance v1, Lte0;

    .line 301
    .line 302
    move-object/from16 v3, p0

    .line 303
    .line 304
    move/from16 v4, p1

    .line 305
    .line 306
    invoke-direct {v1, v3, v4, v2}, Lte0;-><init>(Ldo7;II)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 310
    .line 311
    :cond_5
    return-void
.end method

.method public static final l(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, 0x2b79c072

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lh37;->U(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const v2, 0x7f130722

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ltm0;->a:Lu1g;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lle3;

    .line 38
    .line 39
    iget-wide v4, v4, Lle3;->l:J

    .line 40
    .line 41
    sget-object v6, Lj6a;->c:Lupg;

    .line 42
    .line 43
    sget-object v11, Lrv6;->i:Lrv6;

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const v20, 0xfffffb

    .line 48
    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const v25, 0x1fffa

    .line 69
    .line 70
    .line 71
    move-object/from16 v22, v1

    .line 72
    .line 73
    move-object v1, v2

    .line 74
    const/4 v2, 0x0

    .line 75
    move-object v7, v3

    .line 76
    move-wide v3, v4

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v9, v8

    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v10, v9

    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v12, v10

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    move-object v13, v12

    .line 89
    const/4 v12, 0x0

    .line 90
    move-object v14, v13

    .line 91
    const/4 v13, 0x0

    .line 92
    move-object/from16 v16, v14

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    move-object/from16 v17, v16

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object/from16 v18, v17

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move-object/from16 v19, v18

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move-object/from16 v20, v19

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move-object/from16 v23, v20

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    move-object/from16 v26, v23

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    move-object/from16 v0, v26

    .line 121
    .line 122
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, v22

    .line 126
    .line 127
    const/high16 v2, 0x41000000    # 8.0f

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    invoke-static {v2, v1, v3}, Llk6;->f(FLim3;I)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f13074c

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lle3;

    .line 145
    .line 146
    iget-wide v3, v0, Lle3;->m:J

    .line 147
    .line 148
    sget-object v5, Li6a;->a:Lupg;

    .line 149
    .line 150
    sget-object v10, Lrv6;->g:Lrv6;

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const v19, 0xfffffb

    .line 155
    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    move-object v1, v2

    .line 173
    const/4 v2, 0x0

    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    move-object/from16 v22, v1

    .line 197
    .line 198
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    new-instance v1, Lff6;

    .line 208
    .line 209
    const/16 v2, 0x19

    .line 210
    .line 211
    move/from16 v3, p1

    .line 212
    .line 213
    invoke-direct {v1, v3, v2}, Lff6;-><init>(II)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 217
    .line 218
    :cond_2
    return-void
.end method

.method public static final m(Ldo7;IIZLe17;Lim3;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Lh37;

    .line 10
    .line 11
    const v0, -0xfaed7cc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v12, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v9, v3}, Lh37;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move/from16 v13, p3

    .line 54
    .line 55
    invoke-virtual {v9, v13}, Lh37;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    move-object/from16 v14, p4

    .line 68
    .line 69
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    and-int/lit16 v4, v0, 0x2493

    .line 82
    .line 83
    const/16 v5, 0x2492

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/4 v6, 0x1

    .line 87
    if-eq v4, v5, :cond_5

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v4, v15

    .line 92
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v9, v5, v4}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    sget-object v4, Ldjb;->a:Ldjb;

    .line 101
    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/high16 v7, 0x41400000    # 12.0f

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static {v4, v8, v7, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v7, Ljh2;->m:Lk42;

    .line 116
    .line 117
    sget-object v8, Lzw1;->b:Ltai;

    .line 118
    .line 119
    const/16 v10, 0x30

    .line 120
    .line 121
    invoke-static {v8, v7, v9, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-wide v10, v9, Lh37;->T:J

    .line 126
    .line 127
    ushr-long v16, v10, v12

    .line 128
    .line 129
    xor-long v10, v10, v16

    .line 130
    .line 131
    long-to-int v8, v10

    .line 132
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v9, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v11, Lam3;->e0:Lzl3;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v11, Lzl3;->b:Lfk5;

    .line 146
    .line 147
    invoke-virtual {v9}, Lh37;->h0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v5, v9, Lh37;->S:Z

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Lh37;->l(Lc17;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-virtual {v9}, Lh37;->q0()V

    .line 159
    .line 160
    .line 161
    :goto_6
    sget-object v5, Lzl3;->f:Lx20;

    .line 162
    .line 163
    invoke-static {v9, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lzl3;->e:Lx20;

    .line 167
    .line 168
    invoke-static {v9, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v10, Lzl3;->g:Lx20;

    .line 176
    .line 177
    invoke-static {v9, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v8, Lzl3;->h:Lew;

    .line 181
    .line 182
    invoke-static {v9, v8}, Laz7;->P(Lim3;Le17;)V

    .line 183
    .line 184
    .line 185
    move/from16 v16, v12

    .line 186
    .line 187
    sget-object v12, Lzl3;->d:Lx20;

    .line 188
    .line 189
    invoke-static {v9, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget v4, v1, Ldo7;->a:I

    .line 193
    .line 194
    invoke-static {v4, v9, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v13, Ltm0;->a:Lu1g;

    .line 199
    .line 200
    invoke-virtual {v9, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    move-object/from16 v6, v17

    .line 205
    .line 206
    check-cast v6, Lle3;

    .line 207
    .line 208
    move/from16 v29, v0

    .line 209
    .line 210
    iget-wide v0, v6, Lle3;->u:J

    .line 211
    .line 212
    move-object v6, v10

    .line 213
    const/16 v10, 0x38

    .line 214
    .line 215
    move-object/from16 v17, v11

    .line 216
    .line 217
    const/4 v11, 0x4

    .line 218
    move-object/from16 v19, v5

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    move-object/from16 v30, v7

    .line 225
    .line 226
    move-object/from16 v32, v8

    .line 227
    .line 228
    move-object/from16 v31, v20

    .line 229
    .line 230
    const/4 v14, 0x1

    .line 231
    const/high16 v15, 0x3f800000    # 1.0f

    .line 232
    .line 233
    move-wide v7, v0

    .line 234
    move-object/from16 v0, v17

    .line 235
    .line 236
    move-object/from16 v1, v19

    .line 237
    .line 238
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41800000    # 16.0f

    .line 242
    .line 243
    const/4 v5, 0x6

    .line 244
    invoke-static {v4, v9, v5}, Llk6;->b(FLim3;I)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lks8;

    .line 248
    .line 249
    invoke-direct {v6, v15, v14}, Lks8;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Lzw1;->d:Labi;

    .line 253
    .line 254
    sget-object v8, Ljh2;->o:Lj42;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static {v7, v8, v9, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-wide v10, v9, Lh37;->T:J

    .line 262
    .line 263
    ushr-long v15, v10, v16

    .line 264
    .line 265
    xor-long/2addr v10, v15

    .line 266
    long-to-int v8, v10

    .line 267
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v9, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v9}, Lh37;->h0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v11, v9, Lh37;->S:Z

    .line 279
    .line 280
    if-eqz v11, :cond_7

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Lh37;->l(Lc17;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_7
    invoke-virtual {v9}, Lh37;->q0()V

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-static {v9, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v30

    .line 293
    .line 294
    invoke-static {v9, v0, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v0, v31

    .line 298
    .line 299
    move-object/from16 v1, v32

    .line 300
    .line 301
    invoke-static {v8, v9, v0, v9, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    shr-int/lit8 v0, v29, 0x3

    .line 308
    .line 309
    move v1, v4

    .line 310
    invoke-static {v9, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v9, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lle3;

    .line 319
    .line 320
    iget-wide v6, v6, Lle3;->l:J

    .line 321
    .line 322
    sget-object v30, Li6a;->a:Lupg;

    .line 323
    .line 324
    sget-object v35, Lrv6;->i:Lrv6;

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    const v44, 0xfffffb

    .line 329
    .line 330
    .line 331
    const-wide/16 v31, 0x0

    .line 332
    .line 333
    const-wide/16 v33, 0x0

    .line 334
    .line 335
    const/16 v36, 0x0

    .line 336
    .line 337
    const/16 v37, 0x0

    .line 338
    .line 339
    const-wide/16 v38, 0x0

    .line 340
    .line 341
    const-wide/16 v40, 0x0

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    invoke-static/range {v30 .. v44}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 346
    .line 347
    .line 348
    move-result-object v24

    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const v28, 0x1fffa

    .line 352
    .line 353
    .line 354
    move v8, v5

    .line 355
    const/4 v5, 0x0

    .line 356
    move v10, v8

    .line 357
    move-object/from16 v25, v9

    .line 358
    .line 359
    const-wide/16 v8, 0x0

    .line 360
    .line 361
    move v11, v10

    .line 362
    const/4 v10, 0x0

    .line 363
    move v12, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    move v15, v12

    .line 366
    const/4 v12, 0x0

    .line 367
    move-object/from16 v16, v13

    .line 368
    .line 369
    move/from16 v18, v14

    .line 370
    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    move/from16 v17, v15

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    move-object/from16 v19, v16

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move/from16 v21, v17

    .line 381
    .line 382
    move/from16 v20, v18

    .line 383
    .line 384
    const-wide/16 v17, 0x0

    .line 385
    .line 386
    move-object/from16 v22, v19

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move/from16 v23, v20

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    move/from16 v26, v21

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v30, v22

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move/from16 v31, v23

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    move/from16 v32, v26

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    move-object/from16 v1, v30

    .line 411
    .line 412
    move/from16 v2, v32

    .line 413
    .line 414
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v9, v25

    .line 418
    .line 419
    const/high16 v4, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-static {v4, v9, v2}, Llk6;->f(FLim3;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v9, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lle3;

    .line 433
    .line 434
    iget-wide v6, v1, Lle3;->m:J

    .line 435
    .line 436
    sget-object v10, Li6a;->b:Lupg;

    .line 437
    .line 438
    sget-object v15, Lrv6;->g:Lrv6;

    .line 439
    .line 440
    const v24, 0xfffffb

    .line 441
    .line 442
    .line 443
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 454
    .line 455
    .line 456
    move-result-object v24

    .line 457
    const-wide/16 v8, 0x0

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const-wide/16 v17, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v9, v25

    .line 477
    .line 478
    const/4 v14, 0x1

    .line 479
    invoke-virtual {v9, v14}, Lh37;->r(Z)V

    .line 480
    .line 481
    .line 482
    const/high16 v1, 0x41800000    # 16.0f

    .line 483
    .line 484
    invoke-static {v1, v9, v2}, Llk6;->b(FLim3;I)V

    .line 485
    .line 486
    .line 487
    shr-int/lit8 v1, v29, 0x9

    .line 488
    .line 489
    and-int/lit8 v1, v1, 0xe

    .line 490
    .line 491
    and-int/lit16 v0, v0, 0x1c00

    .line 492
    .line 493
    or-int/2addr v0, v1

    .line 494
    const/16 v10, 0x16

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    move/from16 v4, p3

    .line 498
    .line 499
    move-object/from16 v6, p4

    .line 500
    .line 501
    move-object v8, v9

    .line 502
    move v9, v0

    .line 503
    invoke-static/range {v4 .. v10}, Lgnh;->c(ZLegg;Le17;Lsob;Lim3;II)V

    .line 504
    .line 505
    .line 506
    move-object v9, v8

    .line 507
    const/4 v14, 0x1

    .line 508
    invoke-virtual {v9, v14}, Lh37;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_8
    invoke-virtual {v9}, Lh37;->X()V

    .line 513
    .line 514
    .line 515
    :goto_8
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-eqz v7, :cond_9

    .line 520
    .line 521
    new-instance v0, Li3a;

    .line 522
    .line 523
    move-object/from16 v1, p0

    .line 524
    .line 525
    move/from16 v2, p1

    .line 526
    .line 527
    move/from16 v4, p3

    .line 528
    .line 529
    move-object/from16 v5, p4

    .line 530
    .line 531
    move/from16 v6, p6

    .line 532
    .line 533
    invoke-direct/range {v0 .. v6}, Li3a;-><init>(Ldo7;IIZLe17;I)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 537
    .line 538
    :cond_9
    return-void
.end method

.method public static final n(Lx1c;Lim3;I)V
    .locals 23

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const v1, 0x247628e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v13

    .line 26
    invoke-virtual {v7, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1b

    .line 31
    .line 32
    invoke-virtual {v7}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v7}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v7}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    invoke-static {v7}, Laq9;->a(Lim3;)Leth;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1a

    .line 57
    .line 58
    invoke-static {v1, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v5, v1, Lte7;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Lte7;

    .line 68
    .line 69
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v5, Lv64;->b:Lv64;

    .line 75
    .line 76
    :goto_2
    const-class v6, Lx1c;

    .line 77
    .line 78
    sget-object v8, Lsde;->a:Ltde;

    .line 79
    .line 80
    invoke-virtual {v8, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v1, v2, v5, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lx1c;

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v7}, Lh37;->s()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lrw;->b:Lu1g;

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v7, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v5, v6

    .line 110
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v8, Lgm3;->a:Ljh2;

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    if-ne v6, v8, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v6, Lp5b;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/16 v9, 0x12

    .line 124
    .line 125
    invoke-direct {v6, v1, v2, v5, v9}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v6, Ls17;

    .line 132
    .line 133
    sget-object v2, Lpfh;->a:Lpfh;

    .line 134
    .line 135
    invoke-static {v7, v6, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Lx1c;->D0:Lw0g;

    .line 139
    .line 140
    invoke-static {v2, v7, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lv1c;

    .line 149
    .line 150
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    if-ne v9, v8, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v14, Lsfb;

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x5

    .line 167
    .line 168
    const/4 v15, 0x2

    .line 169
    const-class v17, Lx1c;

    .line 170
    .line 171
    const-string v18, "changeCheckedItem"

    .line 172
    .line 173
    const-string v19, "changeCheckedItem(IZ)V"

    .line 174
    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    invoke-direct/range {v14 .. v21}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v9, v14

    .line 184
    :cond_7
    check-cast v9, Lvg8;

    .line 185
    .line 186
    check-cast v9, Ls17;

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    or-int/2addr v6, v10

    .line 197
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v6, :cond_8

    .line 202
    .line 203
    if-ne v10, v8, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v10, Ls1c;

    .line 206
    .line 207
    invoke-direct {v10, v1, v2, v4}, Ls1c;-><init>(Lx1c;Ltpb;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    check-cast v10, Lc17;

    .line 214
    .line 215
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    or-int/2addr v6, v11

    .line 224
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    if-ne v11, v8, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v11, Ls1c;

    .line 233
    .line 234
    invoke-direct {v11, v1, v2, v13}, Ls1c;-><init>(Lx1c;Ltpb;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    check-cast v11, Lc17;

    .line 241
    .line 242
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v2, :cond_c

    .line 251
    .line 252
    if-ne v6, v8, :cond_d

    .line 253
    .line 254
    :cond_c
    new-instance v6, Lt1c;

    .line 255
    .line 256
    invoke-direct {v6, v1, v4}, Lt1c;-><init>(Lx1c;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    check-cast v6, Lc17;

    .line 263
    .line 264
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v2, :cond_e

    .line 273
    .line 274
    if-ne v4, v8, :cond_f

    .line 275
    .line 276
    :cond_e
    new-instance v4, Lt1c;

    .line 277
    .line 278
    invoke-direct {v4, v1, v13}, Lt1c;-><init>(Lx1c;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    check-cast v4, Lc17;

    .line 285
    .line 286
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-nez v2, :cond_10

    .line 295
    .line 296
    if-ne v12, v8, :cond_11

    .line 297
    .line 298
    :cond_10
    new-instance v12, Lt1c;

    .line 299
    .line 300
    invoke-direct {v12, v1, v3}, Lt1c;-><init>(Lx1c;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    check-cast v12, Lc17;

    .line 307
    .line 308
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v2, :cond_12

    .line 317
    .line 318
    if-ne v3, v8, :cond_13

    .line 319
    .line 320
    :cond_12
    new-instance v14, Lwgb;

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x5

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const-class v17, Lx1c;

    .line 328
    .line 329
    const-string v18, "quit"

    .line 330
    .line 331
    const-string v19, "quit()V"

    .line 332
    .line 333
    move-object/from16 v16, v1

    .line 334
    .line 335
    invoke-direct/range {v14 .. v21}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v3, v14

    .line 342
    :cond_13
    check-cast v3, Lvg8;

    .line 343
    .line 344
    check-cast v3, Lc17;

    .line 345
    .line 346
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-nez v2, :cond_14

    .line 355
    .line 356
    if-ne v14, v8, :cond_15

    .line 357
    .line 358
    :cond_14
    new-instance v14, Lt1c;

    .line 359
    .line 360
    const/4 v2, 0x3

    .line 361
    invoke-direct {v14, v1, v2}, Lt1c;-><init>(Lx1c;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_15
    move-object v2, v14

    .line 368
    check-cast v2, Lc17;

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-nez v14, :cond_17

    .line 379
    .line 380
    if-ne v15, v8, :cond_16

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_16
    move-object v14, v15

    .line 384
    move-object v15, v1

    .line 385
    goto :goto_5

    .line 386
    :cond_17
    :goto_4
    new-instance v14, Lwgb;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x3

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const-class v17, Lx1c;

    .line 394
    .line 395
    const-string v18, "requestPermission"

    .line 396
    .line 397
    const-string v19, "requestPermission()V"

    .line 398
    .line 399
    move-object/from16 v16, v1

    .line 400
    .line 401
    invoke-direct/range {v14 .. v21}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v15, v16

    .line 405
    .line 406
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_5
    check-cast v14, Lvg8;

    .line 410
    .line 411
    check-cast v14, Lc17;

    .line 412
    .line 413
    move-object v1, v5

    .line 414
    move-object v5, v6

    .line 415
    move-object v6, v4

    .line 416
    move-object v4, v11

    .line 417
    move-object v11, v7

    .line 418
    move-object v7, v12

    .line 419
    const/4 v12, 0x0

    .line 420
    move-object/from16 v22, v9

    .line 421
    .line 422
    move-object v9, v2

    .line 423
    move-object/from16 v2, v22

    .line 424
    .line 425
    move-object/from16 v22, v8

    .line 426
    .line 427
    move-object v8, v3

    .line 428
    move-object v3, v10

    .line 429
    move-object v10, v14

    .line 430
    move-object/from16 v14, v22

    .line 431
    .line 432
    invoke-static/range {v1 .. v12}, Lad5;->o(Lv1c;Ls17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v1, :cond_19

    .line 444
    .line 445
    if-ne v2, v14, :cond_18

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_18
    move-object/from16 v16, v15

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_19
    :goto_6
    new-instance v14, Lwgb;

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x4

    .line 456
    .line 457
    move-object/from16 v16, v15

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const-class v17, Lx1c;

    .line 461
    .line 462
    const-string v18, "onResume"

    .line 463
    .line 464
    const-string v19, "onResume()V"

    .line 465
    .line 466
    invoke-direct/range {v14 .. v21}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v2, v14

    .line 473
    :goto_7
    check-cast v2, Lvg8;

    .line 474
    .line 475
    move-object v3, v2

    .line 476
    check-cast v3, Lc17;

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    const/16 v9, 0x3b

    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    const/4 v2, 0x0

    .line 483
    const/4 v4, 0x0

    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v6, 0x0

    .line 486
    move-object v7, v11

    .line 487
    invoke-static/range {v1 .. v9}, Lnli;->a(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v16

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_1a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 494
    .line 495
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_1b
    move-object v11, v7

    .line 500
    invoke-virtual {v11}, Lh37;->X()V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    :goto_8
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-eqz v2, :cond_1c

    .line 510
    .line 511
    new-instance v3, Lmmb;

    .line 512
    .line 513
    invoke-direct {v3, v1, v0, v13}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 514
    .line 515
    .line 516
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 517
    .line 518
    :cond_1c
    return-void
.end method

.method public static final o(Lv1c;Ls17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x6eb38aa1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p11, v1

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move-object/from16 v15, p2

    .line 41
    .line 42
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v2

    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const/high16 v2, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v2, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v2

    .line 96
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    const/high16 v2, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v2, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v2

    .line 108
    move-object/from16 v8, p7

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    const/high16 v2, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v2, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v2

    .line 122
    move-object/from16 v12, p8

    .line 123
    .line 124
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    const/high16 v2, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v2, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v1, v2

    .line 136
    move-object/from16 v10, p9

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    const/high16 v2, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v2, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v1, v2

    .line 150
    const v2, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v2, v1

    .line 154
    const v3, 0x12492492

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x1

    .line 158
    if-eq v2, v3, :cond_a

    .line 159
    .line 160
    move v2, v11

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    const/4 v2, 0x0

    .line 163
    :goto_a
    and-int/2addr v1, v11

    .line 164
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    new-instance v1, Ld8;

    .line 171
    .line 172
    const/16 v2, 0x16

    .line 173
    .line 174
    invoke-direct {v1, v7, v2}, Ld8;-><init>(Lc17;I)V

    .line 175
    .line 176
    .line 177
    const v2, -0x781b7c5b    # -3.4383E-34f

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v8, Lu1c;

    .line 185
    .line 186
    move-object/from16 v11, p7

    .line 187
    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    move-object/from16 v17, v5

    .line 191
    .line 192
    move-object v13, v10

    .line 193
    move-object v10, v6

    .line 194
    invoke-direct/range {v8 .. v17}, Lu1c;-><init>(Lv1c;Lc17;Lc17;Lc17;Lc17;Ls17;Lc17;Lc17;Lc17;)V

    .line 195
    .line 196
    .line 197
    const v2, 0x6b147f63

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    const/high16 v20, 0x6180000

    .line 205
    .line 206
    const/16 v21, 0xbf

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    const-wide/16 v11, 0x0

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    move-object/from16 v19, v0

    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    invoke-static/range {v8 .. v21}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    move-object/from16 v19, v0

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 229
    .line 230
    .line 231
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lh37;->v()Lv9e;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_c

    .line 236
    .line 237
    new-instance v0, Lda0;

    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    move-object/from16 v3, p2

    .line 244
    .line 245
    move-object/from16 v4, p3

    .line 246
    .line 247
    move-object/from16 v5, p4

    .line 248
    .line 249
    move-object/from16 v6, p5

    .line 250
    .line 251
    move-object/from16 v8, p7

    .line 252
    .line 253
    move-object/from16 v9, p8

    .line 254
    .line 255
    move-object/from16 v10, p9

    .line 256
    .line 257
    move/from16 v11, p11

    .line 258
    .line 259
    invoke-direct/range {v0 .. v11}, Lda0;-><init>(Lv1c;Ls17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 263
    .line 264
    :cond_c
    return-void
.end method

.method public static final p(JLjava/util/List;ZZLe17;Lim3;I)V
    .locals 35

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    check-cast v0, Lh37;

    .line 14
    .line 15
    const v3, 0x9da5a1b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v7, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lh37;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v7

    .line 37
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 38
    .line 39
    if-nez v10, :cond_3

    .line 40
    .line 41
    move-object/from16 v10, p2

    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_2

    .line 48
    .line 49
    const/16 v12, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v12, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v12

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v10, p2

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v12, v7, 0x180

    .line 59
    .line 60
    if-nez v12, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lh37;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    const/16 v12, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v12, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v12

    .line 74
    :cond_5
    and-int/lit16 v12, v7, 0xc00

    .line 75
    .line 76
    if-nez v12, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_6

    .line 83
    .line 84
    const/16 v12, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v12, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v12

    .line 90
    :cond_7
    and-int/lit16 v12, v7, 0x6000

    .line 91
    .line 92
    if-nez v12, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v3, v12

    .line 106
    :cond_9
    and-int/lit16 v12, v3, 0x2493

    .line 107
    .line 108
    const/16 v14, 0x2492

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    if-eq v12, v14, :cond_a

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v12, v15

    .line 116
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v14, v12}, Lh37;->U(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_17

    .line 123
    .line 124
    sget-object v12, Ltm0;->a:Lu1g;

    .line 125
    .line 126
    invoke-virtual {v0, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lle3;

    .line 131
    .line 132
    const/16 v14, 0x20

    .line 133
    .line 134
    iget-wide v11, v12, Lle3;->D:J

    .line 135
    .line 136
    move/from16 v16, v14

    .line 137
    .line 138
    sget-object v14, Ldjb;->a:Ldjb;

    .line 139
    .line 140
    const/high16 v9, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v14, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v8, Lzw1;->b:Ltai;

    .line 147
    .line 148
    sget-object v9, Ljh2;->l:Lk42;

    .line 149
    .line 150
    invoke-static {v8, v9, v0, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move v9, v3

    .line 155
    iget-wide v3, v0, Lh37;->T:J

    .line 156
    .line 157
    ushr-long v21, v3, v16

    .line 158
    .line 159
    xor-long v3, v3, v21

    .line 160
    .line 161
    long-to-int v3, v3

    .line 162
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v0, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget-object v21, Lam3;->e0:Lzl3;

    .line 171
    .line 172
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v15, Lzl3;->b:Lfk5;

    .line 176
    .line 177
    invoke-virtual {v0}, Lh37;->h0()V

    .line 178
    .line 179
    .line 180
    move/from16 v22, v3

    .line 181
    .line 182
    iget-boolean v3, v0, Lh37;->S:Z

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_b
    invoke-virtual {v0}, Lh37;->q0()V

    .line 191
    .line 192
    .line 193
    :goto_8
    sget-object v3, Lzl3;->f:Lx20;

    .line 194
    .line 195
    invoke-static {v0, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Lzl3;->e:Lx20;

    .line 199
    .line 200
    invoke-static {v0, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lzl3;->g:Lx20;

    .line 208
    .line 209
    invoke-static {v0, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lzl3;->h:Lew;

    .line 213
    .line 214
    invoke-static {v0, v4}, Laz7;->P(Lim3;Le17;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lzl3;->d:Lx20;

    .line 218
    .line 219
    invoke-static {v0, v7, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move/from16 v22, v9

    .line 223
    .line 224
    const/high16 v13, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v14, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v0, v11, v12}, Lh37;->e(J)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    move/from16 v23, v13

    .line 239
    .line 240
    sget-object v13, Lgm3;->a:Ljh2;

    .line 241
    .line 242
    if-nez v23, :cond_c

    .line 243
    .line 244
    if-ne v10, v13, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v10, Ldx;

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    invoke-direct {v10, v11, v12, v1}, Ldx;-><init>(JI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v10, Le17;

    .line 256
    .line 257
    invoke-static {v9, v10}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0xe

    .line 264
    .line 265
    const/high16 v24, 0x41c00000    # 24.0f

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    invoke-static/range {v23 .. v28}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move/from16 v2, v24

    .line 276
    .line 277
    sget-object v9, Lzw1;->d:Labi;

    .line 278
    .line 279
    sget-object v10, Ljh2;->o:Lj42;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    invoke-static {v9, v10, v0, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iget-wide v10, v0, Lh37;->T:J

    .line 287
    .line 288
    ushr-long v23, v10, v16

    .line 289
    .line 290
    xor-long v10, v10, v23

    .line 291
    .line 292
    long-to-int v10, v10

    .line 293
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Lh37;->h0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v12, v0, Lh37;->S:Z

    .line 305
    .line 306
    if-eqz v12, :cond_e

    .line 307
    .line 308
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    invoke-virtual {v0}, Lh37;->q0()V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-static {v0, v3, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v0, v5, v0, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const v1, -0x3085e1ed

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_f

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 348
    .line 349
    shr-int/lit8 v4, v22, 0x9

    .line 350
    .line 351
    and-int/lit8 v4, v4, 0x70

    .line 352
    .line 353
    const/16 v5, 0x8

    .line 354
    .line 355
    or-int/2addr v4, v5

    .line 356
    invoke-static {v3, v6, v0, v4}, Ldtd;->j(Lcom/qobuz/android/domain/model/club/ClubCommentReply;Le17;Lim3;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_f
    const/4 v11, 0x0

    .line 361
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 362
    .line 363
    .line 364
    if-eqz p3, :cond_16

    .line 365
    .line 366
    const v1, 0x1fcca161

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 370
    .line 371
    .line 372
    const/high16 v1, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v14, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/high16 v3, 0x41e00000    # 28.0f

    .line 379
    .line 380
    invoke-static {v1, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const v1, 0xe000

    .line 385
    .line 386
    .line 387
    and-int v1, v22, v1

    .line 388
    .line 389
    const/16 v3, 0x4000

    .line 390
    .line 391
    if-ne v1, v3, :cond_10

    .line 392
    .line 393
    const/4 v1, 0x1

    .line 394
    goto :goto_b

    .line 395
    :cond_10
    const/4 v1, 0x0

    .line 396
    :goto_b
    and-int/lit8 v3, v22, 0xe

    .line 397
    .line 398
    const/4 v4, 0x4

    .line 399
    if-ne v3, v4, :cond_11

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    goto :goto_c

    .line 403
    :cond_11
    const/4 v3, 0x0

    .line 404
    :goto_c
    or-int/2addr v1, v3

    .line 405
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v1, :cond_13

    .line 410
    .line 411
    if-ne v3, v13, :cond_12

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_12
    move-wide/from16 v4, p0

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_13
    :goto_d
    new-instance v3, Lag3;

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    move-wide/from16 v4, p0

    .line 421
    .line 422
    invoke-direct {v3, v6, v4, v5, v11}, Lag3;-><init>(Le17;JI)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_e
    move-object v11, v3

    .line 429
    check-cast v11, Lc17;

    .line 430
    .line 431
    const/16 v12, 0xf

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-static/range {v7 .. v12}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-object v3, Lzw1;->f:Ljh2;

    .line 441
    .line 442
    sget-object v7, Ljh2;->m:Lk42;

    .line 443
    .line 444
    const/16 v8, 0x36

    .line 445
    .line 446
    invoke-static {v3, v7, v0, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-wide v7, v0, Lh37;->T:J

    .line 451
    .line 452
    ushr-long v9, v7, v16

    .line 453
    .line 454
    xor-long/2addr v7, v9

    .line 455
    long-to-int v7, v7

    .line 456
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v9, Lam3;->e0:Lzl3;

    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v9, Lzl3;->b:Lfk5;

    .line 470
    .line 471
    invoke-virtual {v0}, Lh37;->h0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v10, v0, Lh37;->S:Z

    .line 475
    .line 476
    if-eqz v10, :cond_14

    .line 477
    .line 478
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_14
    invoke-virtual {v0}, Lh37;->q0()V

    .line 483
    .line 484
    .line 485
    :goto_f
    sget-object v9, Lzl3;->f:Lx20;

    .line 486
    .line 487
    invoke-static {v0, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Lzl3;->e:Lx20;

    .line 491
    .line 492
    invoke-static {v0, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget-object v7, Lzl3;->g:Lx20;

    .line 500
    .line 501
    invoke-static {v0, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lzl3;->h:Lew;

    .line 505
    .line 506
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Lzl3;->d:Lx20;

    .line 510
    .line 511
    invoke-static {v0, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    if-eqz p4, :cond_15

    .line 515
    .line 516
    const v1, 0x7c7f64f8

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Loh5;

    .line 523
    .line 524
    invoke-direct {v1, v2}, Loh5;-><init>(F)V

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x6

    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static {v1, v0, v2, v11}, Lnhh;->b(Loh5;Lim3;II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 533
    .line 534
    .line 535
    move-object v2, v0

    .line 536
    move v1, v11

    .line 537
    const/4 v0, 0x1

    .line 538
    goto :goto_10

    .line 539
    :cond_15
    const/4 v11, 0x0

    .line 540
    const v1, 0x7c810c6f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 544
    .line 545
    .line 546
    const v1, 0x7f1301b8

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    sget-object v28, Lk6a;->a:Lupg;

    .line 554
    .line 555
    sget-object v1, Ltm0;->a:Lu1g;

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lle3;

    .line 562
    .line 563
    iget-wide v1, v1, Lle3;->n:J

    .line 564
    .line 565
    const/16 v31, 0x0

    .line 566
    .line 567
    const v32, 0x1fffa

    .line 568
    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    const-wide/16 v12, 0x0

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const-wide/16 v17, 0x0

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    const-wide/16 v21, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    move-wide/from16 v33, v1

    .line 598
    .line 599
    move v1, v11

    .line 600
    move-wide/from16 v10, v33

    .line 601
    .line 602
    move-object/from16 v29, v0

    .line 603
    .line 604
    const/4 v0, 0x1

    .line 605
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v2, v29

    .line 609
    .line 610
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 611
    .line 612
    .line 613
    :goto_10
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_16
    const/4 v1, 0x0

    .line 621
    move-wide/from16 v4, p0

    .line 622
    .line 623
    move-object v2, v0

    .line 624
    const/4 v0, 0x1

    .line 625
    const v3, 0x1fd8d4a1

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 632
    .line 633
    .line 634
    :goto_11
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_17
    move-wide v4, v1

    .line 642
    move-object v2, v0

    .line 643
    invoke-virtual {v2}, Lh37;->X()V

    .line 644
    .line 645
    .line 646
    :goto_12
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v8, :cond_18

    .line 651
    .line 652
    new-instance v0, Lbg3;

    .line 653
    .line 654
    move-object/from16 v3, p2

    .line 655
    .line 656
    move/from16 v7, p7

    .line 657
    .line 658
    move-wide v1, v4

    .line 659
    move/from16 v4, p3

    .line 660
    .line 661
    move/from16 v5, p4

    .line 662
    .line 663
    invoke-direct/range {v0 .. v7}, Lbg3;-><init>(JLjava/util/List;ZZLe17;I)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 667
    .line 668
    :cond_18
    return-void
.end method

.method public static final q(ILjava/util/List;Ljava/util/List;Ls17;Lim3;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lh37;

    .line 8
    .line 9
    const v0, 0x44c86c51

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lh37;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    and-int/lit16 v7, v0, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    move v7, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v12

    .line 77
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v9, v7}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_f

    .line 84
    .line 85
    sget-object v7, Ltm0;->a:Lu1g;

    .line 86
    .line 87
    invoke-virtual {v10, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lle3;

    .line 92
    .line 93
    iget-wide v13, v9, Lle3;->b:J

    .line 94
    .line 95
    const/high16 v9, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v15, Ldjb;->a:Ldjb;

    .line 102
    .line 103
    invoke-static {v15, v13, v14, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/high16 v13, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v9, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/high16 v13, 0x41800000    # 16.0f

    .line 114
    .line 115
    const/high16 v14, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-static {v9, v13, v14}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v13, Lzw1;->d:Labi;

    .line 122
    .line 123
    sget-object v14, Ljh2;->o:Lj42;

    .line 124
    .line 125
    invoke-static {v13, v14, v10, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/16 v14, 0x20

    .line 130
    .line 131
    iget-wide v5, v10, Lh37;->T:J

    .line 132
    .line 133
    ushr-long v16, v5, v14

    .line 134
    .line 135
    xor-long v5, v5, v16

    .line 136
    .line 137
    long-to-int v5, v5

    .line 138
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v14, Lam3;->e0:Lzl3;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v14, Lzl3;->b:Lfk5;

    .line 152
    .line 153
    invoke-virtual {v10}, Lh37;->h0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v8, v10, Lh37;->S:Z

    .line 157
    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v10}, Lh37;->q0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v8, Lzl3;->f:Lx20;

    .line 168
    .line 169
    invoke-static {v10, v8, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lzl3;->e:Lx20;

    .line 173
    .line 174
    invoke-static {v10, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v6, Lzl3;->g:Lx20;

    .line 182
    .line 183
    invoke-static {v10, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lzl3;->h:Lew;

    .line 187
    .line 188
    invoke-static {v10, v5}, Laz7;->P(Lim3;Le17;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lzl3;->d:Lx20;

    .line 192
    .line 193
    invoke-static {v10, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lle3;

    .line 214
    .line 215
    iget-wide v7, v6, Lle3;->m:J

    .line 216
    .line 217
    sget-object v17, Lk6a;->a:Lupg;

    .line 218
    .line 219
    sget-object v22, Lrv6;->i:Lrv6;

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const v31, 0xfffffb

    .line 224
    .line 225
    .line 226
    const-wide/16 v18, 0x0

    .line 227
    .line 228
    const-wide/16 v20, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const-wide/16 v25, 0x0

    .line 235
    .line 236
    const-wide/16 v27, 0x0

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 241
    .line 242
    .line 243
    move-result-object v25

    .line 244
    const/high16 v6, 0x41200000    # 10.0f

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static {v15, v9, v6, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const v29, 0x1fff8

    .line 254
    .line 255
    .line 256
    move-object/from16 v26, v10

    .line 257
    .line 258
    const-wide/16 v9, 0x0

    .line 259
    .line 260
    move v13, v11

    .line 261
    const/4 v11, 0x0

    .line 262
    move v14, v12

    .line 263
    const/4 v12, 0x0

    .line 264
    move v15, v13

    .line 265
    const/4 v13, 0x0

    .line 266
    move/from16 v18, v14

    .line 267
    .line 268
    move/from16 v17, v15

    .line 269
    .line 270
    const-wide/16 v14, 0x0

    .line 271
    .line 272
    const/16 v19, 0x800

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    move/from16 v20, v17

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    move/from16 v22, v18

    .line 281
    .line 282
    move/from16 v21, v19

    .line 283
    .line 284
    const-wide/16 v18, 0x0

    .line 285
    .line 286
    move/from16 v23, v20

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    move/from16 v24, v21

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move/from16 v27, v22

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move/from16 v30, v23

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    move/from16 v31, v24

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    move/from16 v32, v27

    .line 307
    .line 308
    const/16 v27, 0x30

    .line 309
    .line 310
    move/from16 v1, v31

    .line 311
    .line 312
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v10, v26

    .line 316
    .line 317
    const v5, 0x160ad397

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_e

    .line 332
    .line 333
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lh1c;

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_7

    .line 348
    .line 349
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    move-object v8, v7

    .line 354
    check-cast v8, Lqgc;

    .line 355
    .line 356
    iget-object v8, v8, Lqgc;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v8, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    iget v9, v5, Lh1c;->a:I

    .line 365
    .line 366
    if-ne v8, v9, :cond_6

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_7
    const/4 v7, 0x0

    .line 370
    :goto_7
    if-eqz v7, :cond_d

    .line 371
    .line 372
    const v6, 0x7cbde6

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v6}, Lh37;->d0(I)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v5, Lh1c;->b:Ldo7;

    .line 379
    .line 380
    move-object v7, v6

    .line 381
    iget v6, v5, Lh1c;->c:I

    .line 382
    .line 383
    move-object v8, v7

    .line 384
    iget v7, v5, Lh1c;->d:I

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_c

    .line 395
    .line 396
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Lqgc;

    .line 401
    .line 402
    iget-object v13, v11, Lqgc;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v13, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    iget v14, v5, Lh1c;->a:I

    .line 411
    .line 412
    if-ne v13, v14, :cond_b

    .line 413
    .line 414
    iget-object v9, v11, Lqgc;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v9, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    and-int/lit16 v11, v0, 0x1c00

    .line 423
    .line 424
    if-ne v11, v1, :cond_8

    .line 425
    .line 426
    const/4 v11, 0x1

    .line 427
    goto :goto_9

    .line 428
    :cond_8
    const/4 v11, 0x0

    .line 429
    :goto_9
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    or-int/2addr v11, v13

    .line 434
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    if-nez v11, :cond_a

    .line 439
    .line 440
    sget-object v11, Lgm3;->a:Ljh2;

    .line 441
    .line 442
    if-ne v13, v11, :cond_9

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_9
    const/16 v14, 0x10

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_a
    :goto_a
    new-instance v13, Ldf9;

    .line 449
    .line 450
    const/16 v14, 0x10

    .line 451
    .line 452
    invoke-direct {v13, v14, v4, v5}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_b
    check-cast v13, Le17;

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    move-object v5, v8

    .line 462
    move v8, v9

    .line 463
    move-object v9, v13

    .line 464
    invoke-static/range {v5 .. v11}, Lad5;->m(Ldo7;IIZLe17;Lim3;I)V

    .line 465
    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_b
    move v11, v7

    .line 474
    move-object v7, v8

    .line 475
    move v7, v11

    .line 476
    goto :goto_8

    .line 477
    :cond_c
    const-string v0, "Collection contains no element matching the predicate."

    .line 478
    .line 479
    invoke-static {v0}, Llae;->k(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_d
    const/4 v6, 0x0

    .line 484
    const/16 v14, 0x10

    .line 485
    .line 486
    const v5, 0xf1fbf20

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_e
    const/4 v6, 0x0

    .line 498
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    const/4 v13, 0x1

    .line 502
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_f
    invoke-virtual {v10}, Lh37;->X()V

    .line 507
    .line 508
    .line 509
    :goto_c
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_10

    .line 514
    .line 515
    new-instance v0, Ljy5;

    .line 516
    .line 517
    move/from16 v1, p0

    .line 518
    .line 519
    move/from16 v5, p5

    .line 520
    .line 521
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(ILjava/util/List;Ljava/util/List;Ls17;I)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 525
    .line 526
    :cond_10
    return-void
.end method

.method public static final r(IILim3;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, -0x1c44c86d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lh37;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-static {v3, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Ltm0;->a:Lu1g;

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lle3;

    .line 68
    .line 69
    iget-wide v7, v7, Lle3;->l:J

    .line 70
    .line 71
    sget-object v9, Lj6a;->d:Lupg;

    .line 72
    .line 73
    sget-object v14, Lrv6;->i:Lrv6;

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const v23, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    const-wide/16 v19, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const v27, 0x1fffa

    .line 100
    .line 101
    .line 102
    move-object/from16 v24, v3

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    move v10, v5

    .line 107
    move-object v9, v6

    .line 108
    move-wide v5, v7

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    move-object v11, v9

    .line 112
    const/4 v9, 0x0

    .line 113
    move v12, v10

    .line 114
    const/4 v10, 0x0

    .line 115
    move-object v13, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    move v15, v12

    .line 118
    move-object v14, v13

    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    move-object/from16 v16, v14

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    move/from16 v17, v15

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    move-object/from16 v18, v16

    .line 128
    .line 129
    move/from16 v19, v17

    .line 130
    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v18

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move/from16 v21, v19

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    move-object/from16 v22, v20

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move/from16 v25, v21

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    move-object/from16 v28, v22

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    move/from16 v29, v25

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    move-object/from16 v0, v28

    .line 158
    .line 159
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v3, v24

    .line 163
    .line 164
    const/high16 v4, 0x40000000    # 2.0f

    .line 165
    .line 166
    const/4 v5, 0x6

    .line 167
    invoke-static {v4, v3, v5}, Llk6;->f(FLim3;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lle3;

    .line 179
    .line 180
    iget-wide v5, v0, Lle3;->m:J

    .line 181
    .line 182
    sget-object v7, Lh6a;->b:Lupg;

    .line 183
    .line 184
    sget-object v12, Lrv6;->g:Lrv6;

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const v21, 0xfffffb

    .line 189
    .line 190
    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const-wide/16 v17, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 203
    .line 204
    .line 205
    move-result-object v23

    .line 206
    move-object v3, v4

    .line 207
    const/4 v4, 0x0

    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move-object/from16 v24, v3

    .line 231
    .line 232
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    new-instance v3, Lpz0;

    .line 242
    .line 243
    const/4 v12, 0x2

    .line 244
    move/from16 v4, p0

    .line 245
    .line 246
    invoke-direct {v3, v4, v1, v2, v12}, Lpz0;-><init>(IIII)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v0, Lv9e;->d:Ls17;

    .line 250
    .line 251
    :cond_4
    return-void
.end method

.method public static final s(Lnhh;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lh37;

    .line 8
    .line 9
    const v0, 0x62c11672

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v12

    .line 26
    :goto_0
    or-int/2addr v0, v11

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v3, v12, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v9, v6, v3}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_13

    .line 43
    .line 44
    and-int/lit8 v3, v0, 0xe

    .line 45
    .line 46
    if-ne v3, v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v5

    .line 50
    :goto_2
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v6, Lgm3;->a:Ljh2;

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    if-ne v3, v6, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v3, Li4h;

    .line 61
    .line 62
    invoke-direct {v3, v1, v2}, Li4h;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v3, Le17;

    .line 69
    .line 70
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_12

    .line 75
    .line 76
    invoke-static {v1, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    instance-of v7, v1, Lte7;

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Lte7;

    .line 86
    .line 87
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    sget-object v7, Lv64;->b:Lv64;

    .line 97
    .line 98
    invoke-static {v7, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_3
    const-class v7, Lwhh;

    .line 103
    .line 104
    sget-object v8, Lsde;->a:Ltde;

    .line 105
    .line 106
    invoke-virtual {v8, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7, v1, v4, v3, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v15, v1

    .line 115
    check-cast v15, Lwhh;

    .line 116
    .line 117
    iget-object v1, v15, Lwhh;->J0:Lw0g;

    .line 118
    .line 119
    invoke-static {v1, v9, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, v15, Lwhh;->L0:Lw0g;

    .line 124
    .line 125
    invoke-static {v3, v9, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lshh;

    .line 134
    .line 135
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lphh;

    .line 140
    .line 141
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    if-ne v5, v6, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v13, Lv6e;

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x14

    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    const-class v16, Lwhh;

    .line 161
    .line 162
    const-string v17, "updateName"

    .line 163
    .line 164
    const-string v18, "updateName(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 165
    .line 166
    invoke-direct/range {v13 .. v20}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v5, v13

    .line 173
    :cond_7
    check-cast v5, Lvg8;

    .line 174
    .line 175
    check-cast v5, Le17;

    .line 176
    .line 177
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    if-ne v7, v6, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v13, Lv6e;

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x15

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    const-class v16, Lwhh;

    .line 197
    .line 198
    const-string v17, "updateDescription"

    .line 199
    .line 200
    const-string v18, "updateDescription(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 201
    .line 202
    invoke-direct/range {v13 .. v20}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v7, v13

    .line 209
    :cond_9
    check-cast v7, Lvg8;

    .line 210
    .line 211
    move-object v4, v7

    .line 212
    check-cast v4, Le17;

    .line 213
    .line 214
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v7, :cond_a

    .line 223
    .line 224
    if-ne v8, v6, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v13, Lv6e;

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x16

    .line 231
    .line 232
    const/4 v14, 0x1

    .line 233
    const-class v16, Lwhh;

    .line 234
    .line 235
    const-string v17, "updateConfidentiality"

    .line 236
    .line 237
    const-string v18, "updateConfidentiality(I)V"

    .line 238
    .line 239
    invoke-direct/range {v13 .. v20}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v8, v13

    .line 246
    :cond_b
    check-cast v8, Lvg8;

    .line 247
    .line 248
    check-cast v8, Le17;

    .line 249
    .line 250
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v7, :cond_c

    .line 259
    .line 260
    if-ne v10, v6, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance v13, Lp4g;

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0xd

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const-class v16, Lwhh;

    .line 270
    .line 271
    const-string v17, "editTracks"

    .line 272
    .line 273
    const-string v18, "editTracks()V"

    .line 274
    .line 275
    invoke-direct/range {v13 .. v20}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v10, v13

    .line 282
    :cond_d
    check-cast v10, Lvg8;

    .line 283
    .line 284
    check-cast v10, Lc17;

    .line 285
    .line 286
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-nez v7, :cond_e

    .line 295
    .line 296
    if-ne v13, v6, :cond_f

    .line 297
    .line 298
    :cond_e
    new-instance v13, Lp4g;

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0xe

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const-class v16, Lwhh;

    .line 306
    .line 307
    const-string v17, "update"

    .line 308
    .line 309
    const-string v18, "update()V"

    .line 310
    .line 311
    invoke-direct/range {v13 .. v20}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    check-cast v13, Lvg8;

    .line 318
    .line 319
    move-object v7, v13

    .line 320
    check-cast v7, Lc17;

    .line 321
    .line 322
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    if-nez v13, :cond_10

    .line 331
    .line 332
    if-ne v14, v6, :cond_11

    .line 333
    .line 334
    :cond_10
    new-instance v13, Lp4g;

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0xf

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const-class v16, Lwhh;

    .line 342
    .line 343
    const-string v17, "onNavigateBack"

    .line 344
    .line 345
    const-string v18, "onNavigateBack()V"

    .line 346
    .line 347
    invoke-direct/range {v13 .. v20}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v14, v13

    .line 354
    :cond_11
    check-cast v14, Lvg8;

    .line 355
    .line 356
    check-cast v14, Lc17;

    .line 357
    .line 358
    shl-int/lit8 v0, v0, 0x6

    .line 359
    .line 360
    and-int/lit16 v0, v0, 0x380

    .line 361
    .line 362
    move-object v6, v10

    .line 363
    move v10, v0

    .line 364
    move-object v0, v1

    .line 365
    move-object v1, v3

    .line 366
    move-object v3, v5

    .line 367
    move-object v5, v8

    .line 368
    move-object v8, v14

    .line 369
    invoke-static/range {v0 .. v10}, Lad5;->t(Lshh;Lphh;Lnhh;Le17;Le17;Le17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_12
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 374
    .line 375
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_13
    invoke-virtual {v9}, Lh37;->X()V

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_14

    .line 387
    .line 388
    new-instance v1, Lfqg;

    .line 389
    .line 390
    invoke-direct {v1, v2, v11, v12}, Lfqg;-><init>(Ljava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 394
    .line 395
    :cond_14
    return-void
.end method

.method public static final t(Lshh;Lphh;Lnhh;Le17;Le17;Le17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p7

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    move/from16 v12, p10

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v13, p9

    .line 34
    .line 35
    check-cast v13, Lh37;

    .line 36
    .line 37
    const v0, 0x77520c4b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, v12, 0x6

    .line 44
    .line 45
    move-object/from16 v1, p0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int/2addr v0, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v12

    .line 61
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const/16 v3, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v3, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v3

    .line 79
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    const/16 v3, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v3, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v3

    .line 95
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 96
    .line 97
    move-object/from16 v6, p3

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {v13, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    const/16 v3, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v3, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v3

    .line 113
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    if-nez v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    const/16 v3, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/16 v3, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v0, v3

    .line 131
    :cond_9
    const/high16 v3, 0x30000

    .line 132
    .line 133
    and-int/2addr v3, v12

    .line 134
    if-nez v3, :cond_b

    .line 135
    .line 136
    move-object/from16 v3, p5

    .line 137
    .line 138
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    const/high16 v7, 0x20000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v7, 0x10000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v0, v7

    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move-object/from16 v3, p5

    .line 152
    .line 153
    :goto_7
    const/high16 v7, 0x180000

    .line 154
    .line 155
    and-int/2addr v7, v12

    .line 156
    if-nez v7, :cond_d

    .line 157
    .line 158
    move-object/from16 v7, p6

    .line 159
    .line 160
    invoke-virtual {v13, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_c

    .line 165
    .line 166
    const/high16 v8, 0x100000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_c
    const/high16 v8, 0x80000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v0, v8

    .line 172
    goto :goto_9

    .line 173
    :cond_d
    move-object/from16 v7, p6

    .line 174
    .line 175
    :goto_9
    const/high16 v8, 0xc00000

    .line 176
    .line 177
    and-int/2addr v8, v12

    .line 178
    if-nez v8, :cond_f

    .line 179
    .line 180
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    const/high16 v8, 0x800000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    const/high16 v8, 0x400000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v0, v8

    .line 192
    :cond_f
    const/high16 v8, 0x6000000

    .line 193
    .line 194
    and-int/2addr v8, v12

    .line 195
    if-nez v8, :cond_11

    .line 196
    .line 197
    invoke-virtual {v13, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_10

    .line 202
    .line 203
    const/high16 v8, 0x4000000

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_10
    const/high16 v8, 0x2000000

    .line 207
    .line 208
    :goto_b
    or-int/2addr v0, v8

    .line 209
    :cond_11
    const v8, 0x2492493

    .line 210
    .line 211
    .line 212
    and-int/2addr v8, v0

    .line 213
    const v9, 0x2492492

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x1

    .line 218
    if-eq v8, v9, :cond_12

    .line 219
    .line 220
    move v8, v15

    .line 221
    goto :goto_c

    .line 222
    :cond_12
    move v8, v14

    .line 223
    :goto_c
    and-int/2addr v0, v15

    .line 224
    invoke-virtual {v13, v0, v8}, Lh37;->U(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_15

    .line 229
    .line 230
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v8, Lgm3;->a:Ljh2;

    .line 235
    .line 236
    if-ne v0, v8, :cond_13

    .line 237
    .line 238
    new-instance v0, Lbf2;

    .line 239
    .line 240
    invoke-direct {v0}, Lbf2;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    check-cast v0, Lbf2;

    .line 247
    .line 248
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-ne v9, v8, :cond_14

    .line 253
    .line 254
    invoke-static {v13}, Lj9i;->u(Lim3;)Lk34;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v13, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    check-cast v9, Lk34;

    .line 262
    .line 263
    sget-object v15, Lbrf;->c:Lrk6;

    .line 264
    .line 265
    const/16 v8, 0xe

    .line 266
    .line 267
    invoke-static {v14, v8}, Leh2;->e(II)Ltn6;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    sget-object v18, Ljh2;->g:Ll42;

    .line 272
    .line 273
    new-instance v8, Lg0e;

    .line 274
    .line 275
    invoke-direct {v8, v2, v11, v10}, Lg0e;-><init>(Lnhh;Lc17;Lc17;)V

    .line 276
    .line 277
    .line 278
    const v14, 0x68742dc5

    .line 279
    .line 280
    .line 281
    invoke-static {v14, v8, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    new-instance v8, Lpaf;

    .line 286
    .line 287
    const/16 v14, 0xf

    .line 288
    .line 289
    invoke-direct {v8, v14, v2, v10}, Lpaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v14, 0x1f102546

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v8, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 296
    .line 297
    .line 298
    move-result-object v22

    .line 299
    move-object v7, v0

    .line 300
    new-instance v0, Lu1c;

    .line 301
    .line 302
    move-object v8, v5

    .line 303
    move-object v5, v3

    .line 304
    move-object/from16 v3, p6

    .line 305
    .line 306
    invoke-direct/range {v0 .. v9}, Lu1c;-><init>(Lshh;Lnhh;Lc17;Lphh;Le17;Le17;Lbf2;Le17;Lk34;)V

    .line 307
    .line 308
    .line 309
    const v1, -0x2a53e339

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    const v25, 0x6d80c06

    .line 317
    .line 318
    .line 319
    const/16 v26, 0x26

    .line 320
    .line 321
    move-object/from16 v24, v13

    .line 322
    .line 323
    move-object v13, v15

    .line 324
    const-wide/16 v14, 0x0

    .line 325
    .line 326
    const-wide/16 v16, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    invoke-static/range {v13 .. v26}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_15
    move-object/from16 v24, v13

    .line 335
    .line 336
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 337
    .line 338
    .line 339
    :goto_d
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-eqz v13, :cond_16

    .line 344
    .line 345
    new-instance v0, Lha0;

    .line 346
    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    move-object/from16 v4, p3

    .line 354
    .line 355
    move-object/from16 v5, p4

    .line 356
    .line 357
    move-object/from16 v6, p5

    .line 358
    .line 359
    move-object/from16 v7, p6

    .line 360
    .line 361
    move-object v8, v10

    .line 362
    move-object v9, v11

    .line 363
    move v10, v12

    .line 364
    invoke-direct/range {v0 .. v10}, Lha0;-><init>(Lshh;Lphh;Lnhh;Le17;Le17;Le17;Lc17;Lc17;Lc17;I)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 368
    .line 369
    :cond_16
    return-void
.end method

.method public static final u(Lvh5;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 13
    .line 14
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lgw7;

    .line 17
    .line 18
    iget-object v1, v0, Lgw7;->S:Lejg;

    .line 19
    .line 20
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lvyb;->N(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lvh5;->q:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long/2addr p1, v4

    .line 78
    long-to-int p0, p1

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    cmpg-float p1, v0, p0

    .line 84
    .line 85
    if-gtz p1, :cond_2

    .line 86
    .line 87
    cmpg-float p0, p0, v1

    .line 88
    .line 89
    if-gtz p0, :cond_2

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public static final v(Lvh5;Lzwi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvh5;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvh5;->J0(Lzwi;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final w(Layf;)V
    .locals 8

    .line 1
    iget v0, p0, Layf;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Layf;->b:[I

    .line 4
    .line 5
    iget-object v2, p0, Layf;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v4, v0, :cond_2

    .line 11
    .line 12
    aget-object v6, v2, v4

    .line 13
    .line 14
    sget-object v7, Lad5;->j:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v6, v7, :cond_1

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    aget v7, v1, v4

    .line 21
    .line 22
    aput v7, v1, v5

    .line 23
    .line 24
    aput-object v6, v2, v5

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v6, v2, v4

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v3, p0, Layf;->a:Z

    .line 35
    .line 36
    iput v5, p0, Layf;->d:I

    .line 37
    .line 38
    return-void
.end method

.method public static final x(La9h;Le17;)V
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lz8h;->a:Lz8h;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ltf0;->P(La9h;Le17;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final y(Lpw;Lqa;Lda7;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ltse;->c()Lji3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzwi;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lzwi;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lzwi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lpw;->k(Lqa;Lzwi;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final z(Lpu9;ZLim3;)Lju9;
    .locals 11

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x28bfd0f4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->e0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const v1, 0x78ab5fda

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lh37;->e0(I)V

    .line 27
    .line 28
    .line 29
    const v1, -0x245f086a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lh37;->e0(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lgm3;->a:Ljh2;

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    new-instance v1, Lju9;

    .line 44
    .line 45
    invoke-direct {v1}, Lju9;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move-object v5, v1

    .line 52
    check-cast v5, Lju9;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p2, v1}, Lh37;->r(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lh37;->r(Z)V

    .line 59
    .line 60
    .line 61
    const v3, -0xac3d7f4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3}, Lh37;->e0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-ne v3, v2, :cond_1

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object v8, v3

    .line 85
    check-cast v8, Ltpb;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lh37;->r(Z)V

    .line 88
    .line 89
    .line 90
    const v2, -0xac3d772

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Lh37;->e0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lrw;->b:Lu1g;

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/content/Context;

    .line 103
    .line 104
    sget-object v3, Ltnh;->a:Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "animator_duration_scale"

    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    div-float v7, v0, v2

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Lh37;->r(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7fffffff

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x5

    .line 137
    new-array v10, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p0, v10, v1

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    aput-object v0, v10, v4

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    const/4 v4, 0x2

    .line 146
    aput-object v0, v10, v4

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    aput-object v2, v10, v0

    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    aput-object v3, v10, v0

    .line 153
    .line 154
    new-instance v3, Lp20;

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move-object v6, p0

    .line 158
    move v4, p1

    .line 159
    invoke-direct/range {v3 .. v9}, Lp20;-><init>(ZLju9;Lpu9;FLtpb;Lbx3;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v3, p2}, Lj9i;->g([Ljava/lang/Object;Ls17;Lim3;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v1}, Lh37;->r(Z)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string p1, "Speed must be a finite number. It is "

    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p1, "."

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method
