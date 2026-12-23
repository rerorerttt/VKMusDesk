.class public final Lw;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfwe;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Lwti;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lw;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lw;->c:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Lw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loui;Lxci;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lw;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lw;->a:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    check-cast v5, Luwb;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v1, Lw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwti;

    .line 20
    .line 21
    iget-object v6, v0, Lwti;->b:Lo14;

    .line 22
    .line 23
    sget-object v7, Lwti;->r:[Lji8;

    .line 24
    .line 25
    aget-object v3, v7, v3

    .line 26
    .line 27
    invoke-virtual {v6, v0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lflc;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lflc;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :cond_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-boolean v0, v0, Lwti;->m:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lw;->b(Luwb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lw;->c(Luwb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v2, v5

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    new-instance v2, Lype;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const-string v1, ""

    .line 81
    .line 82
    :cond_4
    const-string v2, "LUCIQ-Core"

    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    check-cast v5, Luwb;

    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_0
    move-object/from16 v5, p1

    .line 91
    .line 92
    check-cast v5, Lpui;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v6, v5, Lpui;->h:I

    .line 98
    .line 99
    iget-object v0, v5, Lpui;->i:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-boolean v7, v5, Lpui;->d:Z

    .line 102
    .line 103
    const-string v8, "LUCIQ-SR"

    .line 104
    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    const-string v0, "Secure screen without bitmap \u2013 skipping."

    .line 108
    .line 109
    invoke-static {v8, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_4
    move-object v2, v5

    .line 113
    goto/16 :goto_11

    .line 114
    .line 115
    :cond_6
    if-nez v0, :cond_8

    .line 116
    .line 117
    if-ne v6, v3, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v1, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v0, v1, v4

    .line 127
    .line 128
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "Screenshot log ignored: log with null bitmap. Log source=%d"

    .line 133
    .line 134
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v8, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    const/4 v2, 0x0

    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_8
    iget-object v0, v1, Lw;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v7, v0

    .line 147
    check-cast v7, Loui;

    .line 148
    .line 149
    iget-object v0, v7, Loui;->G:Ln14;

    .line 150
    .line 151
    sget-object v9, Loui;->H:[Lji8;

    .line 152
    .line 153
    const/16 v10, 0x17

    .line 154
    .line 155
    aget-object v9, v9, v10

    .line 156
    .line 157
    invoke-virtual {v0, v7, v9}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    :goto_6
    move v2, v4

    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_9
    iget-object v9, v5, Lpui;->i:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    if-nez v9, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    iget-object v0, v1, Lw;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lxci;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    const/16 v11, 0x9

    .line 191
    .line 192
    if-ne v0, v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v10, :cond_b

    .line 199
    .line 200
    move-object v11, v9

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v12, "Bitmap is "

    .line 205
    .line 206
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v12, 0x78

    .line 217
    .line 218
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v12, ", resizing to 9x8 for hashing."

    .line 229
    .line 230
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v8, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v11, v10, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object v11, v0

    .line 248
    :goto_7
    new-array v0, v10, [B

    .line 249
    .line 250
    move v12, v4

    .line 251
    move v13, v12

    .line 252
    :goto_8
    if-ge v12, v10, :cond_f

    .line 253
    .line 254
    move v14, v4

    .line 255
    :goto_9
    if-ge v14, v10, :cond_e

    .line 256
    .line 257
    :try_start_1
    invoke-virtual {v11, v14, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    add-int v16, v16, v17

    .line 274
    .line 275
    add-int v16, v16, v15

    .line 276
    .line 277
    div-int/lit8 v15, v16, 0x3

    .line 278
    .line 279
    add-int/lit8 v14, v14, 0x1

    .line 280
    .line 281
    invoke-virtual {v11, v14, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    add-int v17, v17, v18

    .line 298
    .line 299
    add-int v17, v17, v16

    .line 300
    .line 301
    div-int/lit8 v2, v17, 0x3

    .line 302
    .line 303
    if-le v15, v2, :cond_c

    .line 304
    .line 305
    move v2, v3

    .line 306
    goto :goto_a

    .line 307
    :cond_c
    move v2, v4

    .line 308
    :goto_a
    div-int/lit8 v15, v13, 0x8

    .line 309
    .line 310
    rem-int/lit8 v17, v13, 0x8

    .line 311
    .line 312
    rsub-int/lit8 v17, v17, 0x7

    .line 313
    .line 314
    aget-byte v10, v0, v15

    .line 315
    .line 316
    and-int/lit16 v10, v10, 0xff

    .line 317
    .line 318
    shl-int v2, v2, v17

    .line 319
    .line 320
    or-int/2addr v2, v10

    .line 321
    int-to-byte v2, v2

    .line 322
    aput-byte v2, v0, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    .line 324
    add-int/lit8 v13, v13, 0x1

    .line 325
    .line 326
    const/16 v10, 0x8

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :catch_0
    move-exception v0

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v10, "Failed to hash bitmap: "

    .line 333
    .line 334
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v2, v8}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    if-eq v11, v9, :cond_d

    .line 341
    .line 342
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_d

    .line 347
    .line 348
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 349
    .line 350
    .line 351
    :cond_d
    const/4 v0, 0x0

    .line 352
    goto :goto_b

    .line 353
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    const/16 v10, 0x8

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_10

    .line 363
    .line 364
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 365
    .line 366
    .line 367
    :cond_10
    :goto_b
    if-nez v0, :cond_11

    .line 368
    .line 369
    const-string v0, "Failed to hash bitmap. Skipping duplicate detection and keeping bitmap as-is."

    .line 370
    .line 371
    invoke-static {v8, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_11
    if-eqz v6, :cond_16

    .line 377
    .line 378
    if-eq v6, v3, :cond_16

    .line 379
    .line 380
    iget-object v2, v1, Lw;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, [B

    .line 383
    .line 384
    if-eqz v2, :cond_14

    .line 385
    .line 386
    array-length v9, v2

    .line 387
    array-length v10, v0

    .line 388
    if-eq v9, v10, :cond_12

    .line 389
    .line 390
    new-instance v9, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v10, "Cannot compute Hamming distance: byte arrays differ in length (expected "

    .line 393
    .line 394
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    array-length v2, v2

    .line 398
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v2, ", got "

    .line 402
    .line 403
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    array-length v2, v0

    .line 407
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const/16 v2, 0x29

    .line 411
    .line 412
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v8, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 v2, -0x1

    .line 423
    goto :goto_d

    .line 424
    :cond_12
    new-instance v9, Llz7;

    .line 425
    .line 426
    array-length v10, v2

    .line 427
    sub-int/2addr v10, v3

    .line 428
    invoke-direct {v9, v4, v10, v3}, Ljz7;-><init>(III)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Ljz7;->f()Lkz7;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    move v10, v4

    .line 436
    :goto_c
    iget-boolean v11, v9, Lkz7;->c:Z

    .line 437
    .line 438
    if-eqz v11, :cond_13

    .line 439
    .line 440
    invoke-virtual {v9}, Lkz7;->nextInt()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    aget-byte v12, v2, v11

    .line 445
    .line 446
    and-int/lit16 v12, v12, 0xff

    .line 447
    .line 448
    aget-byte v11, v0, v11

    .line 449
    .line 450
    xor-int/2addr v11, v12

    .line 451
    and-int/lit16 v11, v11, 0xff

    .line 452
    .line 453
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    add-int/2addr v10, v11

    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move v2, v10

    .line 460
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    goto :goto_e

    .line 465
    :cond_14
    const/4 v2, 0x0

    .line 466
    :goto_e
    if-eqz v2, :cond_15

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-ltz v9, :cond_15

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    iget-object v9, v7, Loui;->A:Ln14;

    .line 479
    .line 480
    sget-object v10, Loui;->H:[Lji8;

    .line 481
    .line 482
    const/16 v11, 0x11

    .line 483
    .line 484
    aget-object v10, v10, v11

    .line 485
    .line 486
    invoke-virtual {v9, v7, v10}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-gt v2, v7, :cond_15

    .line 497
    .line 498
    move v2, v3

    .line 499
    goto :goto_f

    .line 500
    :cond_15
    move v2, v4

    .line 501
    :goto_f
    if-nez v2, :cond_17

    .line 502
    .line 503
    iput-object v0, v1, Lw;->d:Ljava/lang/Object;

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_16
    iput-object v0, v1, Lw;->d:Ljava/lang/Object;

    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :cond_17
    :goto_10
    if-eqz v2, :cond_5

    .line 511
    .line 512
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-array v1, v3, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v0, v1, v4

    .line 519
    .line 520
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v1, "Duplicate frame dropped for source:Log source=%d"

    .line 525
    .line 526
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v8, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :goto_11
    return-object v2

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Luwb;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v0, p1, Luwb;->c:Lmkj;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lmkj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpef;

    .line 13
    .line 14
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    iget-object v0, p1, Luwb;->d:Lhxj;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Li20;

    .line 34
    .line 35
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    :goto_1
    const-string v0, "*****"

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object p0, p1, Luwb;->c:Lmkj;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-static {v2}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move-object v0, v1

    .line 164
    :goto_4
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lpef;

    .line 167
    .line 168
    iput-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_7
    iget-object p0, p1, Luwb;->d:Lhxj;

    .line 171
    .line 172
    if-eqz p0, :cond_9

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-static {v3}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_8
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Li20;

    .line 183
    .line 184
    iput-object v1, p0, Li20;->a:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_9
    return-void
.end method

.method public c(Luwb;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object p1, p1, Luwb;->a:Lvwb;

    .line 4
    .line 5
    iget-object v1, p1, Lvwb;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lh8g;->a:Liee;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v6}, Ll8a;->b0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    if-ge v6, v7, :cond_0

    .line 38
    .line 39
    move v6, v7

    .line 40
    :cond_0
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    :cond_1
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v5, v2

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    new-instance v5, Lype;

    .line 76
    .line 77
    invoke-direct {v5, v3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    instance-of v3, v5, Lype;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    :cond_4
    check-cast v5, Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v5, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, p0, Lw;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "*****"

    .line 157
    .line 158
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    if-eqz v2, :cond_a

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    const/4 v3, 0x1

    .line 169
    xor-int/2addr p0, v3

    .line 170
    if-ne p0, v3, :cond_a

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/util/Map$Entry;

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 v5, 0x3d

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const/16 v2, 0x26

    .line 226
    .line 227
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    const-string v0, "&"

    .line 239
    .line 240
    invoke-static {p0, v0}, Lo8g;->w0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v2, 0x0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sub-int/2addr v0, v3

    .line 252
    invoke-virtual {p0, v2, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {p0, v2, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object p0, p1, Lvwb;->b:Ljava/lang/String;

    .line 284
    .line 285
    :cond_a
    return-void
.end method
