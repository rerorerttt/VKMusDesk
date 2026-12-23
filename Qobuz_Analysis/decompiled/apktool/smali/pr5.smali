.class public final Lpr5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpr5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    iput v1, p0, Lpr5;->a:I

    .line 14
    .line 15
    const/16 v1, 0x3100

    .line 16
    .line 17
    iput v1, p0, Lpr5;->b:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lpr5;->c:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lpr5;->f:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lqy6;->f:Lsgc;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lpr5;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p0, Lqjg;->d:Lqjg;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p0, Lqjg;->e:Lqjg;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object p0, Lqjg;->f:Lqjg;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p0, Lqjg;->g:Lqjg;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lqjg;->h:Lqjg;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p0, Lqjg;->i:Lqjg;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "Bitmap is not valid"

    .line 76
    .line 77
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public constructor <init>(Lvdb;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lpr5;->a:I

    .line 84
    iput-object p1, p0, Lpr5;->d:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lpr5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lqy6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpr5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lpr5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_28

    .line 12
    .line 13
    iget v4, v0, Lpr5;->c:I

    .line 14
    .line 15
    iget v5, v0, Lpr5;->b:I

    .line 16
    .line 17
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    mul-int/2addr v8, v4

    .line 30
    if-le v8, v5, :cond_1

    .line 31
    .line 32
    int-to-double v4, v5

    .line 33
    int-to-double v6, v8

    .line 34
    div-double/2addr v4, v6

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-lez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v5, v4, :cond_1

    .line 55
    .line 56
    int-to-double v6, v4

    .line 57
    int-to-double v4, v5

    .line 58
    div-double/2addr v6, v4

    .line 59
    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmpg-double v4, v6, v4

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-gtz v4, :cond_2

    .line 65
    .line 66
    move-object v6, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-double v8, v4

    .line 73
    mul-double/2addr v8, v6

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    double-to-int v4, v8

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    int-to-double v8, v8

    .line 84
    mul-double/2addr v8, v6

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    double-to-int v6, v6

    .line 90
    invoke-static {v2, v4, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v6, v4

    .line 95
    :goto_1
    new-instance v4, Lqgi;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    mul-int v7, v9, v13

    .line 106
    .line 107
    new-array v7, v7, [I

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    move v12, v9

    .line 113
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 114
    .line 115
    .line 116
    iget v8, v0, Lpr5;->a:I

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    new-array v9, v9, [Ltgc;

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Ltgc;

    .line 137
    .line 138
    :goto_2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    new-array v9, v9, [F

    .line 143
    .line 144
    iput-object v9, v4, Lqgi;->e:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v4, Lqgi;->d:Ljava/lang/Object;

    .line 147
    .line 148
    const v1, 0x8000

    .line 149
    .line 150
    .line 151
    new-array v9, v1, [I

    .line 152
    .line 153
    iput-object v9, v4, Lqgi;->b:Ljava/lang/Object;

    .line 154
    .line 155
    move v10, v5

    .line 156
    :goto_3
    array-length v11, v7

    .line 157
    const/4 v12, 0x1

    .line 158
    const/16 v13, 0x8

    .line 159
    .line 160
    const/4 v14, 0x5

    .line 161
    if-ge v10, v11, :cond_4

    .line 162
    .line 163
    aget v11, v7, v10

    .line 164
    .line 165
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-static {v15, v13, v14}, Lqgi;->r(III)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v3, v13, v14}, Lqgi;->r(III)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v11, v13, v14}, Lqgi;->r(III)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    shl-int/lit8 v13, v15, 0xa

    .line 192
    .line 193
    shl-int/2addr v3, v14

    .line 194
    or-int/2addr v3, v13

    .line 195
    or-int/2addr v3, v11

    .line 196
    aput v3, v7, v10

    .line 197
    .line 198
    aget v11, v9, v3

    .line 199
    .line 200
    add-int/2addr v11, v12

    .line 201
    aput v11, v9, v3

    .line 202
    .line 203
    add-int/lit8 v10, v10, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const/16 v16, 0x0

    .line 207
    .line 208
    move v3, v5

    .line 209
    move v7, v3

    .line 210
    :goto_4
    if-ge v3, v1, :cond_9

    .line 211
    .line 212
    aget v10, v9, v3

    .line 213
    .line 214
    if-lez v10, :cond_6

    .line 215
    .line 216
    shr-int/lit8 v10, v3, 0xa

    .line 217
    .line 218
    and-int/lit8 v10, v10, 0x1f

    .line 219
    .line 220
    shr-int/lit8 v11, v3, 0x5

    .line 221
    .line 222
    and-int/lit8 v11, v11, 0x1f

    .line 223
    .line 224
    and-int/lit8 v15, v3, 0x1f

    .line 225
    .line 226
    invoke-static {v10, v14, v13}, Lqgi;->r(III)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-static {v11, v14, v13}, Lqgi;->r(III)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {v15, v14, v13}, Lqgi;->r(III)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-static {v10, v11, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    iget-object v11, v4, Lqgi;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v11, [F

    .line 245
    .line 246
    sget-object v15, Ldf3;->a:Ljava/lang/ThreadLocal;

    .line 247
    .line 248
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v17, v12

    .line 253
    .line 254
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    move/from16 v18, v5

    .line 259
    .line 260
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v15, v12, v5, v11}, Ldf3;->b(III[F)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v4, Lqgi;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, [Ltgc;

    .line 270
    .line 271
    if-eqz v5, :cond_7

    .line 272
    .line 273
    array-length v12, v5

    .line 274
    if-lez v12, :cond_7

    .line 275
    .line 276
    array-length v12, v5

    .line 277
    move/from16 v15, v18

    .line 278
    .line 279
    :goto_5
    if-ge v15, v12, :cond_7

    .line 280
    .line 281
    aget-object v13, v5, v15

    .line 282
    .line 283
    invoke-interface {v13, v10, v11}, Ltgc;->a(I[F)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-nez v13, :cond_5

    .line 288
    .line 289
    aput v18, v9, v3

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 293
    .line 294
    const/16 v13, 0x8

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_6
    move/from16 v18, v5

    .line 298
    .line 299
    move/from16 v17, v12

    .line 300
    .line 301
    :cond_7
    :goto_6
    aget v5, v9, v3

    .line 302
    .line 303
    if-lez v5, :cond_8

    .line 304
    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    move/from16 v12, v17

    .line 310
    .line 311
    move/from16 v5, v18

    .line 312
    .line 313
    const/16 v13, 0x8

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move/from16 v18, v5

    .line 317
    .line 318
    move/from16 v17, v12

    .line 319
    .line 320
    new-array v3, v7, [I

    .line 321
    .line 322
    iput-object v3, v4, Lqgi;->a:Ljava/lang/Object;

    .line 323
    .line 324
    move v10, v5

    .line 325
    :goto_7
    if-ge v5, v1, :cond_b

    .line 326
    .line 327
    aget v11, v9, v5

    .line 328
    .line 329
    if-lez v11, :cond_a

    .line 330
    .line 331
    add-int/lit8 v11, v10, 0x1

    .line 332
    .line 333
    aput v5, v3, v10

    .line 334
    .line 335
    move v10, v11

    .line 336
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    if-gt v7, v8, :cond_d

    .line 340
    .line 341
    new-instance v5, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v5, v4, Lqgi;->c:Ljava/lang/Object;

    .line 347
    .line 348
    move/from16 v5, v18

    .line 349
    .line 350
    :goto_8
    if-ge v5, v7, :cond_c

    .line 351
    .line 352
    aget v8, v3, v5

    .line 353
    .line 354
    iget-object v10, v4, Lqgi;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v10, Ljava/util/ArrayList;

    .line 357
    .line 358
    new-instance v11, Lugc;

    .line 359
    .line 360
    shr-int/lit8 v12, v8, 0xa

    .line 361
    .line 362
    and-int/lit8 v12, v12, 0x1f

    .line 363
    .line 364
    shr-int/lit8 v13, v8, 0x5

    .line 365
    .line 366
    and-int/lit8 v13, v13, 0x1f

    .line 367
    .line 368
    and-int/lit8 v15, v8, 0x1f

    .line 369
    .line 370
    const/16 v1, 0x8

    .line 371
    .line 372
    const/16 v20, 0x2

    .line 373
    .line 374
    invoke-static {v12, v14, v1}, Lqgi;->r(III)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    invoke-static {v13, v14, v1}, Lqgi;->r(III)I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-static {v15, v14, v1}, Lqgi;->r(III)I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    invoke-static {v12, v13, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    aget v8, v9, v8

    .line 391
    .line 392
    invoke-direct {v11, v1, v8}, Lugc;-><init>(II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    const/16 v20, 0x2

    .line 402
    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_d
    const/16 v20, 0x2

    .line 406
    .line 407
    new-instance v1, Ljava/util/PriorityQueue;

    .line 408
    .line 409
    sget-object v3, Lqgi;->f:Lb7c;

    .line 410
    .line 411
    invoke-direct {v1, v8, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lfe3;

    .line 415
    .line 416
    iget-object v5, v4, Lqgi;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, [I

    .line 419
    .line 420
    array-length v5, v5

    .line 421
    add-int/lit8 v5, v5, -0x1

    .line 422
    .line 423
    move/from16 v7, v18

    .line 424
    .line 425
    invoke-direct {v3, v4, v7, v5}, Lfe3;-><init>(Lqgi;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :goto_9
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-ge v3, v8, :cond_13

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lfe3;

    .line 442
    .line 443
    if-eqz v3, :cond_13

    .line 444
    .line 445
    iget v5, v3, Lfe3;->b:I

    .line 446
    .line 447
    add-int/lit8 v7, v5, 0x1

    .line 448
    .line 449
    iget v9, v3, Lfe3;->a:I

    .line 450
    .line 451
    sub-int/2addr v7, v9

    .line 452
    move/from16 v10, v17

    .line 453
    .line 454
    if-le v7, v10, :cond_13

    .line 455
    .line 456
    iget-object v7, v3, Lfe3;->j:Lqgi;

    .line 457
    .line 458
    add-int/lit8 v11, v5, 0x1

    .line 459
    .line 460
    sub-int/2addr v11, v9

    .line 461
    if-le v11, v10, :cond_12

    .line 462
    .line 463
    iget v10, v3, Lfe3;->e:I

    .line 464
    .line 465
    iget v11, v3, Lfe3;->d:I

    .line 466
    .line 467
    sub-int/2addr v10, v11

    .line 468
    iget v11, v3, Lfe3;->g:I

    .line 469
    .line 470
    iget v12, v3, Lfe3;->f:I

    .line 471
    .line 472
    sub-int/2addr v11, v12

    .line 473
    iget v12, v3, Lfe3;->i:I

    .line 474
    .line 475
    iget v13, v3, Lfe3;->h:I

    .line 476
    .line 477
    sub-int/2addr v12, v13

    .line 478
    if-lt v10, v11, :cond_e

    .line 479
    .line 480
    if-lt v10, v12, :cond_e

    .line 481
    .line 482
    const/4 v10, -0x3

    .line 483
    goto :goto_a

    .line 484
    :cond_e
    if-lt v11, v10, :cond_f

    .line 485
    .line 486
    if-lt v11, v12, :cond_f

    .line 487
    .line 488
    const/4 v10, -0x2

    .line 489
    goto :goto_a

    .line 490
    :cond_f
    const/4 v10, -0x1

    .line 491
    :goto_a
    iget-object v11, v7, Lqgi;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v11, [I

    .line 494
    .line 495
    iget-object v12, v7, Lqgi;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v12, [I

    .line 498
    .line 499
    invoke-static {v11, v10, v9, v5}, Lqgi;->q([IIII)V

    .line 500
    .line 501
    .line 502
    iget v5, v3, Lfe3;->b:I

    .line 503
    .line 504
    const/16 v17, 0x1

    .line 505
    .line 506
    add-int/lit8 v5, v5, 0x1

    .line 507
    .line 508
    invoke-static {v11, v9, v5}, Ljava/util/Arrays;->sort([III)V

    .line 509
    .line 510
    .line 511
    iget v5, v3, Lfe3;->b:I

    .line 512
    .line 513
    invoke-static {v11, v10, v9, v5}, Lqgi;->q([IIII)V

    .line 514
    .line 515
    .line 516
    iget v5, v3, Lfe3;->c:I

    .line 517
    .line 518
    div-int/lit8 v5, v5, 0x2

    .line 519
    .line 520
    move v13, v9

    .line 521
    const/4 v10, 0x0

    .line 522
    :goto_b
    iget v15, v3, Lfe3;->b:I

    .line 523
    .line 524
    if-gt v13, v15, :cond_11

    .line 525
    .line 526
    aget v21, v11, v13

    .line 527
    .line 528
    aget v21, v12, v21

    .line 529
    .line 530
    add-int v10, v10, v21

    .line 531
    .line 532
    if-lt v10, v5, :cond_10

    .line 533
    .line 534
    add-int/lit8 v15, v15, -0x1

    .line 535
    .line 536
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    goto :goto_c

    .line 541
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_11
    :goto_c
    new-instance v5, Lfe3;

    .line 545
    .line 546
    add-int/lit8 v10, v9, 0x1

    .line 547
    .line 548
    iget v11, v3, Lfe3;->b:I

    .line 549
    .line 550
    invoke-direct {v5, v7, v10, v11}, Lfe3;-><init>(Lqgi;II)V

    .line 551
    .line 552
    .line 553
    iput v9, v3, Lfe3;->b:I

    .line 554
    .line 555
    invoke-virtual {v3}, Lfe3;->a()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    const/16 v17, 0x1

    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    .line 568
    :cond_12
    const-string v0, "Can not split a box with only 1 color"

    .line 569
    .line 570
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v16

    .line 574
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_17

    .line 592
    .line 593
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lfe3;

    .line 598
    .line 599
    iget-object v7, v5, Lfe3;->j:Lqgi;

    .line 600
    .line 601
    iget-object v8, v7, Lqgi;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v8, [I

    .line 604
    .line 605
    iget-object v7, v7, Lqgi;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v7, [I

    .line 608
    .line 609
    iget v9, v5, Lfe3;->a:I

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    :goto_e
    iget v15, v5, Lfe3;->b:I

    .line 616
    .line 617
    if-gt v9, v15, :cond_14

    .line 618
    .line 619
    aget v15, v8, v9

    .line 620
    .line 621
    aget v21, v7, v15

    .line 622
    .line 623
    add-int v11, v11, v21

    .line 624
    .line 625
    shr-int/lit8 v22, v15, 0xa

    .line 626
    .line 627
    and-int/lit8 v22, v22, 0x1f

    .line 628
    .line 629
    mul-int v22, v22, v21

    .line 630
    .line 631
    add-int v10, v22, v10

    .line 632
    .line 633
    shr-int/lit8 v22, v15, 0x5

    .line 634
    .line 635
    and-int/lit8 v22, v22, 0x1f

    .line 636
    .line 637
    mul-int v22, v22, v21

    .line 638
    .line 639
    add-int v12, v22, v12

    .line 640
    .line 641
    and-int/lit8 v15, v15, 0x1f

    .line 642
    .line 643
    mul-int v21, v21, v15

    .line 644
    .line 645
    add-int v13, v21, v13

    .line 646
    .line 647
    add-int/lit8 v9, v9, 0x1

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_14
    int-to-float v5, v10

    .line 651
    int-to-float v7, v11

    .line 652
    div-float/2addr v5, v7

    .line 653
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    int-to-float v8, v12

    .line 658
    div-float/2addr v8, v7

    .line 659
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    int-to-float v9, v13

    .line 664
    div-float/2addr v9, v7

    .line 665
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    new-instance v9, Lugc;

    .line 670
    .line 671
    const/16 v10, 0x8

    .line 672
    .line 673
    invoke-static {v5, v14, v10}, Lqgi;->r(III)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-static {v8, v14, v10}, Lqgi;->r(III)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    invoke-static {v7, v14, v10}, Lqgi;->r(III)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-static {v5, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-direct {v9, v5, v11}, Lugc;-><init>(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9}, Lugc;->b()[F

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    iget-object v7, v4, Lqgi;->d:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v7, [Ltgc;

    .line 699
    .line 700
    if-eqz v7, :cond_16

    .line 701
    .line 702
    array-length v8, v7

    .line 703
    if-lez v8, :cond_16

    .line 704
    .line 705
    array-length v8, v7

    .line 706
    const/4 v11, 0x0

    .line 707
    :goto_f
    if-ge v11, v8, :cond_16

    .line 708
    .line 709
    aget-object v12, v7, v11

    .line 710
    .line 711
    iget v13, v9, Lugc;->d:I

    .line 712
    .line 713
    invoke-interface {v12, v13, v5}, Ltgc;->a(I[F)Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-nez v12, :cond_15

    .line 718
    .line 719
    goto/16 :goto_d

    .line 720
    .line 721
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_16
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto/16 :goto_d

    .line 728
    .line 729
    :cond_17
    iput-object v3, v4, Lqgi;->c:Ljava/lang/Object;

    .line 730
    .line 731
    :goto_10
    if-eq v6, v2, :cond_18

    .line 732
    .line 733
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 734
    .line 735
    .line 736
    :cond_18
    iget-object v1, v4, Lqgi;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljava/util/ArrayList;

    .line 739
    .line 740
    new-instance v2, Lqy6;

    .line 741
    .line 742
    iget-object v0, v0, Lpr5;->e:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v2, v0, v1}, Lqy6;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    iget-object v1, v2, Lqy6;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    const/4 v7, 0x0

    .line 758
    :goto_11
    if-ge v7, v3, :cond_27

    .line 759
    .line 760
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Lqjg;

    .line 765
    .line 766
    iget-object v5, v4, Lqjg;->c:[F

    .line 767
    .line 768
    iget-object v6, v4, Lqjg;->a:[F

    .line 769
    .line 770
    array-length v8, v5

    .line 771
    const/4 v9, 0x0

    .line 772
    move v11, v9

    .line 773
    const/4 v10, 0x0

    .line 774
    :goto_12
    if-ge v10, v8, :cond_1a

    .line 775
    .line 776
    aget v12, v5, v10

    .line 777
    .line 778
    cmpl-float v13, v12, v9

    .line 779
    .line 780
    if-lez v13, :cond_19

    .line 781
    .line 782
    add-float/2addr v11, v12

    .line 783
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1a
    cmpl-float v8, v11, v9

    .line 787
    .line 788
    if-eqz v8, :cond_1c

    .line 789
    .line 790
    array-length v8, v5

    .line 791
    const/4 v10, 0x0

    .line 792
    :goto_13
    if-ge v10, v8, :cond_1c

    .line 793
    .line 794
    aget v12, v5, v10

    .line 795
    .line 796
    cmpl-float v13, v12, v9

    .line 797
    .line 798
    if-lez v13, :cond_1b

    .line 799
    .line 800
    div-float/2addr v12, v11

    .line 801
    aput v12, v5, v10

    .line 802
    .line 803
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_1c
    iget-object v5, v2, Lqy6;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v5, Lou0;

    .line 809
    .line 810
    iget-object v8, v2, Lqy6;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v8, Ljava/util/List;

    .line 813
    .line 814
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    move v13, v9

    .line 819
    move-object/from16 v12, v16

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    :goto_14
    if-ge v11, v10, :cond_25

    .line 823
    .line 824
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    check-cast v14, Lugc;

    .line 829
    .line 830
    invoke-virtual {v14}, Lugc;->b()[F

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    const/16 v17, 0x1

    .line 835
    .line 836
    aget v19, v15, v17

    .line 837
    .line 838
    move/from16 p0, v9

    .line 839
    .line 840
    iget-object v9, v4, Lqjg;->b:[F

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    aget v21, v6, v18

    .line 845
    .line 846
    cmpl-float v21, v19, v21

    .line 847
    .line 848
    if-ltz v21, :cond_23

    .line 849
    .line 850
    aget v21, v6, v20

    .line 851
    .line 852
    cmpg-float v19, v19, v21

    .line 853
    .line 854
    if-gtz v19, :cond_23

    .line 855
    .line 856
    aget v15, v15, v20

    .line 857
    .line 858
    aget v19, v9, v18

    .line 859
    .line 860
    cmpl-float v19, v15, v19

    .line 861
    .line 862
    if-ltz v19, :cond_22

    .line 863
    .line 864
    aget v19, v9, v20

    .line 865
    .line 866
    cmpg-float v15, v15, v19

    .line 867
    .line 868
    if-gtz v15, :cond_22

    .line 869
    .line 870
    iget v15, v14, Lugc;->d:I

    .line 871
    .line 872
    invoke-virtual {v1, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 873
    .line 874
    .line 875
    move-result v15

    .line 876
    if-nez v15, :cond_22

    .line 877
    .line 878
    invoke-virtual {v14}, Lugc;->b()[F

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    move-object/from16 v19, v0

    .line 883
    .line 884
    iget-object v0, v2, Lqy6;->e:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lugc;

    .line 887
    .line 888
    if-eqz v0, :cond_1d

    .line 889
    .line 890
    iget v0, v0, Lugc;->e:I

    .line 891
    .line 892
    :goto_15
    move-object/from16 v21, v2

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_1d
    const/4 v0, 0x1

    .line 896
    goto :goto_15

    .line 897
    :goto_16
    iget-object v2, v4, Lqjg;->c:[F

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    aget v22, v2, v18

    .line 902
    .line 903
    cmpl-float v23, v22, p0

    .line 904
    .line 905
    const/high16 v24, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/16 v17, 0x1

    .line 908
    .line 909
    if-lez v23, :cond_1e

    .line 910
    .line 911
    aget v23, v15, v17

    .line 912
    .line 913
    aget v25, v6, v17

    .line 914
    .line 915
    sub-float v23, v23, v25

    .line 916
    .line 917
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 918
    .line 919
    .line 920
    move-result v23

    .line 921
    sub-float v23, v24, v23

    .line 922
    .line 923
    mul-float v23, v23, v22

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_1e
    move/from16 v23, p0

    .line 927
    .line 928
    :goto_17
    aget v22, v2, v17

    .line 929
    .line 930
    cmpl-float v25, v22, p0

    .line 931
    .line 932
    if-lez v25, :cond_1f

    .line 933
    .line 934
    aget v15, v15, v20

    .line 935
    .line 936
    aget v9, v9, v17

    .line 937
    .line 938
    sub-float/2addr v15, v9

    .line 939
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    sub-float v24, v24, v9

    .line 944
    .line 945
    mul-float v24, v24, v22

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_1f
    move/from16 v24, p0

    .line 949
    .line 950
    :goto_18
    aget v2, v2, v20

    .line 951
    .line 952
    cmpl-float v9, v2, p0

    .line 953
    .line 954
    if-lez v9, :cond_20

    .line 955
    .line 956
    iget v9, v14, Lugc;->e:I

    .line 957
    .line 958
    int-to-float v9, v9

    .line 959
    int-to-float v0, v0

    .line 960
    div-float/2addr v9, v0

    .line 961
    mul-float/2addr v9, v2

    .line 962
    goto :goto_19

    .line 963
    :cond_20
    move/from16 v9, p0

    .line 964
    .line 965
    :goto_19
    add-float v23, v23, v24

    .line 966
    .line 967
    add-float v23, v23, v9

    .line 968
    .line 969
    if-eqz v12, :cond_21

    .line 970
    .line 971
    cmpl-float v0, v23, v13

    .line 972
    .line 973
    if-lez v0, :cond_24

    .line 974
    .line 975
    :cond_21
    move-object v12, v14

    .line 976
    move/from16 v13, v23

    .line 977
    .line 978
    goto :goto_1a

    .line 979
    :cond_22
    move-object/from16 v19, v0

    .line 980
    .line 981
    move-object/from16 v21, v2

    .line 982
    .line 983
    const/16 v18, 0x0

    .line 984
    .line 985
    goto :goto_1a

    .line 986
    :cond_23
    move-object/from16 v19, v0

    .line 987
    .line 988
    move-object/from16 v21, v2

    .line 989
    .line 990
    :cond_24
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    .line 991
    .line 992
    move/from16 v9, p0

    .line 993
    .line 994
    move-object/from16 v0, v19

    .line 995
    .line 996
    move-object/from16 v2, v21

    .line 997
    .line 998
    goto/16 :goto_14

    .line 999
    .line 1000
    :cond_25
    move-object/from16 v19, v0

    .line 1001
    .line 1002
    move-object/from16 v21, v2

    .line 1003
    .line 1004
    const/16 v18, 0x0

    .line 1005
    .line 1006
    if-eqz v12, :cond_26

    .line 1007
    .line 1008
    iget v0, v12, Lugc;->d:I

    .line 1009
    .line 1010
    const/4 v10, 0x1

    .line 1011
    invoke-virtual {v1, v0, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1b

    .line 1015
    :cond_26
    const/4 v10, 0x1

    .line 1016
    :goto_1b
    invoke-virtual {v5, v4, v12}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v7, v7, 0x1

    .line 1020
    .line 1021
    move-object/from16 v0, v19

    .line 1022
    .line 1023
    move-object/from16 v2, v21

    .line 1024
    .line 1025
    goto/16 :goto_11

    .line 1026
    .line 1027
    :cond_27
    move-object/from16 v21, v2

    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 1030
    .line 1031
    .line 1032
    return-object v21

    .line 1033
    :cond_28
    const/16 v16, 0x0

    .line 1034
    .line 1035
    invoke-static {}, Lsk8;->r()V

    .line 1036
    .line 1037
    .line 1038
    return-object v16
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpr5;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lpr5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvdb;

    .line 7
    .line 8
    iput-object v0, p0, Lpr5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lpr5;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpr5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvdb;

    .line 4
    .line 5
    iget-object v0, v0, Lvdb;->b:Ledh;

    .line 6
    .line 7
    invoke-virtual {v0}, Ledh;->b()Lrdb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Ljig;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Ljig;->b:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v0, v0, Ljig;->a:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget p0, p0, Lpr5;->b:I

    .line 32
    .line 33
    const v0, 0xfe0f

    .line 34
    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method
