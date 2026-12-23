.class public final Lzkd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:Llsg;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lkic;

.field public final d:Lxkd;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lco6;

.field public j:Lsa6;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Llsg;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Llsg;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzkd;->a:Llsg;

    .line 12
    .line 13
    new-instance v0, Lkic;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzkd;->c:Lkic;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzkd;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lxkd;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lxkd;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lzkd;->d:Lxkd;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lqa6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lra6;Lfo6;)I
    .locals 28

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
    iget-object v3, v0, Lzkd;->j:Lsa6;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lra6;->getLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    cmp-long v3, v13, v18

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v9, 0x1ba

    .line 28
    .line 29
    iget-object v10, v0, Lzkd;->d:Lxkd;

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    const/16 v16, 0x3

    .line 37
    .line 38
    iget-boolean v4, v10, Lxkd;->d:Z

    .line 39
    .line 40
    if-nez v4, :cond_a

    .line 41
    .line 42
    iget-object v0, v10, Lxkd;->b:Llsg;

    .line 43
    .line 44
    iget-object v3, v10, Lxkd;->c:Lkic;

    .line 45
    .line 46
    iget-boolean v4, v10, Lxkd;->f:Z

    .line 47
    .line 48
    const-wide/16 v13, 0x4e20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Lra6;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    long-to-int v0, v13

    .line 61
    int-to-long v13, v0

    .line 62
    sub-long/2addr v4, v13

    .line 63
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    cmp-long v6, v13, v4

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    iput-wide v4, v2, Lfo6;->b:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_0
    invoke-virtual {v3, v0}, Lkic;->K(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lra6;->q()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v3, Lkic;->a:[B

    .line 81
    .line 82
    invoke-interface {v1, v2, v15, v0}, Lra6;->u([BII)V

    .line 83
    .line 84
    .line 85
    iget v0, v3, Lkic;->b:I

    .line 86
    .line 87
    iget v1, v3, Lkic;->c:I

    .line 88
    .line 89
    sub-int/2addr v1, v11

    .line 90
    :goto_0
    if-lt v1, v0, :cond_2

    .line 91
    .line 92
    iget-object v2, v3, Lkic;->a:[B

    .line 93
    .line 94
    invoke-static {v1, v2}, Lxkd;->b(I[B)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v9, :cond_1

    .line 99
    .line 100
    add-int/lit8 v2, v1, 0x4

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lkic;->N(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lxkd;->c(Lkic;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v2, v4, v7

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move-wide v7, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :goto_1
    iput-wide v7, v10, Lxkd;->h:J

    .line 119
    .line 120
    iput-boolean v12, v10, Lxkd;->f:Z

    .line 121
    .line 122
    return v15

    .line 123
    :cond_3
    move-wide/from16 v20, v7

    .line 124
    .line 125
    iget-wide v7, v10, Lxkd;->h:J

    .line 126
    .line 127
    cmp-long v4, v7, v20

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v10, v1}, Lxkd;->a(Lra6;)V

    .line 132
    .line 133
    .line 134
    return v15

    .line 135
    :cond_4
    iget-boolean v4, v10, Lxkd;->e:Z

    .line 136
    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Lra6;->getLength()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    long-to-int v0, v7

    .line 148
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    cmp-long v4, v7, v5

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iput-wide v5, v2, Lfo6;->b:J

    .line 157
    .line 158
    return v12

    .line 159
    :cond_5
    invoke-virtual {v3, v0}, Lkic;->K(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lra6;->q()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v3, Lkic;->a:[B

    .line 166
    .line 167
    invoke-interface {v1, v2, v15, v0}, Lra6;->u([BII)V

    .line 168
    .line 169
    .line 170
    iget v0, v3, Lkic;->b:I

    .line 171
    .line 172
    iget v1, v3, Lkic;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v2, v1, -0x3

    .line 175
    .line 176
    if-ge v0, v2, :cond_7

    .line 177
    .line 178
    iget-object v2, v3, Lkic;->a:[B

    .line 179
    .line 180
    invoke-static {v0, v2}, Lxkd;->b(I[B)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v2, v9, :cond_6

    .line 185
    .line 186
    add-int/lit8 v2, v0, 0x4

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lkic;->N(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lxkd;->c(Lkic;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v2, v4, v20

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    move-wide v7, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-wide/from16 v7, v20

    .line 205
    .line 206
    :goto_3
    iput-wide v7, v10, Lxkd;->g:J

    .line 207
    .line 208
    iput-boolean v12, v10, Lxkd;->e:Z

    .line 209
    .line 210
    return v15

    .line 211
    :cond_8
    iget-wide v2, v10, Lxkd;->g:J

    .line 212
    .line 213
    cmp-long v4, v2, v20

    .line 214
    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10, v1}, Lxkd;->a(Lra6;)V

    .line 218
    .line 219
    .line 220
    return v15

    .line 221
    :cond_9
    invoke-virtual {v0, v2, v3}, Llsg;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    iget-wide v4, v10, Lxkd;->h:J

    .line 226
    .line 227
    invoke-virtual {v0, v4, v5}, Llsg;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sub-long/2addr v4, v2

    .line 232
    iput-wide v4, v10, Lxkd;->i:J

    .line 233
    .line 234
    invoke-virtual {v10, v1}, Lxkd;->a(Lra6;)V

    .line 235
    .line 236
    .line 237
    return v15

    .line 238
    :cond_a
    :goto_4
    move-wide/from16 v20, v7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    const/16 v16, 0x3

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :goto_5
    iget-boolean v4, v0, Lzkd;->k:Z

    .line 245
    .line 246
    if-nez v4, :cond_d

    .line 247
    .line 248
    iput-boolean v12, v0, Lzkd;->k:Z

    .line 249
    .line 250
    iget-wide v7, v10, Lxkd;->i:J

    .line 251
    .line 252
    cmp-long v4, v7, v20

    .line 253
    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    new-instance v4, Lco6;

    .line 257
    .line 258
    iget-object v10, v10, Lxkd;->b:Llsg;

    .line 259
    .line 260
    move-wide/from16 v20, v5

    .line 261
    .line 262
    new-instance v5, Ltdb;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lsqi;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v10, v6, Lsqi;->a:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v10, Lkic;

    .line 275
    .line 276
    invoke-direct {v10}, Lkic;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v10, v6, Lsqi;->b:Ljava/lang/Object;

    .line 280
    .line 281
    const-wide/16 v22, 0x1

    .line 282
    .line 283
    add-long v22, v7, v22

    .line 284
    .line 285
    move/from16 v17, v15

    .line 286
    .line 287
    move/from16 v10, v16

    .line 288
    .line 289
    const-wide/16 v15, 0xbc

    .line 290
    .line 291
    move/from16 v24, v17

    .line 292
    .line 293
    const/16 v17, 0x3e8

    .line 294
    .line 295
    move/from16 v25, v11

    .line 296
    .line 297
    move/from16 v26, v12

    .line 298
    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    move/from16 v27, v3

    .line 302
    .line 303
    move-wide/from16 v9, v22

    .line 304
    .line 305
    move/from16 v3, v25

    .line 306
    .line 307
    invoke-direct/range {v4 .. v17}, Lc52;-><init>(Lz42;Lb52;JJJJJI)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v0, Lzkd;->i:Lco6;

    .line 311
    .line 312
    iget-object v5, v0, Lzkd;->j:Lsa6;

    .line 313
    .line 314
    iget-object v4, v4, Lc52;->a:Lx42;

    .line 315
    .line 316
    invoke-interface {v5, v4}, Lsa6;->v(Ll5f;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    move/from16 v27, v3

    .line 321
    .line 322
    move v3, v11

    .line 323
    iget-object v4, v0, Lzkd;->j:Lsa6;

    .line 324
    .line 325
    new-instance v5, Lk5f;

    .line 326
    .line 327
    invoke-direct {v5, v7, v8}, Lk5f;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4, v5}, Lsa6;->v(Ll5f;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move/from16 v27, v3

    .line 335
    .line 336
    move v3, v11

    .line 337
    :goto_6
    iget-object v4, v0, Lzkd;->i:Lco6;

    .line 338
    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    iget-object v5, v4, Lc52;->c:Ly42;

    .line 342
    .line 343
    if-eqz v5, :cond_e

    .line 344
    .line 345
    invoke-virtual {v4, v1, v2}, Lc52;->a(Lra6;Lfo6;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    return v0

    .line 350
    :cond_e
    invoke-interface {v1}, Lra6;->q()V

    .line 351
    .line 352
    .line 353
    if-eqz v27, :cond_f

    .line 354
    .line 355
    invoke-interface {v1}, Lra6;->f()J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    sub-long/2addr v13, v4

    .line 360
    goto :goto_7

    .line 361
    :cond_f
    move-wide/from16 v13, v18

    .line 362
    .line 363
    :goto_7
    cmp-long v2, v13, v18

    .line 364
    .line 365
    const/4 v4, -0x1

    .line 366
    if-eqz v2, :cond_10

    .line 367
    .line 368
    const-wide/16 v5, 0x4

    .line 369
    .line 370
    cmp-long v2, v13, v5

    .line 371
    .line 372
    if-gez v2, :cond_10

    .line 373
    .line 374
    invoke-virtual {v0}, Lzkd;->h()V

    .line 375
    .line 376
    .line 377
    return v4

    .line 378
    :cond_10
    iget-object v2, v0, Lzkd;->c:Lkic;

    .line 379
    .line 380
    iget-object v5, v2, Lkic;->a:[B

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-interface {v1, v5, v7, v3, v6}, Lra6;->d([BIIZ)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-nez v5, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0}, Lzkd;->h()V

    .line 391
    .line 392
    .line 393
    return v4

    .line 394
    :cond_11
    invoke-virtual {v2, v7}, Lkic;->N(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lkic;->m()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const/16 v8, 0x1b9

    .line 402
    .line 403
    if-ne v5, v8, :cond_12

    .line 404
    .line 405
    invoke-virtual {v0}, Lzkd;->h()V

    .line 406
    .line 407
    .line 408
    return v4

    .line 409
    :cond_12
    const/16 v4, 0x1ba

    .line 410
    .line 411
    if-ne v5, v4, :cond_13

    .line 412
    .line 413
    iget-object v0, v2, Lkic;->a:[B

    .line 414
    .line 415
    const/16 v3, 0xa

    .line 416
    .line 417
    invoke-interface {v1, v0, v7, v3}, Lra6;->u([BII)V

    .line 418
    .line 419
    .line 420
    const/16 v0, 0x9

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Lkic;->N(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lkic;->A()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    and-int/lit8 v0, v0, 0x7

    .line 430
    .line 431
    add-int/lit8 v0, v0, 0xe

    .line 432
    .line 433
    invoke-interface {v1, v0}, Lra6;->r(I)V

    .line 434
    .line 435
    .line 436
    return v7

    .line 437
    :cond_13
    const/16 v4, 0x1bb

    .line 438
    .line 439
    const/4 v8, 0x2

    .line 440
    const/4 v9, 0x6

    .line 441
    if-ne v5, v4, :cond_14

    .line 442
    .line 443
    iget-object v0, v2, Lkic;->a:[B

    .line 444
    .line 445
    invoke-interface {v1, v0, v7, v8}, Lra6;->u([BII)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v7}, Lkic;->N(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lkic;->H()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    add-int/2addr v0, v9

    .line 456
    invoke-interface {v1, v0}, Lra6;->r(I)V

    .line 457
    .line 458
    .line 459
    return v7

    .line 460
    :cond_14
    and-int/lit16 v4, v5, -0x100

    .line 461
    .line 462
    const/16 v10, 0x8

    .line 463
    .line 464
    shr-int/2addr v4, v10

    .line 465
    if-eq v4, v6, :cond_15

    .line 466
    .line 467
    invoke-interface {v1, v6}, Lra6;->r(I)V

    .line 468
    .line 469
    .line 470
    return v7

    .line 471
    :cond_15
    and-int/lit16 v4, v5, 0xff

    .line 472
    .line 473
    iget-object v11, v0, Lzkd;->b:Landroid/util/SparseArray;

    .line 474
    .line 475
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    check-cast v12, Lykd;

    .line 480
    .line 481
    iget-boolean v13, v0, Lzkd;->e:Z

    .line 482
    .line 483
    if-nez v13, :cond_1b

    .line 484
    .line 485
    if-nez v12, :cond_19

    .line 486
    .line 487
    const/16 v13, 0xbd

    .line 488
    .line 489
    const-string v14, "video/mp2p"

    .line 490
    .line 491
    if-ne v4, v13, :cond_16

    .line 492
    .line 493
    new-instance v5, Lf6;

    .line 494
    .line 495
    invoke-direct {v5, v14}, Lf6;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iput-boolean v6, v0, Lzkd;->f:Z

    .line 499
    .line 500
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    iput-wide v13, v0, Lzkd;->h:J

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_16
    and-int/lit16 v13, v5, 0xe0

    .line 508
    .line 509
    const/16 v15, 0xc0

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    if-ne v13, v15, :cond_17

    .line 513
    .line 514
    new-instance v5, Lwlb;

    .line 515
    .line 516
    invoke-direct {v5, v3, v7, v14}, Lwlb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iput-boolean v6, v0, Lzkd;->f:Z

    .line 520
    .line 521
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 522
    .line 523
    .line 524
    move-result-wide v13

    .line 525
    iput-wide v13, v0, Lzkd;->h:J

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_17
    and-int/lit16 v5, v5, 0xf0

    .line 529
    .line 530
    const/16 v13, 0xe0

    .line 531
    .line 532
    if-ne v5, v13, :cond_18

    .line 533
    .line 534
    new-instance v5, Lkd7;

    .line 535
    .line 536
    invoke-direct {v5, v3, v14}, Lkd7;-><init>(Loah;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iput-boolean v6, v0, Lzkd;->g:Z

    .line 540
    .line 541
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 542
    .line 543
    .line 544
    move-result-wide v13

    .line 545
    iput-wide v13, v0, Lzkd;->h:J

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_18
    move-object v5, v3

    .line 549
    :goto_8
    if-eqz v5, :cond_19

    .line 550
    .line 551
    new-instance v3, Lrm4;

    .line 552
    .line 553
    const/16 v12, 0x100

    .line 554
    .line 555
    invoke-direct {v3, v4, v12}, Lrm4;-><init>(II)V

    .line 556
    .line 557
    .line 558
    iget-object v12, v0, Lzkd;->j:Lsa6;

    .line 559
    .line 560
    invoke-interface {v5, v12, v3}, Lkq5;->g(Lsa6;Lrm4;)V

    .line 561
    .line 562
    .line 563
    new-instance v12, Lykd;

    .line 564
    .line 565
    iget-object v3, v0, Lzkd;->a:Llsg;

    .line 566
    .line 567
    invoke-direct {v12, v5, v3}, Lykd;-><init>(Lkq5;Llsg;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_19
    iget-boolean v3, v0, Lzkd;->f:Z

    .line 574
    .line 575
    if-eqz v3, :cond_1a

    .line 576
    .line 577
    iget-boolean v3, v0, Lzkd;->g:Z

    .line 578
    .line 579
    if-eqz v3, :cond_1a

    .line 580
    .line 581
    iget-wide v3, v0, Lzkd;->h:J

    .line 582
    .line 583
    const-wide/16 v13, 0x2000

    .line 584
    .line 585
    add-long/2addr v3, v13

    .line 586
    goto :goto_9

    .line 587
    :cond_1a
    const-wide/32 v3, 0x100000

    .line 588
    .line 589
    .line 590
    :goto_9
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 591
    .line 592
    .line 593
    move-result-wide v13

    .line 594
    cmp-long v3, v13, v3

    .line 595
    .line 596
    if-lez v3, :cond_1b

    .line 597
    .line 598
    iput-boolean v6, v0, Lzkd;->e:Z

    .line 599
    .line 600
    iget-object v0, v0, Lzkd;->j:Lsa6;

    .line 601
    .line 602
    invoke-interface {v0}, Lsa6;->n()V

    .line 603
    .line 604
    .line 605
    :cond_1b
    iget-object v0, v2, Lkic;->a:[B

    .line 606
    .line 607
    invoke-interface {v1, v0, v7, v8}, Lra6;->u([BII)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v7}, Lkic;->N(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lkic;->H()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    add-int/2addr v0, v9

    .line 618
    if-nez v12, :cond_1c

    .line 619
    .line 620
    invoke-interface {v1, v0}, Lra6;->r(I)V

    .line 621
    .line 622
    .line 623
    return v7

    .line 624
    :cond_1c
    invoke-virtual {v2, v0}, Lkic;->K(I)V

    .line 625
    .line 626
    .line 627
    iget-object v3, v2, Lkic;->a:[B

    .line 628
    .line 629
    invoke-interface {v1, v3, v7, v0}, Lra6;->readFully([BII)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v9}, Lkic;->N(I)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v12, Lykd;->a:Lkq5;

    .line 636
    .line 637
    iget-object v1, v12, Lykd;->c:Lat2;

    .line 638
    .line 639
    iget-object v3, v1, Lat2;->b:[B

    .line 640
    .line 641
    const/4 v4, 0x3

    .line 642
    invoke-virtual {v2, v3, v7, v4}, Lkic;->k([BII)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v7}, Lat2;->o(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v10}, Lat2;->q(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Lat2;->g()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    iput-boolean v3, v12, Lykd;->d:Z

    .line 656
    .line 657
    invoke-virtual {v1}, Lat2;->g()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    iput-boolean v3, v12, Lykd;->e:Z

    .line 662
    .line 663
    invoke-virtual {v1, v9}, Lat2;->q(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v10}, Lat2;->h(I)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    iget-object v4, v1, Lat2;->b:[B

    .line 671
    .line 672
    invoke-virtual {v2, v4, v7, v3}, Lkic;->k([BII)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v7}, Lat2;->o(I)V

    .line 676
    .line 677
    .line 678
    iget-object v3, v12, Lykd;->b:Llsg;

    .line 679
    .line 680
    const-wide/16 v4, 0x0

    .line 681
    .line 682
    iput-wide v4, v12, Lykd;->g:J

    .line 683
    .line 684
    iget-boolean v4, v12, Lykd;->d:Z

    .line 685
    .line 686
    if-eqz v4, :cond_1e

    .line 687
    .line 688
    const/4 v4, 0x4

    .line 689
    invoke-virtual {v1, v4}, Lat2;->q(I)V

    .line 690
    .line 691
    .line 692
    const/4 v4, 0x3

    .line 693
    invoke-virtual {v1, v4}, Lat2;->h(I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    int-to-long v4, v5

    .line 698
    const/16 v8, 0x1e

    .line 699
    .line 700
    shl-long/2addr v4, v8

    .line 701
    invoke-virtual {v1, v6}, Lat2;->q(I)V

    .line 702
    .line 703
    .line 704
    const/16 v9, 0xf

    .line 705
    .line 706
    invoke-virtual {v1, v9}, Lat2;->h(I)I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    shl-int/2addr v10, v9

    .line 711
    int-to-long v10, v10

    .line 712
    or-long/2addr v4, v10

    .line 713
    invoke-virtual {v1, v6}, Lat2;->q(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v9}, Lat2;->h(I)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    int-to-long v10, v10

    .line 721
    or-long/2addr v4, v10

    .line 722
    invoke-virtual {v1, v6}, Lat2;->q(I)V

    .line 723
    .line 724
    .line 725
    iget-boolean v10, v12, Lykd;->f:Z

    .line 726
    .line 727
    if-nez v10, :cond_1d

    .line 728
    .line 729
    iget-boolean v10, v12, Lykd;->e:Z

    .line 730
    .line 731
    if-eqz v10, :cond_1d

    .line 732
    .line 733
    const/4 v10, 0x4

    .line 734
    invoke-virtual {v1, v10}, Lat2;->q(I)V

    .line 735
    .line 736
    .line 737
    const/4 v10, 0x3

    .line 738
    invoke-virtual {v1, v10}, Lat2;->h(I)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    int-to-long v10, v10

    .line 743
    shl-long/2addr v10, v8

    .line 744
    invoke-virtual {v1, v6}, Lat2;->q(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v9}, Lat2;->h(I)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    shl-int/2addr v8, v9

    .line 752
    int-to-long v13, v8

    .line 753
    or-long/2addr v10, v13

    .line 754
    invoke-virtual {v1, v6}, Lat2;->q(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v9}, Lat2;->h(I)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    int-to-long v8, v8

    .line 762
    or-long/2addr v8, v10

    .line 763
    invoke-virtual {v1, v6}, Lat2;->q(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v8, v9}, Llsg;->b(J)J

    .line 767
    .line 768
    .line 769
    iput-boolean v6, v12, Lykd;->f:Z

    .line 770
    .line 771
    :cond_1d
    invoke-virtual {v3, v4, v5}, Llsg;->b(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    iput-wide v3, v12, Lykd;->g:J

    .line 776
    .line 777
    :cond_1e
    iget-wide v3, v12, Lykd;->g:J

    .line 778
    .line 779
    const/4 v10, 0x4

    .line 780
    invoke-interface {v0, v10, v3, v4}, Lkq5;->f(IJ)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v0, v2}, Lkq5;->b(Lkic;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v0}, Lkq5;->d()V

    .line 787
    .line 788
    .line 789
    iget-object v0, v2, Lkic;->a:[B

    .line 790
    .line 791
    array-length v0, v0

    .line 792
    invoke-virtual {v2, v0}, Lkic;->M(I)V

    .line 793
    .line 794
    .line 795
    return v7
.end method

.method public final d(Lra6;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lps4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lps4;->d([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Lps4;->a(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Lps4;->d([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final e(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lzkd;->a:Llsg;

    .line 2
    .line 3
    invoke-virtual {p1}, Llsg;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Llsg;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Llsg;->g(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lzkd;->i:Lco6;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, Lc52;->d(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Lzkd;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lykd;

    .line 70
    .line 71
    iput-boolean v1, p2, Lykd;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lykd;->a:Lkq5;

    .line 74
    .line 75
    invoke-interface {p2}, Lkq5;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lir7;->b:Ldr7;

    .line 2
    .line 3
    sget-object p0, Lxee;->e:Lxee;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Lsa6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzkd;->j:Lsa6;

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzkd;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lykd;

    .line 15
    .line 16
    iget-object v1, v1, Lykd;->a:Lkq5;

    .line 17
    .line 18
    invoke-interface {v1}, Lkq5;->e()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
