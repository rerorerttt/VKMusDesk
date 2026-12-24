.class public final Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lso4;


# instance fields
.field public final a:Lzp7;

.field public final b:Leac;

.field public final c:Ldcf;

.field public final d:Lj36;


# direct methods
.method public constructor <init>(Lzp7;Leac;Lhcf;Lj36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly52;->a:Lzp7;

    .line 5
    .line 6
    iput-object p2, p0, Ly52;->b:Leac;

    .line 7
    .line 8
    iput-object p3, p0, Ly52;->c:Ldcf;

    .line 9
    .line 10
    iput-object p4, p0, Ly52;->d:Lj36;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ly52;)Lqo4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ly52;->b:Leac;

    .line 9
    .line 10
    new-instance v3, Lv52;

    .line 11
    .line 12
    iget-object v4, v0, Ly52;->a:Lzp7;

    .line 13
    .line 14
    invoke-virtual {v4}, Lzp7;->q()Lng2;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v3, v5}, Lv52;-><init>(Lzwf;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Li7e;

    .line 22
    .line 23
    invoke-direct {v5, v3}, Li7e;-><init>(Lzwf;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-virtual {v5}, Li7e;->peek()Li7e;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v8, Lh7e;

    .line 34
    .line 35
    invoke-direct {v8, v7}, Lh7e;-><init>(Li7e;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    iget-object v8, v3, Lv52;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljava/lang/Exception;

    .line 45
    .line 46
    if-nez v8, :cond_2c

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    sget-object v9, Lk36;->a:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Ly52;->d:Lj36;

    .line 56
    .line 57
    sget-object v10, Ll36;->a:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    if-eq v0, v6, :cond_1

    .line 67
    .line 68
    if-ne v0, v10, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 72
    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_1
    if-eqz v9, :cond_4

    .line 76
    .line 77
    sget-object v0, Ll36;->a:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    :goto_0
    new-instance v0, Lg36;

    .line 86
    .line 87
    new-instance v9, Lh36;

    .line 88
    .line 89
    invoke-virtual {v5}, Li7e;->peek()Li7e;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Lh7e;

    .line 94
    .line 95
    invoke-direct {v12, v11}, Lh7e;-><init>(Li7e;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v12}, Lh36;-><init>(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v9}, Lg36;-><init>(Ljava/io/InputStream;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lz26;

    .line 105
    .line 106
    const-string v11, "Orientation"

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Lg36;->c(Ljava/lang/String;)Lc36;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :try_start_0
    iget-object v12, v0, Lg36;->f:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Lc36;->e(Ljava/nio/ByteOrder;)I

    .line 118
    .line 119
    .line 120
    move-result v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    :goto_1
    move v11, v6

    .line 123
    :goto_2
    if-eq v11, v10, :cond_3

    .line 124
    .line 125
    const/4 v10, 0x7

    .line 126
    if-eq v11, v10, :cond_3

    .line 127
    .line 128
    const/4 v10, 0x4

    .line 129
    if-eq v11, v10, :cond_3

    .line 130
    .line 131
    const/4 v10, 0x5

    .line 132
    if-eq v11, v10, :cond_3

    .line 133
    .line 134
    move v10, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move v10, v6

    .line 137
    :goto_3
    invoke-virtual {v0}, Lg36;->k()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-direct {v9, v0, v10}, Lz26;-><init>(IZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    sget-object v9, Lz26;->c:Lz26;

    .line 146
    .line 147
    :goto_4
    iget v0, v9, Lz26;->b:I

    .line 148
    .line 149
    iget-boolean v9, v9, Lz26;->a:Z

    .line 150
    .line 151
    iget-object v10, v3, Lv52;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Ljava/lang/Exception;

    .line 154
    .line 155
    if-nez v10, :cond_2b

    .line 156
    .line 157
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 158
    .line 159
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const/16 v11, 0x1a

    .line 162
    .line 163
    if-lt v10, v11, :cond_5

    .line 164
    .line 165
    iget-object v12, v2, Leac;->c:Landroid/graphics/ColorSpace;

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 170
    .line 171
    :cond_5
    iget-boolean v12, v2, Leac;->h:Z

    .line 172
    .line 173
    iget-object v13, v2, Leac;->a:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v14, v2, Leac;->d:Luqf;

    .line 176
    .line 177
    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 178
    .line 179
    iget-object v12, v2, Leac;->b:Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    if-nez v9, :cond_6

    .line 182
    .line 183
    if-lez v0, :cond_8

    .line 184
    .line 185
    :cond_6
    if-eqz v12, :cond_7

    .line 186
    .line 187
    invoke-static {v12}, Lb;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_8

    .line 192
    .line 193
    :cond_7
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 194
    .line 195
    :cond_8
    iget-boolean v15, v2, Leac;->g:Z

    .line 196
    .line 197
    if-eqz v15, :cond_9

    .line 198
    .line 199
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 200
    .line 201
    if-ne v12, v15, :cond_9

    .line 202
    .line 203
    iget-object v15, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v16, v7

    .line 206
    .line 207
    const-string v7, "image/jpeg"

    .line 208
    .line 209
    invoke-static {v15, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object/from16 v16, v7

    .line 219
    .line 220
    :cond_a
    :goto_5
    if-lt v10, v11, :cond_b

    .line 221
    .line 222
    iget-object v7, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 225
    .line 226
    if-ne v7, v10, :cond_b

    .line 227
    .line 228
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    if-eq v12, v7, :cond_b

    .line 231
    .line 232
    move-object v12, v10

    .line 233
    :cond_b
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 234
    .line 235
    invoke-virtual {v4}, Lzp7;->m()Lp58;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    instance-of v7, v4, Lhpe;

    .line 240
    .line 241
    const/16 v10, 0x10e

    .line 242
    .line 243
    const/16 v11, 0x5a

    .line 244
    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    sget-object v7, Luqf;->c:Luqf;

    .line 248
    .line 249
    invoke-static {v14, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_c

    .line 254
    .line 255
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 256
    .line 257
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 258
    .line 259
    check-cast v4, Lhpe;

    .line 260
    .line 261
    iget v2, v4, Lhpe;->z:I

    .line 262
    .line 263
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 264
    .line 265
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 274
    .line 275
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 276
    .line 277
    move v2, v8

    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :cond_c
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 281
    .line 282
    if-lez v4, :cond_d

    .line 283
    .line 284
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 285
    .line 286
    if-gtz v7, :cond_e

    .line 287
    .line 288
    :cond_d
    move v15, v6

    .line 289
    goto/16 :goto_f

    .line 290
    .line 291
    :cond_e
    if-eq v0, v11, :cond_10

    .line 292
    .line 293
    if-ne v0, v10, :cond_f

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    move v12, v4

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    :goto_6
    move v12, v7

    .line 299
    :goto_7
    if-eq v0, v11, :cond_12

    .line 300
    .line 301
    if-ne v0, v10, :cond_11

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_11
    move v4, v7

    .line 305
    :cond_12
    :goto_8
    iget-object v7, v2, Leac;->e:Lmxe;

    .line 306
    .line 307
    sget-object v15, Luqf;->c:Luqf;

    .line 308
    .line 309
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    if-eqz v17, :cond_13

    .line 314
    .line 315
    move v10, v12

    .line 316
    goto :goto_9

    .line 317
    :cond_13
    iget-object v10, v14, Luqf;->a:Lbd5;

    .line 318
    .line 319
    invoke-static {v10, v7}, Lm;->e(Lbd5;Lmxe;)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    :goto_9
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-eqz v15, :cond_14

    .line 328
    .line 329
    move v14, v4

    .line 330
    goto :goto_a

    .line 331
    :cond_14
    iget-object v14, v14, Luqf;->b:Lbd5;

    .line 332
    .line 333
    invoke-static {v14, v7}, Lm;->e(Lbd5;Lmxe;)I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    :goto_a
    div-int v15, v12, v10

    .line 338
    .line 339
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    div-int v17, v4, v14

    .line 344
    .line 345
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_16

    .line 354
    .line 355
    if-ne v8, v6, :cond_15

    .line 356
    .line 357
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    goto :goto_b

    .line 362
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 363
    .line 364
    .line 365
    return-object v16

    .line 366
    :cond_16
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    :goto_b
    if-ge v8, v6, :cond_17

    .line 371
    .line 372
    move v8, v6

    .line 373
    :cond_17
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 374
    .line 375
    int-to-double v11, v12

    .line 376
    move-object/from16 v18, v7

    .line 377
    .line 378
    int-to-double v6, v8

    .line 379
    div-double/2addr v11, v6

    .line 380
    move-wide/from16 v19, v6

    .line 381
    .line 382
    int-to-double v6, v4

    .line 383
    div-double v6, v6, v19

    .line 384
    .line 385
    move-wide/from16 v19, v6

    .line 386
    .line 387
    int-to-double v6, v10

    .line 388
    move-wide/from16 v21, v6

    .line 389
    .line 390
    int-to-double v6, v14

    .line 391
    div-double v10, v21, v11

    .line 392
    .line 393
    div-double v6, v6, v19

    .line 394
    .line 395
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_19

    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    if-ne v4, v15, :cond_18

    .line 403
    .line 404
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    goto :goto_c

    .line 409
    :cond_18
    invoke-static {}, Lmi2;->f()V

    .line 410
    .line 411
    .line 412
    return-object v16

    .line 413
    :cond_19
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    :goto_c
    iget-boolean v2, v2, Leac;->f:Z

    .line 418
    .line 419
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 420
    .line 421
    if-eqz v2, :cond_1a

    .line 422
    .line 423
    cmpl-double v2, v6, v10

    .line 424
    .line 425
    if-lez v2, :cond_1a

    .line 426
    .line 427
    move-wide v6, v10

    .line 428
    :cond_1a
    cmpg-double v2, v6, v10

    .line 429
    .line 430
    if-nez v2, :cond_1b

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    goto :goto_d

    .line 434
    :cond_1b
    const/4 v2, 0x0

    .line 435
    :goto_d
    xor-int/lit8 v4, v2, 0x1

    .line 436
    .line 437
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 438
    .line 439
    if-nez v2, :cond_1c

    .line 440
    .line 441
    cmpl-double v2, v6, v10

    .line 442
    .line 443
    const v4, 0x7fffffff

    .line 444
    .line 445
    .line 446
    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    if-lez v2, :cond_1d

    .line 452
    .line 453
    div-double/2addr v10, v6

    .line 454
    invoke-static {v10, v11}, Ldaa;->t(D)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 459
    .line 460
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 461
    .line 462
    :cond_1c
    :goto_e
    const/4 v2, 0x0

    .line 463
    goto :goto_10

    .line 464
    :cond_1d
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 465
    .line 466
    mul-double/2addr v10, v6

    .line 467
    invoke-static {v10, v11}, Ldaa;->t(D)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :goto_f
    iput v15, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 478
    .line 479
    :goto_10
    :try_start_1
    new-instance v4, Lh7e;

    .line 480
    .line 481
    invoke-direct {v4, v5}, Lh7e;-><init>(Li7e;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v6, v16

    .line 485
    .line 486
    invoke-static {v4, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 487
    .line 488
    .line 489
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    invoke-virtual {v5}, Li7e;->close()V

    .line 491
    .line 492
    .line 493
    iget-object v3, v3, Lv52;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Ljava/lang/Exception;

    .line 496
    .line 497
    if-nez v3, :cond_2a

    .line 498
    .line 499
    if-eqz v4, :cond_29

    .line 500
    .line 501
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 510
    .line 511
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 512
    .line 513
    .line 514
    if-nez v9, :cond_1e

    .line 515
    .line 516
    if-lez v0, :cond_26

    .line 517
    .line 518
    :cond_1e
    new-instance v3, Landroid/graphics/Matrix;

    .line 519
    .line 520
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    int-to-float v5, v5

    .line 528
    const/high16 v6, 0x40000000    # 2.0f

    .line 529
    .line 530
    div-float/2addr v5, v6

    .line 531
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    int-to-float v7, v7

    .line 536
    div-float/2addr v7, v6

    .line 537
    if-eqz v9, :cond_1f

    .line 538
    .line 539
    const/high16 v6, -0x40800000    # -1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 544
    .line 545
    .line 546
    :cond_1f
    if-lez v0, :cond_20

    .line 547
    .line 548
    int-to-float v6, v0

    .line 549
    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 550
    .line 551
    .line 552
    :cond_20
    new-instance v5, Landroid/graphics/RectF;

    .line 553
    .line 554
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    int-to-float v6, v6

    .line 559
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    int-to-float v7, v7

    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 569
    .line 570
    .line 571
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 572
    .line 573
    cmpg-float v7, v6, v8

    .line 574
    .line 575
    if-nez v7, :cond_21

    .line 576
    .line 577
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 578
    .line 579
    cmpg-float v7, v7, v8

    .line 580
    .line 581
    if-nez v7, :cond_21

    .line 582
    .line 583
    :goto_11
    const/16 v5, 0x5a

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_21
    neg-float v6, v6

    .line 587
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 588
    .line 589
    neg-float v5, v5

    .line 590
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 591
    .line 592
    .line 593
    goto :goto_11

    .line 594
    :goto_12
    if-eq v0, v5, :cond_24

    .line 595
    .line 596
    const/16 v5, 0x10e

    .line 597
    .line 598
    if-ne v0, v5, :cond_22

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-nez v6, :cond_23

    .line 614
    .line 615
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 616
    .line 617
    :cond_23
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_14

    .line 622
    :cond_24
    :goto_13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-nez v6, :cond_25

    .line 635
    .line 636
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 637
    .line 638
    :cond_25
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_14
    new-instance v5, Landroid/graphics/Canvas;

    .line 643
    .line 644
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 645
    .line 646
    .line 647
    sget-object v6, Lk36;->a:Landroid/graphics/Paint;

    .line 648
    .line 649
    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 653
    .line 654
    .line 655
    move-object v4, v0

    .line 656
    :cond_26
    new-instance v0, Lqo4;

    .line 657
    .line 658
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 663
    .line 664
    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 665
    .line 666
    .line 667
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 668
    .line 669
    const/4 v15, 0x1

    .line 670
    if-gt v3, v15, :cond_28

    .line 671
    .line 672
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 673
    .line 674
    if-eqz v1, :cond_27

    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_27
    move v6, v2

    .line 678
    goto :goto_16

    .line 679
    :cond_28
    :goto_15
    move v6, v15

    .line 680
    :goto_16
    invoke-direct {v0, v5, v6}, Lqo4;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :cond_29
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 685
    .line 686
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    return-object v16

    .line 692
    :cond_2a
    throw v3

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    move-object v1, v0

    .line 695
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    invoke-static {v5, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_2b
    throw v10

    .line 702
    :cond_2c
    throw v8
.end method


# virtual methods
.method public final a(Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lx52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx52;

    .line 7
    .line 8
    iget v1, v0, Lx52;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx52;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx52;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lx52;-><init>(Ly52;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lx52;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lx52;->o:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lx52;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ldcf;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p0, v0, Lx52;->l:Ldcf;

    .line 59
    .line 60
    iget-object v1, v0, Lx52;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ly52;

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lx52;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, p0, Ly52;->c:Ldcf;

    .line 76
    .line 77
    iput-object p1, v0, Lx52;->l:Ldcf;

    .line 78
    .line 79
    iput v4, v0, Lx52;->o:I

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lgcf;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lgcf;->a(Lex3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    :try_start_1
    new-instance v1, Lym0;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-direct {v1, v4, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lx52;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, v0, Lx52;->l:Ldcf;

    .line 100
    .line 101
    iput v2, v0, Lx52;->o:I

    .line 102
    .line 103
    invoke-static {v1, v0}, Lp54;->w(Lc17;Lex3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne p0, v5, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_5
    move-object v6, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v6

    .line 113
    :goto_3
    :try_start_2
    check-cast p1, Lqo4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    check-cast p0, Lgcf;

    .line 116
    .line 117
    invoke-virtual {p0}, Lgcf;->d()V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v6, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v6

    .line 125
    :goto_4
    check-cast p0, Lgcf;

    .line 126
    .line 127
    invoke-virtual {p0}, Lgcf;->d()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
